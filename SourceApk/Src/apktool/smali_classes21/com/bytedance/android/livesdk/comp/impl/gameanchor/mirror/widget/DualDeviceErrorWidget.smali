.class public final Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceErrorWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJ:I


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Z

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceErrorWidget;->LL:Z

    iput-object p2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceErrorWidget;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceErrorWidget;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceErrorWidget;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2812

    return v0
.end method

.method public final getThemeOverlay(Landroid/content/Context;)I
    .locals 1

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJFF()I

    move-result v0

    return v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const v0, 0x7f0aa145

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceErrorWidget;->LLJJJ:Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0aa146

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceErrorWidget;->LLJJJIL:Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceErrorWidget;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0gps;

    invoke-direct {v0, p0}, LX/0gps;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceErrorWidget;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceErrorWidget;->LLJJIJIL:Z

    const-string v3, "tiktok_live_game_demand_2"

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceErrorWidget;->LLJJJIL:Landroid/view/View;

    const-string v1, "ttlive_dual_device_wrong_icon2.png"

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-static {v2, v3, v1, v0}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    :goto_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceErrorWidget;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0aa148

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceErrorWidget;->LLJJIJI:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0aa147

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceErrorWidget;->LLJJJIL:Landroid/view/View;

    const-string v1, "ttlive_dual_device_wrong_icon.png"

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-static {v2, v3, v1, v0}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 0

    return-void
.end method
