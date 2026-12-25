.class public final LX/0gDo;
.super LX/0gDJ;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0gTV;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-direct {p0, p2}, LX/0gDJ;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {}, LX/0gDJ;->LIZIZ()Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/0gDn;->LIZ(LX/0gDm;Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p1, LX/0gTV;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p1, LX/0gTV;->LJI:LX/0388;

    invoke-virtual {p0, v0}, LX/0gDJ;->LIZJ(LX/0388;)V

    invoke-static {}, LX/0gDJ;->LIZIZ()Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;

    move-result-object v1

    sget-object v0, LX/0fyN;->LIZ:LX/0fyN;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "prepare_manually"

    return-object v0
.end method
