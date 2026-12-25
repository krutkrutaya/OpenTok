.class public final LX/1XFp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1X9K;LX/1Eeb;)LX/1X9I;
    .locals 21

    invoke-static {}, LX/1KgX;->LIZ()LX/1Eoz;

    move-result-object v10

    sget-object v0, LX/1Ep1;->Companion:LX/1Ep2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0T2a;->LIZ:LX/0T2a;

    sget-object v0, LX/1XFr;->OVERLOAD_SCORE:LX/1XFr;

    sget-object v1, LX/1XFq;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v6, 0x3

    const/4 v5, 0x1

    const/4 v3, 0x2

    if-eq v0, v5, :cond_6

    if-eq v0, v3, :cond_5

    if-eq v0, v6, :cond_4

    const/4 v1, -0x1

    :goto_0
    const/4 v13, 0x0

    if-ne v1, v5, :cond_2

    sget-object v11, LX/1Ep1;->DEGRADE_L1:LX/1Ep1;

    :goto_1
    sget-object v1, LX/1Ep0;->LIZ:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_1

    if-ne v0, v3, :cond_17

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting;->isEnableMusic()Z

    move-result v0

    :goto_2
    const-wide/16 v8, 0x0

    move-object/from16 v7, p0

    if-nez v0, :cond_7

    const-string v12, "disabled"

    iget-wide v1, v7, LX/1X9K;->LJJIIJZLJL:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_0

    const-wide/16 v8, 0x64

    :goto_3
    new-instance v7, LX/1X9I;

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v13}, LX/1X9I;-><init>(JLX/1Eoz;LX/1Ep1;Ljava/lang/String;Z)V

    return-object v7

    :cond_0
    const-wide/16 v8, 0x3e8

    goto :goto_3

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting;->isEnableSticker()Z

    move-result v0

    goto :goto_2

    :cond_2
    if-gt v3, v1, :cond_3

    const v0, 0x7fffffff

    if-gt v1, v0, :cond_3

    sget-object v11, LX/1Ep1;->DEGRADE_L2:LX/1Ep1;

    goto :goto_1

    :cond_3
    sget-object v11, LX/1Ep1;->NORMAL:LX/1Ep1;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0T2a;->LJIIIZ:LX/0T2e;

    iget-object v0, v0, LX/0T2e;->LIZJ:LX/0PHj;

    iget v1, v0, LX/0PHj;->LIZ:I

    goto :goto_0

    :cond_5
    sget-object v0, LX/0T2a;->LJIIIZ:LX/0T2e;

    iget-object v0, v0, LX/0T2e;->LIZIZ:LX/0PHj;

    iget v1, v0, LX/0PHj;->LIZ:I

    goto :goto_0

    :cond_6
    sget-object v0, LX/0T2a;->LJIIIZ:LX/0T2e;

    iget-object v0, v0, LX/0T2e;->LIZ:LX/0PHj;

    iget v1, v0, LX/0PHj;->LIZ:I

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;

    move-result-object v4

    iget-wide v0, v7, LX/1X9K;->LJJIIJZLJL:J

    cmp-long v2, v0, v8

    if-eqz v2, :cond_9

    iget-wide v8, v4, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;->crossScreenDelayMs:J

    const-string v12, "cross_screen"

    new-instance v7, LX/1X9I;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;->willPlayPreloadMinDelayMs:J

    cmp-long v2, v8, v0

    if-ltz v2, :cond_8

    const/4 v13, 0x1

    :cond_8
    invoke-direct/range {v7 .. v13}, LX/1X9I;-><init>(JLX/1Eoz;LX/1Ep1;Ljava/lang/String;Z)V

    return-object v7

    :cond_9
    sget-object v1, LX/1Ep0;->LIZIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_d

    if-eq v1, v3, :cond_c

    if-eq v1, v6, :cond_b

    const/4 v0, 0x4

    if-ne v1, v0, :cond_16

    iget-object v2, v4, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;->unknownEnd:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$StickerIntervalLevelConfig;

    :goto_4
    if-nez v2, :cond_e

    const-string v12, "no_level_config"

    iget-wide v1, v7, LX/1X9K;->LJJIIJZLJL:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_a

    const-wide/16 v8, 0x64

    :goto_5
    new-instance v7, LX/1X9I;

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v13}, LX/1X9I;-><init>(JLX/1Eoz;LX/1Ep1;Ljava/lang/String;Z)V

    return-object v7

    :cond_a
    const-wide/16 v8, 0x3e8

    goto :goto_5

    :cond_b
    iget-object v2, v4, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;->lowEnd:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$StickerIntervalLevelConfig;

    goto :goto_4

    :cond_c
    iget-object v2, v4, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;->middleEnd:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$StickerIntervalLevelConfig;

    goto :goto_4

    :cond_d
    iget-object v2, v4, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;->highEnd:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$StickerIntervalLevelConfig;

    goto :goto_4

    :cond_e
    sget-object v1, LX/1Ep0;->LIZJ:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_14

    if-eq v0, v3, :cond_13

    if-ne v0, v6, :cond_15

    iget-wide v15, v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$StickerIntervalLevelConfig;->degradeL2:J

    :goto_6
    iget-wide v2, v4, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;->minDelayMs:J

    cmp-long v0, v2, v8

    if-gez v0, :cond_f

    const-wide/16 v2, 0x0

    :cond_f
    iget-wide v0, v4, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;->maxDelayMs:J

    cmp-long v5, v0, v2

    if-gez v5, :cond_12

    cmp-long v0, v15, v2

    if-gez v0, :cond_10

    move-wide v15, v2

    :cond_10
    :goto_7
    const-string v19, "matrix"

    new-instance v14, LX/1X9I;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$LiveGiftStickerPlayIntervalConfig;->willPlayPreloadMinDelayMs:J

    cmp-long v2, v15, v0

    if-ltz v2, :cond_11

    const/4 v13, 0x1

    :cond_11
    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move/from16 v20, v13

    invoke-direct/range {v14 .. v20}, LX/1X9I;-><init>(JLX/1Eoz;LX/1Ep1;Ljava/lang/String;Z)V

    return-object v14

    :cond_12
    move-wide/from16 v17, v15

    move-wide/from16 v19, v2

    move-wide/from16 p0, v0

    invoke-static/range {v17 .. v22}, LX/03K8;->LJII(JJJ)J

    move-result-wide v15

    goto :goto_7

    :cond_13
    iget-wide v15, v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$StickerIntervalLevelConfig;->degradeL1:J

    goto :goto_6

    :cond_14
    iget-wide v15, v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerPlayIntervalSetting$StickerIntervalLevelConfig;->normal:J

    goto :goto_6

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_16
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_17
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
