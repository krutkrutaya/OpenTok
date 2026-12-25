.class public final LX/15as;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;)LX/15ay;
    .locals 13

    iget-wide v6, p0, Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;->currentPoints:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;->stageData:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v1, 0x1

    if-ltz v1, :cond_2

    check-cast v11, Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress$StageData;

    iget-wide v8, v11, Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress$StageData;->totalPoints:J

    long-to-int v0, v8

    int-to-long v0, v0

    sub-long/2addr v6, v0

    add-long/2addr v2, v8

    cmp-long v0, v6, v4

    if-gez v0, :cond_1

    iget-wide v4, v11, Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress$StageData;->giftId:J

    :cond_0
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    new-instance v9, LX/15ay;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;->currentPoints:J

    long-to-int v8, v0

    new-instance v1, LX/15b1;

    long-to-int v0, v6

    invoke-direct {v1, v0, v4, v5}, LX/15b1;-><init>(IJ)V

    long-to-int v0, v2

    invoke-direct {v9, v8, v1, v0}, LX/15ay;-><init>(ILX/15b1;I)V

    return-object v9

    :cond_1
    move v1, v10

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method
