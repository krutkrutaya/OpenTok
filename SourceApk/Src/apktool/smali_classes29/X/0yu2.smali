.class public final LX/0yu2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.MiniGameBaseWidget$onCreate$4"
    f = "MiniGameBaseWidget.kt"
    l = {
        0x72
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

.field public final synthetic LLJJIJI:LX/0yur;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;


# direct methods
.method public constructor <init>(LX/0yur;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yur;",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;",
            "LX/03z4<",
            "-",
            "LX/0yu2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yu2;->LLJJIJI:LX/0yur;

    iput-object p2, p0, LX/0yu2;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;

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

    new-instance v2, LX/0yu2;

    iget-object v1, p0, LX/0yu2;->LLJJIJI:LX/0yur;

    iget-object v0, p0, LX/0yu2;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;

    invoke-direct {v2, v1, v0, p2}, LX/0yu2;-><init>(LX/0yur;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;LX/03z4;)V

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

    const-string v8, "MiniGameBaseWidget@305.onCreate$4"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0yu2;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v6, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iget-object v4, p0, LX/0yu2;->LLJJIJI:LX/0yur;

    iget-object v0, v4, LX/0yur;->LJ:LX/0yuO;

    iget-object v3, v0, LX/0yuO;->LIZJ:LX/07lr;

    new-instance v2, LY/AgS127S0300000_27_I1;

    iget-object v1, p0, LX/0yu2;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v4, v5, v0}, LY/AgS127S0300000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/0yu2;->LL:I

    invoke-virtual {v3, v2, p0}, LX/07lr;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method
