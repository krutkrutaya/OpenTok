.class public final LX/0PRc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Z)Z
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeContinueAreaExpandAnchorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeContinueAreaExpandAnchorSetting;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeContinueAreaExpandAnchorSetting;->enableExpand$livesetting_release()Z

    move-result p0

    return p0

    :cond_0
    sget-object p0, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeContinueAreaExpandAudienceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeContinueAreaExpandAudienceSetting;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeContinueAreaExpandAudienceSetting;->enableExpand$livesetting_release()Z

    move-result p0

    return p0
.end method
