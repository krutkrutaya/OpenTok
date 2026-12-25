.class public final LX/1Jnk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(J)Z
    .locals 8

    const-wide/16 v6, 0x0

    cmp-long v0, p0, v6

    const/4 v5, 0x0

    if-gtz v0, :cond_0

    return v5

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGoofyPlaybookIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGoofyPlaybookIdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGoofyPlaybookIdSetting;->getValue()J

    move-result-wide v3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGoofyPlaybookIdV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGoofyPlaybookIdV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGoofyPlaybookIdV2Setting;->getValue()J

    move-result-wide v1

    cmp-long v0, v3, v6

    if-lez v0, :cond_1

    cmp-long v0, p0, v3

    if-eqz v0, :cond_2

    :cond_1
    cmp-long v0, v1, v6

    if-lez v0, :cond_3

    cmp-long v0, p0, v1

    if-nez v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    return v5
.end method

.method public static LIZIZ(JJJ)Z
    .locals 4

    cmp-long v0, p0, p2

    const/4 v3, 0x1

    if-nez v0, :cond_0

    return v3

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-lez v0, :cond_1

    cmp-long v0, p0, p4

    if-nez v0, :cond_1

    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method
