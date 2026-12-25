.class public final LX/1KNt;
.super LX/1K4Y;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/1K4d;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSettingsFragment;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1K4Y;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSettingsFragment;)V

    new-instance v0, LX/1K4d;

    invoke-direct {v0}, LX/1K4d;-><init>()V

    iput-object v0, p0, LX/1KNt;->LLJJIJI:LX/1K4d;

    return-void
.end method


# virtual methods
.method public final LJIIIZ(LX/1K4Z;)V
    .locals 5

    iget-object v0, p1, LX/1K4Z;->LIZJ:LX/1K4f;

    iget-object v0, v0, LX/1K4f;->LIZJ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v1, p0, LX/1KNt;->LLJJIJI:LX/1K4d;

    iget-object v0, p1, LX/1K4Z;->LIZJ:LX/1K4f;

    invoke-virtual {v1, v0, v4}, LX/1K4d;->LIZ(LX/1K4f;Z)LX/07nX;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LJII()LX/0Ilp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ImZ;

    if-eqz v3, :cond_0

    new-instance v2, LY/AfS36S0210000_36_I1;

    const/4 v0, 0x5

    invoke-direct {v2, p0, v4, p1, v0}, LY/AfS36S0210000_36_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    new-instance v1, LY/AfS36S0210000_36_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v4, p1, v0}, LY/AfS36S0210000_36_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-interface {v3, v2, v1}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    :cond_0
    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    const-string v0, "allow_mg_request"

    invoke-static {v0, v4}, LX/1Jw2;->LLILZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIJ(Z)V
    .locals 4

    const/16 v0, 0x11

    invoke-static {v0, p1}, LX/1K2j;->LIZIZ(IZ)LX/03D3;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LJII()LX/0Ilp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ImZ;

    new-instance v2, LY/AfS52S0110000_36_I1;

    const/4 v0, 0x4

    invoke-direct {v2, p0, p1, v0}, LY/AfS52S0110000_36_I1;-><init>(LX/1KNt;ZI)V

    new-instance v1, LY/AfS52S0110000_36_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p1, v0}, LY/AfS52S0110000_36_I1;-><init>(LX/1KNt;ZI)V

    invoke-interface {v3, v2, v1}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 4

    const/16 v0, 0xe

    invoke-static {v0, p1}, LX/1K2j;->LIZIZ(IZ)LX/03D3;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LJII()LX/0Ilp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ImZ;

    new-instance v2, LY/AfS52S0110000_36_I1;

    const/4 v0, 0x6

    invoke-direct {v2, p0, p1, v0}, LY/AfS52S0110000_36_I1;-><init>(LX/1KNt;ZI)V

    new-instance v1, LY/AfS52S0110000_36_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, p1, v0}, LY/AfS52S0110000_36_I1;-><init>(LX/1KNt;ZI)V

    invoke-interface {v3, v2, v1}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    return-void
.end method

.method public final LJIIL(Z)V
    .locals 4

    const/16 v0, 0xb

    invoke-static {v0, p1}, LX/1K2j;->LIZIZ(IZ)LX/03D3;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LJII()LX/0Ilp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ImZ;

    new-instance v2, LY/AfS52S0110000_36_I1;

    const/16 v0, 0x8

    invoke-direct {v2, p0, p1, v0}, LY/AfS52S0110000_36_I1;-><init>(LX/1KNt;ZI)V

    new-instance v1, LY/AfS52S0110000_36_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, p1, v0}, LY/AfS52S0110000_36_I1;-><init>(LX/1KNt;ZI)V

    invoke-interface {v3, v2, v1}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    return-void
.end method

.method public final LJIILIIL(Z)V
    .locals 4

    const/16 v0, 0x10

    invoke-static {v0, p1}, LX/1K2j;->LIZIZ(IZ)LX/03D3;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LJII()LX/0Ilp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ImZ;

    new-instance v2, LY/AfS52S0110000_36_I1;

    const/16 v0, 0xa

    invoke-direct {v2, p0, p1, v0}, LY/AfS52S0110000_36_I1;-><init>(LX/1KNt;ZI)V

    new-instance v1, LY/AfS52S0110000_36_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, p1, v0}, LY/AfS52S0110000_36_I1;-><init>(LX/1KNt;ZI)V

    invoke-interface {v3, v2, v1}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    return-void
