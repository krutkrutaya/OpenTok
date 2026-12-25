.class public final LX/1XRI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;)V
    .locals 0

    iput-object p1, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v10, "GameDualDeviceInteractionFragment@6c34.uiStateObserve$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1XQY;

    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v1, :cond_1f

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveDualDevicePowerCameraChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    iget-object v2, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->ec(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    :cond_0
    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLLIIIIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_4
    sget-object v1, LX/1XQp;->LIZ:LX/1XQp;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    instance-of v6, p1, LX/1XQn;

    if-nez v6, :cond_6

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/widget/Widget;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLLII:LX/03nz;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_7
    instance-of v5, p1, LX/1XQp;

    const v1, 0x7f061cb4

    const v0, 0x7f061029

    if-eqz v5, :cond_c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    const v0, 0x7f11643e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->NY(Z)V

    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->OY()V

    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_9
    :goto_1
    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_a
    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateStateLayout, state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameDualDeviceInteractionFragment"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_c
    if-eqz v6, :cond_f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_d

    const v0, 0x7f119754    # 1.935238E38f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    move-object v0, p1

    check-cast v0, LX/1XQn;

    iget-boolean v0, v0, LX/1XQn;->LIZ:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->NY(Z)V

    :cond_e
    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->OY()V

    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJLLL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/DualDevicePauseWidget;

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/DualDevicePauseWidget;->LLJJIJIL:Z

    goto :goto_1

    :cond_f
    instance-of v0, p1, LX/1XQo;

    const v9, 0x7f11642c

    const v8, 0x7f061d7b

    const v6, 0x7f061f0d

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_10
    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJJJLIIL:Landroid/view/View;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    const-string v1, "tiktok_live_game_demand_2"

    const-string v0, "ttlive_dual_device_go_live_icon.png"

    invoke-static {v5, v1, v0, v2}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->QY()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_11

    invoke-static {v9}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->NY(Z)V

    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_1

    :cond_12
    instance-of v0, p1, LX/1XQq;

    if-eqz v0, :cond_16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_13

    invoke-static {v9}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->QY()V

    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->NY(Z)V

    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLLF:LX/1XRY;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/1XRY;->LIZJ()V

    :cond_14
    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_15
    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJJJJIL:Landroid/view/View;

    goto/16 :goto_1

    :cond_16
    instance-of v0, p1, LX/1XQj;

    if-eqz v0, :cond_1c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_17

    invoke-static {v9}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    iget-object v5, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    iget-object v4, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJLLL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/DualDevicePauseWidget;

    if-eqz v4, :cond_18

    iput-boolean v3, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/DualDevicePauseWidget;->LLJJIJIL:Z

    :cond_18
    move-object v0, p1

    check-cast v0, LX/1XQj;

    iget-wide v1, v0, LX/1XQj;->LIZ:J

    if-nez v4, :cond_1a

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/DualDevicePauseWidget;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/DualDevicePauseWidget;-><init>(J)V

    iput-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJLLL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/DualDevicePauseWidget;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0aa0d9

    if-eqz v0, :cond_19

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_19
    iget-object v1, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v1, :cond_1a

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJLLL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/DualDevicePauseWidget;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_1a
    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1b
    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJLLIL:Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;->O(Z)V

    goto/16 :goto_1

    :cond_1c
    instance-of v0, p1, LX/1XQr;

    if-eqz v0, :cond_20

    const v0, 0x7f061f00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f061e25

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_1d

    const v0, 0x7f11643f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1d
    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLLII:LX/03nz;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJJJJIL:Landroid/view/View;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/widget/Widget;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1e
    iget-object v5, p0, LX/1XRI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    move-object v0, p1

    check-cast v0, LX/1XQr;

    iget-boolean v4, v0, LX/1XQr;->LIZIZ:Z

    iget-object v3, v0, LX/1XQr;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1XQr;->LIZJ:Ljava/lang/String;

    iget-boolean v0, v0, LX/1XQr;->LIZLLL:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceErrorWidget;

    invoke-direct {v2, v4, v3, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceErrorWidget;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v1, :cond_9

    const v0, 0x7f0a4599

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    goto/16 :goto_1

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_20
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
