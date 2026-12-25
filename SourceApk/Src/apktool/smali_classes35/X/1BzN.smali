.class public final LX/1BzN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.incentive.taskevent.watchvideo.WatchVideoTimeTaskTrigger$reportTaskEvent$2"
    f = "WatchVideoTimeTaskTrigger.kt"
    l = {
        0x21e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0EIC;

.field public final synthetic LLJJIJIL:Lcom/bytedance/touchpoint/api/model/TaskEventContent;


# direct methods
.method public constructor <init>(LX/0EIC;Lcom/bytedance/touchpoint/api/model/TaskEventContent;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0EIC;",
            "Lcom/bytedance/touchpoint/api/model/TaskEventContent;",
            "LX/03z4<",
            "-",
            "LX/1BzN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1BzN;->LLJJIJIIJIL:LX/0EIC;

    iput-object p2, p0, LX/1BzN;->LLJJIJIL:Lcom/bytedance/touchpoint/api/model/TaskEventContent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1BzN;

    iget-object v1, p0, LX/1BzN;->LLJJIJIIJIL:LX/0EIC;

    iget-object v0, p0, LX/1BzN;->LLJJIJIL:Lcom/bytedance/touchpoint/api/model/TaskEventContent;

    invoke-direct {v2, v1, v0, p2}, LX/1BzN;-><init>(LX/0EIC;Lcom/bytedance/touchpoint/api/model/TaskEventContent;LX/03z4;)V

    iput-object p1, v2, LX/1BzN;->LLJJIJI:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "WatchVideoTimeTaskTrigger@a6ab.reportTaskEvent$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/1BzN;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/1BzN;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/033M;

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1C7K;

    iget-object v1, p0, LX/1BzN;->LLJJIJIIJIL:LX/0EIC;

    iget-object v0, p0, LX/1BzN;->LLJJIJIL:Lcom/bytedance/touchpoint/api/model/TaskEventContent;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v0, v4}, LX/1C7K;-><init>(LX/0EIC;Lcom/bytedance/touchpoint/api/model/TaskEventContent;LX/03z4;)V

    const/4 v3, 0x2

    invoke-static {v6, v5, v4, v2, v3}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    new-instance v1, LX/1BzO;

    iget-object v0, p0, LX/1BzN;->LLJJIJIIJIL:LX/0EIC;

    invoke-direct {v1, v2, v0, v4}, LX/1BzO;-><init>(LX/06Yv;LX/0EIC;LX/03z4;)V

    invoke-static {v6, v5, v4, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput v7, p0, LX/1BzN;->LL:I

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/JobSupport;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
