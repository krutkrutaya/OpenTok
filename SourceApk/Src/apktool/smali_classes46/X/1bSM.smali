.class public final LX/1bSM;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(JZZ)Z
    .locals 4

    if-nez p2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v1, LX/1bSN;->LIZ:LX/1bSN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1bSN;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/watchlive/SeenExemptionConfig;

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/watchlive/SeenExemptionConfig;->enable:Z

    if-nez v0, :cond_1

    return p3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x4

    cmp-long v0, p0, v1

    if-nez v0, :cond_3

    iget-boolean p3, v3, Lcom/bytedance/android/livesdk/livesetting/watchlive/SeenExemptionConfig;->exemptFin:Z

    :cond_2
    return p3

    :cond_3
    const-wide/16 v1, 0x65

    cmp-long v0, p0, v1

    if-nez v0, :cond_4

    iget-boolean p3, v3, Lcom/bytedance/android/livesdk/livesetting/watchlive/SeenExemptionConfig;->exemptNr:Z

    return p3

    :cond_4
    const-wide/16 v1, 0x3

    cmp-long v0, p0, v1

    if-nez v0, :cond_5

    iget-boolean p3, v3, Lcom/bytedance/android/livesdk/livesetting/watchlive/SeenExemptionConfig;->exemptPausing:Z

    return p3

    :cond_5
    const-wide/32 v1, 0x1876b

    cmp-long v0, p0, v1

    if-nez v0, :cond_6

    iget-boolean p3, v3, Lcom/bytedance/android/livesdk/livesetting/watchlive/SeenExemptionConfig;->exemptOnlineDrop:Z

    return p3

    :cond_6
    const-wide/16 v1, 0x8

    cmp-long v0, p0, v1

    if-nez v0, :cond_7

    iget-boolean p3, v3, Lcom/bytedance/android/livesdk/livesetting/watchlive/SeenExemptionConfig;->exemptStreamStop:Z

    return p3

    :cond_7
    const-wide/16 v1, -0x1

    cmp-long v0, p0, v1

    if-nez v0, :cond_2

    iget-boolean p3, v3, Lcom/bytedance/android/livesdk/livesetting/watchlive/SeenExemptionConfig;->exemptBlackStream:Z

    return p3
.end method
