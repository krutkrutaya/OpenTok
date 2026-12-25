.class public final Lcom/bytedance/android/livesdk/broadcast/preview/widget/playbook/PreviewPlaybookRevisionWidget;
.super Lcom/bytedance/android/livesdk/broadcast/preview/widget/playbook/PreviewPlaybookWidget;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/playbook/PreviewPlaybookWidget;-><init>()V

    return-void
.end method


# virtual methods
.method public final b0()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f061b3d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final c0()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0gnG;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f0()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0gnG;->LIZLLL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d2e5b

    return v0

    :cond_0
    const v0, 0x7f0d2e5a

    return v0
.end method

.method public final h0()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/playbook/PreviewPlaybookWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
