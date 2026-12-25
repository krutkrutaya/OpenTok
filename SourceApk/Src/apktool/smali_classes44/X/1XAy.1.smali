.class public final LX/1XAy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1XBX;JJLjava/lang/Long;)Z
    .locals 1

    if-eqz p5, :cond_1

    cmp-long v0, p1, p3

    if-nez v0, :cond_1

    invoke-static {p0}, LX/1XBT;->LJIIJ(LX/1XBX;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/1XBT;->LJIL(LX/1XBX;)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(LX/1XBX;ZJZ)J
    .locals 5

    if-eqz p4, :cond_3

    invoke-interface {p0}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget v4, v0, LX/1XBW;->LJIIJ:I

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting;

    invoke-virtual {v2, p1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting;->isEnabled(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {v2, p1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting;->galleryGiftSponsorPriority(Z)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_0
    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting;->firstGiftPriority(Z)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_1
    int-to-long v3, v3

    :goto_1
    if-eqz p1, :cond_4

    return-wide v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/1XBT;->LJJIFFI(LX/1XBX;)J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-nez v0, :cond_5

    const-wide v0, 0x100000000L

    or-long/2addr v3, v0

    :cond_5
    return-wide v3
.end method
