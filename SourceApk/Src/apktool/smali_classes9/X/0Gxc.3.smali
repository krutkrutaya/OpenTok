.class public final LX/0Gxc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/experiment/BottomTabPreloadConfig;LX/0Gxb;)LX/0Gyq;
    .locals 16

    move-object/from16 v1, p0

    iget v4, v1, Lcom/ss/android/ugc/aweme/experiment/BottomTabPreloadConfig;->touchStrategy:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    move-object/from16 v3, p1

    if-eq v4, v0, :cond_8

    const/4 v0, 0x2

    if-ne v4, v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/experiment/BottomTabPreloadConfig;->touchPredictionConfig:Lcom/ss/android/ugc/aweme/experiment/BottomTabTouchPredictionConfig;

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/experiment/BottomTabTouchPredictionConfig;->modelParams:Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;

    if-eqz v4, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->click:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Gxe;->LIZ(Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;)Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    move-result-object v10

    if-eqz v10, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->swipe:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Gxe;->LIZ(Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;)Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    move-result-object v11

    if-eqz v11, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->minVariance:Ljava/lang/Double;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->varSmoothing:Ljava/lang/Double;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->version:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v9, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    iget v12, v4, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->totalCount:I

    invoke-direct/range {v9 .. v17}, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;-><init>(Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;IDDI)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0Gxh;->LIZ:LX/0Gxh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Gxh;->LIZLLL:Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    if-eqz v0, :cond_5

    sget-object v4, LX/0Gxh;->LIZLLL:Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    :goto_0
    if-eqz v4, :cond_0

    iget v2, v9, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->version:I

    iget v0, v4, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->version:I

    if-gt v2, v0, :cond_0

    move-object v9, v4

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/experiment/BottomTabPreloadConfig;->touchPredictionConfig:Lcom/ss/android/ugc/aweme/experiment/BottomTabTouchPredictionConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/BottomTabTouchPredictionConfig;->blackList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_1
    sget-object v11, LX/03D8;->INSTANCE:LX/03D8;

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/experiment/BottomTabPreloadConfig;->touchPredictionConfig:Lcom/ss/android/ugc/aweme/experiment/BottomTabTouchPredictionConfig;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/experiment/BottomTabTouchPredictionConfig;->clickIntentThreshold:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_4

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v6

    if-gtz v0, :cond_4

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_4

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    :goto_1
    new-instance v2, LX/0Gyr;

    move-object v10, v2

    move-object v12, v9

    move-object v15, v3

    invoke-direct/range {v10 .. v15}, LX/0Gyr;-><init>(Ljava/util/Set;Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;DLX/0Gxb;)V

    :cond_3
    return-object v2

    :cond_4
    const-wide v13, 0x3fe6666666666666L    # 0.7

    goto :goto_1

    :cond_5
    :try_start_0
    sget-object v0, LX/0Gxh;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/keva/Keva;

    const-string v0, "key_touch_model_snapshot"

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v0, LX/0Gxh;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    invoke-virtual {v4, v5, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v4, v2

    :cond_6
    sput-object v4, LX/0Gxh;->LIZLLL:Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v4, v2

    :cond_7
    check-cast v4, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    goto/16 :goto_0

    :cond_8
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/experiment/BottomTabPreloadConfig;->touchDelayConfig:Lcom/ss/android/ugc/aweme/experiment/BottomTabTouchDelayConfig;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/experiment/BottomTabTouchDelayConfig;->delayMills:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v2, LX/1aHt;

    invoke-direct {v2, v0, v1, v3}, LX/1aHt;-><init>(JLX/0Gxb;)V

    return-object v2

    :cond_9
    return-object v2
.end method

.method public static LIZIZ(LX/055J;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-interface {p0}, LX/055J;->tag()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PUBLISH"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0735;->LIZ:Landroid/os/Handler;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/0726;->CLICK_BOTTOM_ICON:LX/0726;

    invoke-virtual {v0}, LX/0726;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0TNl;->TOUCH_DOWN:LX/0TNl;

    invoke-static {p0, v2, v1, v0}, LX/0735;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0TNl;)V

    return-void
.end method
