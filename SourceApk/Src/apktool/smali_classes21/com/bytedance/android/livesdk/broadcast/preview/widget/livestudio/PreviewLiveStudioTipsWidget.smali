.class public final Lcom/bytedance/android/livesdk/broadcast/preview/widget/livestudio/PreviewLiveStudioTipsWidget;
.super Lcom/bytedance/android/live/broadcast/banner/BannerWidget;
.source "SourceFile"


# instance fields
.field public final LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;->LLJJJIL:I

    const-string v0, "live_studio_launch_banner"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/livestudio/PreviewLiveStudioTipsWidget;->LLJJL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final U()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->U()V

    invoke-static {}, LX/0Jwc;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/035w;

    if-eqz v0, :cond_0

    check-cast v1, LX/035w;

    if-eqz v1, :cond_0

    const v0, 0x7f119451

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/035w;->setTitle(Ljava/lang/CharSequence;)V

    const v0, 0x7f1193e7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/035w;->setSubTitle(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/035w;->setRightIcon(Z)V

    const v0, 0x7f01067d

    invoke-virtual {v1, v0}, LX/035w;->setLeftIcon(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x70

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final Y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/livestudio/PreviewLiveStudioTipsWidget;->LLJJL:Ljava/lang/String;

    return-object v0
.end method

.method public final a0()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;->LLJJJ:Ljava/lang/String;

    const-string v0, "livesdk_live_studio_available_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "anchor_id"

    invoke-static {}, LX/0ghw;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    invoke-static {}, LX/0Jwc;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d2e4d

    return v0

    :cond_0
    const v0, 0x7f0d2e4c

    return v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final show()V
    .locals 2

    sget-object v1, LX/0HDk;->R6:LX/0H9r;

    iget-object v0, p0, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;->show()V

    :cond_1
    return-void
.end method
