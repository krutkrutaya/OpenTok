.class public final LX/1A8l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3ba

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1A8l;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/1A8D;)Ljava/util/List;
    .locals 11

    invoke-static {}, LX/1A8m;->LIZ()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;

    move-result-object v9

    if-nez v9, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0P9s;->LIZ(Landroid/content/Context;)Z

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/1A8D;->QUERY_RECOMMEND:LX/1A8D;

    const/4 p0, 0x0

    const/4 v7, 0x1

    if-eq p1, v0, :cond_1

    sget-object v0, LX/1A8k;->LIZ:LX/1A8k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1A8k;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    sget-object v0, LX/1A7y;->YEAR_END_SUMMARY:LX/1A7y;

    invoke-virtual {v0}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_1

    const/4 v10, 0x1

    :goto_0
    sget-object v1, LX/1A8E;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x0

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_e

    if-eq v1, v5, :cond_e

    if-eq v1, v4, :cond_10

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_8

    new-array v2, v0, [Ljava/lang/String;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;->darkCoverUrl:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;->verticalDarkAfterFeedUrl:Ljava/lang/String;

    :goto_1
    aput-object v0, v2, p0

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;->verticalDarkTravelUrl:Ljava/lang/String;

    :goto_2
    aput-object v0, v2, v7

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;->verticalDarkMenuUrl:Ljava/lang/String;

    :goto_3
    aput-object v0, v2, v6

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;->verticalDarkImageGenerationUrl:Ljava/lang/String;

    :goto_4
    aput-object v0, v2, v5

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;->verticalDarkYearEndSummaryUrl:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz v10, :cond_3

    move-object v8, v0

    :cond_3
    aput-object v8, v2, v4

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_d

    :cond_4
    move-object v0, v8

    goto :goto_4

    :cond_5
    move-object v0, v8

    goto :goto_3

    :cond_6
    move-object v0, v8

    goto :goto_2

    :cond_7
    move-object v0, v8

    goto :goto_1

    :cond_8
    new-array v2, v0, [Ljava/lang/String;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;->lightCoverUrl:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;

    if-eqz v1, :cond_d

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;->verticalLightAfterFeedUrl:Ljava/lang/String;

    :goto_5
    aput-object v0, v2, p0

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;->verticalLightTravelUrl:Ljava/lang/String;

    :goto_6
    aput-object v0, v2, v7

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;->verticalLightMenuUrl:Ljava/lang/String;

    :goto_7
    aput-object v0, v2, v6

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;->verticalLightImageGenerationUrl:Ljava/lang/String;

    :goto_8
    aput-object v0, v2, v5

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;->verticalLightYearEndSummaryUrl:Ljava/lang/String;

    if-eqz v0, :cond_9

    if-eqz v10, :cond_9

    move-object v8, v0

    :cond_9
    aput-object v8, v2, v4

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_d

    :cond_a
    move-object v0, v8

    goto :goto_8

    :cond_b
    move-object v0, v8

    goto :goto_7

    :cond_c
    move-object v0, v8

    goto :goto_6

    :cond_d
    move-object v0, v8

    goto :goto_5

    :cond_e
    if-eqz v2, :cond_15

    new-array v2, v0, [Ljava/lang/String;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;->darkCoverUrl:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;

    if-eqz v1, :cond_14

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;->horizontalDarkAfterFeedUrl:Ljava/lang/String;

    :goto_9
    aput-object v0, v2, p0

    if-eqz v1, :cond_13

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;->horizontalDarkTravelUrl:Ljava/lang/String;

    :goto_a
    aput-object v0, v2, v7

    if-eqz v1, :cond_12

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;->horizontalDarkMenuUrl:Ljava/lang/String;

    :goto_b
    aput-object v0, v2, v6

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;->horizontalDarkImageGenerationUrl:Ljava/lang/String;

    :goto_c
    aput-object v0, v2, v5

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;->horizontalDarkYearEndSummaryUrl:Ljava/lang/String;

    if-eqz v0, :cond_f

    if-eqz v10, :cond_f

    move-object v8, v0

    :cond_f
    aput-object v8, v2, v4

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_10
    :goto_d
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_11
    move-object v0, v8

    goto :goto_c

    :cond_12
    move-object v0, v8

    goto :goto_b

    :cond_13
    move-object v0, v8

    goto :goto_a

    :cond_14
    move-object v0, v8

    goto :goto_9

    :cond_15
    new-array v2, v0, [Ljava/lang/String;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;->lightCoverUrl:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;

    if-eqz v1, :cond_1a

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;->horizontalLightAfterFeedUrl:Ljava/lang/String;

    :goto_f
    aput-object v0, v2, p0

    if-eqz v1, :cond_19

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;->horizontalLightTravelUrl:Ljava/lang/String;

    :goto_10
    aput-object v0, v2, v7

    if-eqz v1, :cond_18

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;->horizontalLightMenuUrl:Ljava/lang/String;

    :goto_11
    aput-object v0, v2, v6

    if-eqz v1, :cond_17

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;->horizontalLightImageGenerationUrl:Ljava/lang/String;

    :goto_12
    aput-object v0, v2, v5

    if-eqz v1, :cond_16

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;->horizontalLightYearEndSummaryUrl:Ljava/lang/String;

    if-eqz v0, :cond_16

    if-eqz v10, :cond_16

    move-object v8, v0

    :cond_16
    aput-object v8, v2, v4

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_d

    :cond_17
    move-object v0, v8

    goto :goto_12

    :cond_18
    move-object v0, v8

    goto :goto_11

    :cond_19
    move-object v0, v8

    goto :goto_10

    :cond_1a
    move-object v0, v8

    goto :goto_f

    :cond_1b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1d
    invoke-static {v3}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()V
    .locals 6

    sget-object v5, LX/1A8l;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "has_prefetched_onboarding_images_once_did_"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public static LIZJ(Landroid/content/Context;LX/1A8D;)V
    .locals 8

    :try_start_0
    move-object v5, p0

    invoke-static {v5, p1}, LX/1A8l;->LIZ(Landroid/content/Context;LX/1A8D;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/1A8c;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 p0, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const/16 v0, 0x3bd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v1, p0, v3, v0}, LX/10q2;->LIZ(Ljava/util/List;IZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-static {v5, p1}, LX/1A8c;->LIZ(Landroid/content/Context;LX/1A8D;)[I

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v3, v2}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    invoke-static {p0, v2}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :goto_2
    const/4 p0, 0x0

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v0, 0x3bb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v3

    const/16 v0, 0x3bc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v4

    const/4 p1, 0x2

    invoke-static/range {v2 .. v9}, LX/0a1G;->LIZ(Ljava/lang/String;Lkotlin/jvm/internal/AFwS162S0000000_32_I1;Lkotlin/jvm/internal/AFwS162S0000000_32_I1;Landroid/content/Context;IIZI)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    return-void
.end method
