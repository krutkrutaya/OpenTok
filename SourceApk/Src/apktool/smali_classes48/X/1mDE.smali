.class public final LX/1mDE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel$buildBeforeSend$1"
    f = "MessageViewModel.kt"
    l = {
        0x41e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1m7D;",
        "LX/03z4<",
        "-",
        "LX/1m5K;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1m4X;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1m4X;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1m4X;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1mDE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1mDE;->LLJJIJIIJIL:LX/1m4X;

    iput-object p2, p0, LX/1mDE;->LLJJIJIL:Ljava/lang/String;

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

    new-instance v2, LX/1mDE;

    iget-object v1, p0, LX/1mDE;->LLJJIJIIJIL:LX/1m4X;

    iget-object v0, p0, LX/1mDE;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/1mDE;-><init>(LX/1m4X;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v2, LX/1mDE;->LLJJIJI:Ljava/lang/Object;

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
    .locals 9

    const-string v8, "MessageViewModel@2947.buildBeforeSend$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, p0, LX/1mDE;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_3

    iget-object v6, p0, LX/1mDE;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/1m7D;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/1m5K;

    if-eqz p1, :cond_1

    new-instance v2, LX/1mBx;

    iget-object v1, p0, LX/1mDE;->LLJJIJIIJIL:LX/1m4X;

    iget-object v0, p0, LX/1mDE;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p1}, LX/1mBx;-><init>(LX/1m4X;Ljava/lang/String;LX/1m5K;)V

    iput-object v2, v6, LX/1m7D;->LJ:Lkotlin/jvm/functions/Function0;

    :cond_1
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/1mDE;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/1m7D;

    iget-object v5, p0, LX/1mDE;->LLJJIJIIJIL:LX/1m4X;

    iget-object v4, p0, LX/1mDE;->LLJJIJIL:Ljava/lang/String;

    new-instance v3, LX/1mBy;

    invoke-direct {v3, v6}, LX/1mBy;-><init>(LX/1m7D;)V

    iput-object v6, p0, LX/1mDE;->LLJJIJI:Ljava/lang/Object;

    iput v0, p0, LX/1mDE;->LL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1mCY;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v4, v0, v3}, LX/1mCY;-><init>(LX/1m4X;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
