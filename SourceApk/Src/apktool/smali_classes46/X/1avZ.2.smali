.class public final LX/1avZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1avQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Z)I
    .locals 0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveFullScreenSurveyUiAdjustment;->v2()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f041e98

    return p0

    :cond_0
    const p0, 0x7f041e97

    return p0

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveFullScreenSurveyUiAdjustment;->v2()Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x7f041e99

    return p0

    :cond_2
    const p0, 0x7f041e96

    return p0
.end method
