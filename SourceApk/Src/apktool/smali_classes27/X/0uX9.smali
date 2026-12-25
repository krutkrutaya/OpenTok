.class public final LX/0uX9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.message.thread.ThreadCompensationScheduler$fetchThreads$5"
    f = "ThreadCompensationScheduler.kt"
    l = {
        0x56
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
.field public final synthetic $callback:LX/0FjJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0FjJ<",
            "LX/0HU4<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $inboxType:I

.field public final synthetic $threadShortIds:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/0uYg;


# direct methods
.method public constructor <init>(LX/0FjJ;LX/0uYg;ILjava/util/Collection;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FjJ<",
            "LX/0HU4<",
            "Lkotlin/Unit;",
            ">;>;",
            "LX/0uYg;",
            "I",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0uX9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uX9;->$callback:LX/0FjJ;

    iput-object p2, p0, LX/0uX9;->this$0:LX/0uYg;

    iput p3, p0, LX/0uX9;->$inboxType:I

    iput-object p4, p0, LX/0uX9;->$threadShortIds:Ljava/util/Collection;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0uX9;

    iget-object v1, p0, LX/0uX9;->$callback:LX/0FjJ;

    iget-object v2, p0, LX/0uX9;->this$0:LX/0uYg;

    iget v3, p0, LX/0uX9;->$inboxType:I

    iget-object v4, p0, LX/0uX9;->$threadShortIds:Ljava/util/Collection;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0uX9;-><init>(LX/0FjJ;LX/0uYg;ILjava/util/Collection;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0uX9;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "ThreadCompensationScheduler@472c.fetchThreads$5"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0uX9;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    iget-object v3, p0, LX/0uX9;->L$0:Ljava/lang/Object;

    check-cast v3, LX/0FjJ;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v3, p1}, LX/0FjJ;->LIZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0uX9;->$callback:LX/0FjJ;

    iget-object v2, p0, LX/0uX9;->this$0:LX/0uYg;

    iget v1, p0, LX/0uX9;->$inboxType:I

    iget-object v0, p0, LX/0uX9;->$threadShortIds:Ljava/util/Collection;

    iput-object v3, p0, LX/0uX9;->L$0:Ljava/lang/Object;

    iput v4, p0, LX/0uX9;->label:I

    invoke-virtual {v2, v1, v0, p0}, LX/0uYg;->LIZJ(ILjava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
