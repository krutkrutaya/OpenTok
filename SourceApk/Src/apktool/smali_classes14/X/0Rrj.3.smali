.class public final LX/0Rrj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P10;
.implements LX/0Rri;


# instance fields
.field public final LL:LX/0P9c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0P9c<",
            "*>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/0P9W;

.field public final LLJJIJIIJIL:LX/0Rrl;

.field public LLJJIJIL:LX/0RrE;


# direct methods
.method public constructor <init>(LX/0P9c;LX/0P9X;)V
    .locals 7

    move-object v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v2, p1

    iput-object v2, v5, LX/0Rrj;->LL:LX/0P9c;

    move-object v3, p2

    iput-object v3, v5, LX/0Rrj;->LLJJIJI:LX/0P9W;

    new-instance v0, LX/0Rrl;

    invoke-interface {v2}, LX/0P9c;->bV()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v6, LX/0Rrm;

    invoke-direct {v6}, LX/0Rrm;-><init>()V

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, LX/0Rrl;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0P9c;LX/0P9W;ZLX/0Rri;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0Rrj;->LLJJIJIIJIL:LX/0Rrl;

    return-void
.end method


# virtual methods
.method public final CG(Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public final LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLZLI()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final R1()LX/0P1O;
    .locals 1

    iget-object v0, p0, LX/0Rrj;->LLJJIJI:LX/0P9W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P9W;->R1()LX/0P1O;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f0(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;LX/0RqK;LX/00H0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;",
            "LX/0RqK<",
            "TT;>;",
            "LX/00H0;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0Rrj;->LL:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v1

    const v0, 0x7f0a6fd4

    invoke-virtual {v1, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0RrE;

    iput-object v1, p0, LX/0Rrj;->LLJJIJIL:LX/0RrE;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0RrE;->setPageContainer(I)V

    :cond_0
    iget-object v1, p0, LX/0Rrj;->LLJJIJI:LX/0P9W;

    iget-object v0, p0, LX/0Rrj;->LLJJIJIL:LX/0RrE;

    invoke-interface {v1, v0}, LX/0P9W;->LJI(LX/0RrE;)V

    iget-object v1, p0, LX/0Rrj;->LLJJIJIIJIL:LX/0Rrl;

    iget-object v0, p0, LX/0Rrj;->LLJJIJIL:LX/0RrE;

    invoke-virtual {v1, p1, p2, p3, v0}, LX/0Rrl;->LIZJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;LX/0RqK;LX/00H0;LX/0RrE;)V

    return-void
.end method

.method public final g0(Z)V
    .locals 0

    return-void
.end method

.method public final getCurrentFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d13f0

    return v0
.end method

.method public final getPage()LX/0P1X;
    .locals 1

    sget-object v0, LX/0P1X;->ROOM:LX/0P1X;

    return-object v0
.end method

.method public final h0(I)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final i0(LX/032V;)V
    .locals 0

    return-void
.end method

.method public final j0(I)V
    .locals 0

    return-void
.end method

.method public final k0()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/0Rrj;->LLJJIJIIJIL:LX/0Rrl;

    iget-object v0, v0, LX/0Rrl;->LJFF:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LL:LX/0Rrx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rrw;->LJIIIZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final l0(I)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final m()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m0(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;LX/00H0;)V
    .locals 3

    iget-object v0, p0, LX/0Rrj;->LL:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v1

    const v0, 0x7f0a6fd4

    invoke-virtual {v1, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0RrE;

    iput-object v0, p0, LX/0Rrj;->LLJJIJIL:LX/0RrE;

    iget-object v0, p0, LX/0Rrj;->LL:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v2

    iget-object v1, p0, LX/0Rrj;->LLJJIJIL:LX/0RrE;

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/view/View;

    invoke-static {v2, v1, v0}, LX/0Rro;->LIZJ(LX/02nn;Landroid/view/View;[Landroid/view/View;)V

    iget-object v0, p0, LX/0Rrj;->LLJJIJIL:LX/0RrE;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0RrE;->setPageContainer(I)V

    :cond_0
    iget-object v1, p0, LX/0Rrj;->LLJJIJI:LX/0P9W;

    iget-object v0, p0, LX/0Rrj;->LLJJIJIL:LX/0RrE;

    invoke-interface {v1, v0}, LX/0P9W;->LJI(LX/0RrE;)V

    iget-object v0, p0, LX/0Rrj;->LLJJIJIIJIL:LX/0Rrl;

    iget-object v1, p0, LX/0Rrj;->LLJJIJIL:LX/0RrE;

    iput-object v1, v0, LX/0Rrl;->LJI:Landroid/view/View;

    iget-object v0, v0, LX/0Rrl;->LJFF:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    if-eqz v0, :cond_1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLIL:Landroid/view/View;

    :cond_1
    iget-object v1, p0, LX/0Rrj;->LLJJIJIIJIL:LX/0Rrl;

    iget-object v0, p0, LX/0Rrj;->LLJJIJIL:LX/0RrE;

    invoke-virtual {v1, p1, p2, v0}, LX/0Rrl;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;LX/00H0;LX/0RrE;)V

    iget-object v0, p0, LX/0Rrj;->LLJJIJIIJIL:LX/0Rrl;

    iget-object v1, v0, LX/0Rrl;->LJFF:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LL:LX/0Rrx;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Rrw;->LJIILLIIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJL:Z

    :cond_3
    return-void
.end method

.method public final n0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwebcast/api/feed/LiveTab;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final o0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final tI()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Rrj;->LL:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->bV()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    return-object v0
.end method
