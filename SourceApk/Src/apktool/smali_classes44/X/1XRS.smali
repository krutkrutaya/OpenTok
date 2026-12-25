.class public final LX/1XRS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragmentV2;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/LiveDialogFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragmentV2;Lcom/bytedance/android/livesdk/LiveDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/1XRS;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragmentV2;

    iput-object p2, p0, LX/1XRS;->LLJJIJI:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v3, p0, LX/1XRS;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragmentV2;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragmentV2;->LLLIIL:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    iget-object v0, p0, LX/1XRS;->LLJJIJI:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragmentV2;->LLLIIL:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    :cond_0
    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragmentV2;->LLLILZJ:Z

    if-eqz v0, :cond_1

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-virtual {v3, v2, v1, v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragmentV2;->ZY(FIII)V

    :cond_1
    return-void
.end method
