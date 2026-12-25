.class public final LX/0WqZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0WqY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0367;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;)LX/0WqY;
    .locals 4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicApplyPanelOptSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    new-instance v3, LX/0WqY;

    invoke-direct {v3, p0, p1}, LX/0WqY;-><init>(LX/0367;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/apply/guest/sending/ApplySendingStateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(LX/0WqY;I)V

    invoke-virtual {p1, p2, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0Wqa;

    invoke-direct {v0, v3}, LX/0Wqa;-><init>(LX/0WqY;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
