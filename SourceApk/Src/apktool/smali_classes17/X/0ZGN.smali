.class public final LX/0ZGN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.smoothhost.RootBroadcastCountDownView$startCountDown$2"
    f = "RootBroadcastCountDownView.kt"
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
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:LX/0bhm;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0bhm;


# direct methods
.method public constructor <init>(LX/0bhm;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bhm;",
            "LX/03z4<",
            "-",
            "LX/0ZGN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZGN;->LLJJJ:LX/0bhm;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0ZGN;

    iget-object v0, p0, LX/0ZGN;->LLJJJ:LX/0bhm;

    invoke-direct {v1, v0, p2}, LX/0ZGN;-><init>(LX/0bhm;LX/03z4;)V

    return-object v1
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

    const-string v8, "RootBroadcastCountDownView@85b3.startCountDown$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0ZGN;->LLJJIJIL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_5

    iget v5, p0, LX/0ZGN;->LLJJIJI:I

    iget v4, p0, LX/0ZGN;->LL:I

    iget-object v0, p0, LX/0ZGN;->LLJJIJIIJIL:LX/0bhm;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget v1, v0, LX/0bhm;->LLJJIJIIJIL:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LX/0bhm;->LLJJIJIIJIL:I

    if-ge v1, v6, :cond_1

    iput v6, v0, LX/0bhm;->LLJJIJIIJIL:I

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v4, :cond_4

    iget-object v0, p0, LX/0ZGN;->LLJJJ:LX/0bhm;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/0ZGN;->LLJJJ:LX/0bhm;

    iget-object v0, v0, LX/0bhm;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZGN;->LLJJJ:LX/0bhm;

    const/4 v4, 0x3

    const/4 v5, 0x0

    :cond_4
    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0ZGM;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0ZGM;-><init>(LX/03z4;)V

    iput-object v0, p0, LX/0ZGN;->LLJJIJIIJIL:LX/0bhm;

    iput v4, p0, LX/0ZGN;->LL:I

    iput v5, p0, LX/0ZGN;->LLJJIJI:I

    iput v6, p0, LX/0ZGN;->LLJJIJIL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
