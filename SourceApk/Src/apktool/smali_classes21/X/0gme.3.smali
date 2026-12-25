.class public final LX/0gme;
.super LX/0gmc;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0gTV;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V
    .locals 9

    const-wide/16 v4, 0x0

    move-object v8, p4

    move-object v7, p3

    move-object v6, p2

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, LX/0gmc;-><init>(JLjava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {}, LX/0gmc;->LIZJ()Lcom/bytedance/android/livesdk/broadcast/stablemode/StableModeViewModel;

    move-result-object v0

    invoke-static {v3, v0, v8}, LX/0gDn;->LIZ(LX/0gDm;Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p1, LX/0gTV;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p1, LX/0gTV;->LJI:LX/0388;

    iget-object v0, p1, LX/0gTV;->LIZLLL:LX/030i;

    invoke-virtual {v3, v1}, LX/0gmc;->LJ(LX/0388;)V

    invoke-virtual {v3, v0}, LX/0gmc;->LIZLLL(LX/030i;)V

    invoke-static {}, LX/0gmc;->LIZJ()Lcom/bytedance/android/livesdk/broadcast/stablemode/StableModeViewModel;

    move-result-object v1

    sget-object v0, LX/0gmj;->LIZ:LX/0gmj;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    new-instance v2, LY/ARunnableS2S0100100_19_I1;

    const/4 v0, 0x3

    invoke-direct {v2, v3, v0}, LY/ARunnableS2S0100100_19_I1;-><init>(LX/0gme;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "center"

    return-object v0
.end method