.end method

.method public final LJIILJJIL(Z)V
    .locals 4

    const/16 v0, 0xf

    invoke-static {v0, p1}, LX/1K2j;->LIZIZ(IZ)LX/03D3;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LJII()LX/0Ilp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ImZ;

    new-instance v2, LY/AfS52S0110000_36_I1;

    const/16 v0, 0xc

    invoke-direct {v2, p0, p1, v0}, LY/AfS52S0110000_36_I1;-><init>(LX/1KNt;ZI)V

    new-instance v1, LY/AfS52S0110000_36_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, p1, v0}, LY/AfS52S0110000_36_I1;-><init>(LX/1KNt;ZI)V

    invoke-interface {v3, v2, v1}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    return-void
.end method

.method public final LJIILL(Z)V
    .locals 4

    const/4 v0, 0x6

    invoke-static {v0, p1}, LX/1K2j;->LIZIZ(IZ)LX/03D3;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LJII()LX/0Ilp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ImZ;

    new-instance v2, LY/AfS52S0110000_36_I1;

    const/16 v0, 0xe

    invoke-direct {v2, p0, p1, v0}, LY/AfS52S0110000_36_I1;-><init>(LX/1KNt;ZI)V

    new-instance v1, LY/AfS52S0110000_36_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, p1, v0}, LY/AfS52S0110000_36_I1;-><init>(LX/1KNt;ZI)V

    invoke-interface {v3, v2, v1}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    return-void
.end method

.method public final LJIILLIIL(Z)V
    .locals 4

    const/4 v0, 0x5

    invoke-static {v0, p1}, LX/1K2j;->LIZIZ(IZ)LX/03D3;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LJII()LX/0Ilp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ImZ;

    new-instance v2, LY/AfS52S0110000_36_I1;

    const/16 v0, 0x10

    invoke-direct {v2, p0, p1, v0}, LY/AfS52S0110000_36_I1;-><init>(LX/1KNt;ZI)V

    new-instance v1, LY/AfS52S0110000_36_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, p1, v0}, LY/AfS52S0110000_36_I1;-><init>(LX/1KNt;ZI)V

    invoke-interface {v3, v2, v1}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    return-void
.end method

.method public final LJIIZILJ(Z)V
    .locals 4

    const/16 v0, 0xa

    invoke-static {v0, p1}, LX/1K2j;->LIZIZ(IZ)LX/03D3;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LJII()LX/0Ilp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ImZ;

    new-instance v2, LY/AfS52S0110000_36_I1;

    const/16 v0, 0x12

    invoke-direct {v2, p0, p1, v0}, LY/AfS52S0110000_36_I1;-><init>(LX/1KNt;ZI)V

    new-instance v1, LY/AfS52S0110000_36_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, p1, v0}, LY/AfS52S0110000_36_I1;-><init>(LX/1KNt;ZI)V

    invoke-interface {v3, v2, v1}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    return-void
.end method

.method public final LJIJI(Z)V
    .locals 4

    const/16 v0, 0x9

    invoke-static {v0, p1}, LX/1K2j;->LIZIZ(IZ)LX/03D3;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LJII()LX/0Ilp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ImZ;

    new-instance v2, LY/AfS52S0110000_36_I1;

    const/16 v0, 0x14

    invoke-direct {v2, p0, p1, v0}, LY/AfS52S0110000_36_I1;-><init>(LX/1KNt;ZI)V

    new-instance v1, LY/AfS52S0110000_36_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, p1, v0}, LY/AfS52S0110000_36_I1;-><init>(LX/1KNt;ZI)V

    invoke-interface {v3, v2, v1}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    return-void
.end method
