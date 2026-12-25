.class public final LX/1OIt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OJD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftDegradation264ResourceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftDegradation264ResourceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftDegradation264ResourceSetting;->enableDegradation264()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/1OJD;->LIZ:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/1OJD;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
