.class public final LX/15Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07k3;

.field public final synthetic LLJJIJI:LX/15Xx;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Lcom/bytedance/android/live/base/model/ImageModel;


# direct methods
.method public constructor <init>(LX/07k3;LX/15Xx;IZJLcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 0

    iput-object p1, p0, LX/15Y0;->LL:LX/07k3;

    iput-object p2, p0, LX/15Y0;->LLJJIJI:LX/15Xx;

    iput p3, p0, LX/15Y0;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/15Y0;->LLJJIJIL:Z

    iput-wide p5, p0, LX/15Y0;->LLJJJ:J

    iput-object p7, p0, LX/15Y0;->LLJJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v6, p1

    const-string v19, "LiveGiftAbsViewHolderV2@b208.loadGiftIcon$iconDisposable$1"

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v6, LX/15YH;

    sget-object v0, LX/15YI;->LIZ:LX/15YI;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v3, 0x0

    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    iget-object v2, v9, LX/15Y0;->LL:LX/07k3;

    iget-object v0, v9, LX/15Y0;->LLJJIJI:LX/15Xx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/15S6;->LIZ:LX/15S5;

    iget-object v0, v0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v3

    :cond_0
    invoke-virtual {v1, v3, v4}, LX/15S5;->LJFF(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    :cond_1
    :goto_0
    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, v6, LX/15Yy;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v8, v9, LX/15Y0;->LLJJIJI:LX/15Xx;

    check-cast v6, LX/15Yy;

    iget-object v2, v6, LX/15Yy;->LIZ:Ljava/lang/String;

    iget-object v0, v9, LX/15Y0;->LL:LX/07k3;

    iget-wide v6, v0, LX/07k3;->element:J

    iget v5, v9, LX/15Y0;->LLJJIJIIJIL:I

    iget-boolean v11, v9, LX/15Y0;->LLJJIJIL:Z

    iget-object v10, v8, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v10, :cond_8

    iget v0, v10, LX/15SV;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/15Xx;->D6(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v3

    :cond_3
    invoke-static {v3, v4, v2}, LX/0T9d;->LJ(JLjava/lang/String;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v6

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    if-eqz v10, :cond_4

    iget-object v0, v8, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v10}, LX/15Y1;->LJIL(LX/15SV;)V

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "giftId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_5
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " duration="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " isInMemoryCache="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftIconLoad"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v10, :cond_7

    if-nez v11, :cond_7

    iget v0, v10, LX/15SV;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/15Xx;->D6(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v8, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v3, :cond_7

    invoke-virtual {v10}, LX/15SV;->LJI()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/15Y1;->LJJIL(JZ)V

    :cond_7
    invoke-virtual {v8, v5}, LX/15Xx;->u6(I)V

    iget-object v2, v9, LX/15Y0;->LLJJIJI:LX/15Xx;

    iget-wide v0, v9, LX/15Y0;->LLJJJ:J

    iput-wide v0, v2, LX/15Xx;->LLLLIILLL:J

    iget-object v0, v9, LX/15Y0;->LLJJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, v2, LX/15Xx;->LLLLIL:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_0

    :cond_8
    move-object v0, v1

    goto :goto_1

    :cond_9
    instance-of v0, v6, LX/15YG;

    if-eqz v0, :cond_14

    iget-object v5, v9, LX/15Y0;->LLJJIJI:LX/15Xx;

    check-cast v6, LX/15YG;

    iget-object v2, v6, LX/15YG;->LIZ:Ljava/lang/String;

    iget-object v8, v6, LX/15YG;->LIZIZ:Ljava/lang/Exception;

    iget-object v0, v9, LX/15Y0;->LL:LX/07k3;

    iget-wide v6, v0, LX/07k3;->element:J

    iget-boolean v0, v9, LX/15Y0;->LLJJIJIL:Z

    move/from16 v20, v0

    iget-object v0, v5, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_13

    iget v0, v0, LX/15SV;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/15Xx;->D6(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v3

    :cond_a
    const-string v9, ""

    if-nez v2, :cond_12

    move-object v0, v9

    :goto_3
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_b
    invoke-static {v3, v4, v0, v1}, LX/0T9d;->LIZLLL(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v17

    iget-object v6, v5, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v6, :cond_1

    iget-boolean v0, v6, LX/15SV;->LJIIIZ:Z

    if-nez v0, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/15SV;->LJIIIZ:Z

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_d

    :cond_c
    move-object v11, v9

    :cond_d
    invoke-virtual {v6}, LX/15SV;->LJFF()J

    move-result-wide v15

    if-nez v2, :cond_e

    move-object v2, v9

    :cond_e
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftPanelOptimiseMetrics;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftPanelOptimiseMetrics;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftPanelOptimiseMetrics;->isOptimised()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "duration"

    move-wide/from16 v0, v17

    invoke-virtual {v4, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v14, "error_code"

    const/4 v0, -0x1

    invoke-virtual {v7, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v13, "is_use_cache"

    move/from16 v0, v20

    invoke-virtual {v7, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "error_msg"

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, -0x1

    invoke-virtual {v8, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_10()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v9, "gift_panel_image_load"

    invoke-static {v9, v0}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-static {}, LX/0SBJ;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_anchor"

    move-object v1, v1

    move-object v0, v0

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v12}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v14}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v13}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v11, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gift_id"

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image_url"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;

    invoke-virtual {v3}, LX/0H0z;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->isBuriedField(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :goto_4
    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0, v9}, LX/07m0;->LIZ(FLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;

    const-string v2, "ttlive_gift_panel_image_load"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->isReportDolphin(Ljava/lang/String;D)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9, v7, v4, v8}, LX/0H50;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_f
    const-string v0, "gift_panel_image_load_error"

    invoke-static {v0, v7, v4, v8}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_10
    iget-object v0, v5, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/15Y1;->LJJIJIIJIL(LX/15SV;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v3}, LX/0H0z;->LJJJI()V

    invoke-virtual {v3}, LX/0H0z;->LJIIIIZZ()V

    invoke-virtual {v3}, LX/0H0z;->LJJJ()V

    goto :goto_4

    :cond_12
    move-object v0, v2

    goto/16 :goto_3

    :cond_13
    move-object v0, v1

    goto/16 :goto_2

    :cond_14
    instance-of v0, v6, LX/15YL;

    if-nez v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
