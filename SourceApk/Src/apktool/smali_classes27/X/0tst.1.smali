.class public final LX/0tst;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x11a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0tst;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Z
    .locals 18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v0, LX/0tst;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    const-string v2, "kFeedSurveyLocalCooldownTimestamp"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    const-class v11, Lcom/ss/android/ugc/aweme/feed/survey/IFeedSurveyDebugService;

    const/4 v12, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/survey/IFeedSurveyDebugService;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/feed/survey/IFeedSurveyDebugService;->cooldownOverrideMinutes()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_0
    int-to-long v5, v2

    const-wide/32 v2, 0xea60

    mul-long/2addr v5, v2

    cmp-long v2, v7, v0

    if-lez v2, :cond_0

    cmp-long v2, v5, v0

    if-lez v2, :cond_0

    sub-long/2addr v9, v7

    cmp-long v2, v0, v9

    if-gtz v2, :cond_0

    cmp-long v0, v9, v5

    if-gez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v11

    const/4 v12, 0x1

    const-string v13, "infeed_survey_global_config"

    const/16 v14, 0x7c00

    const-class v15, Lcom/ss/android/ugc/aweme/feed/survey/experiment/InFeedSurveyGlobalConfig;

    sget-object v3, LX/07Ci;->LIZ:Lcom/ss/android/ugc/aweme/feed/survey/experiment/InFeedSurveyGlobalConfig;

    const/16 v17, 0x2

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v17}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/survey/experiment/InFeedSurveyGlobalConfig;

    if-eqz v2, :cond_2

    move-object v3, v2

    :cond_2
    iget v2, v3, Lcom/ss/android/ugc/aweme/feed/survey/experiment/InFeedSurveyGlobalConfig;->surveyClientShowIntervalMinutes:I

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_0
.end method
