.class public final LX/0gmd;
.super LX/0gmc;
.source "SourceFile"

# interfaces
.implements LX/0PI8;
.implements LX/0gUE;


# instance fields
.field public LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 7

    invoke-static {p2}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v2

    invoke-static {p2}, LX/0H7a;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, LX/0H7a;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    move-object v6, p1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LX/0gmc;-><init>(JLjava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const-string v0, "center"

    iput-object v0, v1, LX/0gmd;->LLJJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;LX/0gTV;)V
    .locals 2

    iget-object v0, p4, LX/0gTV;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    iget-object v1, p4, LX/0gTV;->LJI:LX/0388;

    iget-object v0, p4, LX/0gTV;->LIZLLL:LX/030i;

    invoke-virtual {p0, p1, v1, v0}, LX/0gmd;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0388;LX/030i;)V

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gmd;->LLJJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0388;LX/030i;)V
    .locals 3

    if-eqz p1, :cond_0

    const-class v0, LX/0h7B;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0giD;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, LX/0giD;

    const-string v0, ""

    invoke-direct {v1, v0}, LX/0giD;-><init>(Ljava/lang/String;)V

    :cond_1
    iput-object v1, p0, LX/0gmc;->LLJJJIL:LX/0giD;

    iget-object v1, v1, LX/0giD;->LIZ:Ljava/lang/String;

    const-string v0, "STABLE_MODE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "center"

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0gmc;->LLJJJIL:LX/0giD;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0giD;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, p0, LX/0gmd;->LLJJJJ:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/0gmc;->LIZJ()Lcom/bytedance/android/livesdk/broadcast/stablemode/StableModeViewModel;

    move-result-object v1

    iget-object v0, p0, LX/0gmc;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p0, v1, v0}, LX/0gDn;->LIZ(LX/0gDm;Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0, p2}, LX/0gmc;->LJ(LX/0388;)V

    invoke-virtual {p0, p3}, LX/0gmc;->LIZLLL(LX/030i;)V

    invoke-static {}, LX/0gmc;->LIZJ()Lcom/bytedance/android/livesdk/broadcast/stablemode/StableModeViewModel;

    move-result-object v1

    sget-object v0, LX/0gmj;->LIZ:LX/0gmj;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    new-instance v2, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x54

    invoke-direct {v2, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    return-void

    :cond_3
    iput-object v1, p0, LX/0gmd;->LLJJJJ:Ljava/lang/String;

    goto :goto_0
.end method

.method public final synthetic LLIIZ()V
    .locals 0

    return-void
.end method

.method public final synthetic LLIL()V
    .locals 0

    return-void
.end method

.method public final Mu(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    const v0, 0x7f0a7cc5

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0388;

    const v0, 0x7f0a7cc3

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    invoke-virtual {p0, p2, v1, v0}, LX/0gmd;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0388;LX/030i;)V

    return-void
.end method

.method public final R0()V
    .locals 0

    return-void
.end method

.method public final SF(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0gmc;->LLJJJIL:LX/0giD;

    return-void
.end method

.method public final synthetic c(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic k1()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public final synthetic mr(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic onHide()V
    .locals 0

    return-void
.end method

.method public final synthetic onShow()V
    .locals 0

    return-void
.end method

.method public final synthetic qN(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final synthetic uS(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
