.class public final LX/1IqI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NZt;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/story/celebration/StoryCelebrationInboxParam;Ljava/lang/Integer;)Ljava/util/Map;
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/celebration/StoryCelebrationInboxParam;->celebrationType:Ljava/lang/Integer;

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0a78;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "story_theme"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    aput-object v1, v4, v9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/celebration/StoryCelebrationInboxParam;->coverType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cover_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/0Z23;->LIZ:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "1"

    const-string v8, "0"

    if-eqz v0, :cond_3

    sget-object v0, LX/0LQr;->LIZ:LX/0LQr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v6, LX/0LQr;->LIZJ:Lcom/bytedance/keva/Keva;

    invoke-static {v3}, LX/0LQr;->LIZIZ(I)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v0, -0x1

    invoke-virtual {v6, v4, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v4, v6, v0

    if-eqz v4, :cond_1

    const/4 v9, 0x1

    :cond_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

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
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_2
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v5

    :goto_3
    const-string v0, "is_clicked_before"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/celebration/StoryCelebrationInboxParam;->isForceDelivery:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v5, v8

    :cond_4
    const-string v0, "is_guaranteed"

    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/16 v0, 0xa

    if-ne v3, v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/celebration/StoryCelebrationInboxParam;->anniversaryYear:Ljava/lang/Integer;

    if-nez v0, :cond_9

    goto :goto_4

    :cond_6
    move-object v1, v8

    goto :goto_3

    :goto_4
    :try_start_1
    const-class v4, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;->getSkylightAnniversaryYear(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    move-object v1, v10

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v10, v1

    :cond_8
    move-object v0, v10

    check-cast v0, Ljava/lang/Integer;

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "anniversary_year"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "skylight_position"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-object v2

    :cond_c
    return-object v10
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;)Lcom/ss/android/ugc/aweme/story/celebration/StoryCelebrationInboxParam;
    .locals 2

    invoke-static {p0}, LX/1IqJ;->LIZ(Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;)Lcom/ss/android/ugc/aweme/story/celebration/StoryCelebrationInboxParam;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/celebration/StoryCelebrationInboxParam;->celebrationType:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static LJIIIIZZ(I)Ljava/util/Map;
    .locals 9

    const/4 v2, 0x0

    :try_start_0
    const-class v3, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;->getCelebrationSkylightMobParams(I)Ljava/util/Map;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final LIZ(LX/0VOZ;Ljava/lang/String;)V
    .locals 16

    :try_start_0
    move-object/from16 v5, p1

    iget-object v0, v5, LX/0VOZ;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    invoke-static {v0}, LX/1IqI;->LJII(Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;)Lcom/ss/android/ugc/aweme/story/celebration/StoryCelebrationInboxParam;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/story/celebration/StoryCelebrationInboxParam;->celebrationType:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, v5, LX/0VOZ;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->templateData:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/TemplateData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/TemplateData;->actionData:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightActionData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightActionData;->schemaUrl:Ljava/lang/String;

    :goto_0
    sget-object v10, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationSkylight;->INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationSkylight;

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationSkylight;->motivationKeyFromActionSchema(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/0Z23;->LIZIZ:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v11, 0x0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    move-object v0, v15

    goto :goto_0

    :goto_1
    if-ne v6, v8, :cond_6

    :cond_2
    sget-object v3, LX/1IqL;->LIZ:LX/1IqL;

    if-eqz v9, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3, v6}, LX/1IqL;->LJ(I)I

    move-result v2

    if-nez v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :try_start_3
    invoke-virtual {v3, v6}, LX/1IqL;->LIZIZ(I)Z

    move-result v1

    if-ne v6, v8, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/services/story/forward/SkylightEoyExitReportMaxImprCountExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/SkylightEoyExitReportMaxImprCountExperiment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/story/forward/SkylightEoyExitReportMaxImprCountExperiment;->getCount()I

    move-result v0

    :goto_3
    invoke-virtual {v10, v6, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationSkylight;->shouldReportShow(IIZI)Z

    move-result v0

    goto :goto_4

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/services/story/forward/SkylightExitReportMaxImprCountExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/SkylightExitReportMaxImprCountExperiment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/story/forward/SkylightExitReportMaxImprCountExperiment;->getCount()I

    move-result v0

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    monitor-exit v3

    if-eqz v0, :cond_6

    sget-object v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter;->INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter;

    const-string v2, "skylight"

    new-instance v1, Lkotlin/jvm/internal/AwS55S0001000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS55S0001000_35_I1;-><init>(II)V

    invoke-virtual {v3, v9, v7, v2, v1}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter;->report(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    :goto_5
    if-ne v6, v8, :cond_7

    const-class v10, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateContainerLaunchService;

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateContainerLaunchService;

    if-eqz v1, :cond_7

    const-string v0, "inbox_skylight"

    invoke-interface {v1, v0, v15, v15, v11}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateContainerLaunchService;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    invoke-static {v6}, LX/1IqI;->LJIIIIZZ(I)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v5, LX/0VOZ;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/1IqI;->LJI(Lcom/ss/android/ugc/aweme/story/celebration/StoryCelebrationInboxParam;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0U6Z;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v15, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_8
    invoke-static {v15}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_9
    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v15, LX/030F;

    invoke-direct {v15, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v15}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v15}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_a

    sget-object v3, LX/0Avj;->LIZ:LX/0Avj;

    const-string v2, "StoryBirthdayCell-"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onVisibleShowIntercept failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v4}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-void
.end method

.method public final LIZIZ(LX/0VOZ;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/1IqH;)Z
    .locals 22

    move-object/from16 v7, p1

    iget-object v0, v7, LX/1IqH;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    invoke-static {v0}, LX/1IqI;->LJII(Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;)Lcom/ss/android/ugc/aweme/story/celebration/StoryCelebrationInboxParam;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/story/celebration/StoryCelebrationInboxParam;->celebrationType:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    const/4 v1, 0x0

    if-eqz v4, :cond_b

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/story/celebration/StoryCelebrationInboxParam;->uniqueId:Ljava/lang/String;

    :goto_1
    iget-object v0, v7, LX/1IqH;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->templateData:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/TemplateData;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/TemplateData;->actionData:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightActionData;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightActionData;->schemaUrl:Ljava/lang/String;

    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationSkylight;->INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationSkylight;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationSkylight;->motivationKeyFromActionSchema(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/0Z23;->LIZIZ:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1IqL;->LIZ:LX/1IqL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1IqL;->LIZLLL(I)V

    iget-object v2, v7, LX/1IqH;->LIZJ:Landroid/view/View;

    if-eqz v2, :cond_0

    const v0, 0x7f0a6bbc

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    if-eqz v4, :cond_1

    if-eqz v6, :cond_1

    iget-object v0, v7, LX/1IqH;->LJ:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/1IqI;->LJI(Lcom/ss/android/ugc/aweme/story/celebration/StoryCelebrationInboxParam;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v6}, LX/1IqI;->LJIIIIZZ(I)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v2}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/16 v0, 0xa

    if-eq v6, v0, :cond_9

    const/16 v0, 0xb

    if-ne v6, v0, :cond_1

    const-string v0, "celebration_11"

    :goto_3
    invoke-static {v0, v2}, LX/0Uah;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    const/4 v2, 0x2

    const/4 v4, 0x1

    if-ne v6, v2, :cond_8

    const/4 v15, 0x1

    :goto_4
    const-string v9, "inbox_skylight"

    if-eqz v15, :cond_2

    const-class v16, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateContainerLaunchService;

    const/16 v17, 0x0

    const/16 v20, 0xe

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateContainerLaunchService;

    if-eqz v0, :cond_2

    invoke-interface {v0, v9, v1, v1, v4}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateContainerLaunchService;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    if-eqz v3, :cond_3

    if-nez v15, :cond_5

    move-object v1, v3

    :goto_5
    iget-object v0, v7, LX/1IqH;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_3
    const-string v9, "StoryBirthdayCell-"

    if-eqz v15, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZIZ()Z

    move-result v0

    if-ne v0, v4, :cond_11

    :cond_4
    if-nez v6, :cond_d

    sget-object v0, LX/0Avj;->LIZ:LX/0Avj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onClickIntercept: celebrationType unresolved, skip exit/report"

    invoke-static {v9, v0}, LX/0Avj;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_5
    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v12}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v11

    invoke-static {v12}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v13, "shoot_way"

    const-string v1, "entrance_type"

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v0, "creation_id"

    filled-new-array {v0, v1, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v12, v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameters(Landroid/net/Uri;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11, v10, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_6

    :cond_7
    invoke-virtual {v11, v1, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "end_of_year_proactive"

    invoke-virtual {v1, v13, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :cond_8
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_9
    const-string v0, "celebration_10"

    goto/16 :goto_3

    :cond_a
    move-object v3, v1

    goto/16 :goto_2

    :cond_b
    move-object v5, v1

    goto/16 :goto_1

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_d
    sget-object v1, LX/0Z23;->LIZIZ:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    if-ne v6, v2, :cond_f

    :cond_e
    if-nez v8, :cond_10

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v1, Lkotlin/jvm/internal/AwS20S1001000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v3, v0}, Lkotlin/jvm/internal/AwS20S1001000_35_I1;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1}, LX/0Avj;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    :goto_7
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1IqF;

    const/4 v1, 0x0

    move-object/from16 v11, p0

    move-object v8, v2

    move v9, v6

    move-object v10, v5

    move-object v12, v7

    move-object v13, v1

    invoke-direct/range {v8 .. v13}, LX/1IqF;-><init>(ILjava/lang/String;LX/1IqI;LX/1IqH;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v4

    :cond_10
    sget-object v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter;->INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter;

    const-string v2, "skylight"

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v3, v8, v0, v2, v1}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter;->report(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_11
    sget-object v0, LX/0Avj;->LIZ:LX/0Avj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onClickIntercept: df_camera_biz not ready, keep EOY skylight"

    invoke-static {v9, v0}, LX/0Avj;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method public final LIZLLL(LX/0VOZ;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0VOZ;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, LX/0VOZ;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    invoke-static {v0}, LX/1IqI;->LJII(Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;)Lcom/ss/android/ugc/aweme/story/celebration/StoryCelebrationInboxParam;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0VOZ;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/1IqI;->LJI(Lcom/ss/android/ugc/aweme/story/celebration/StoryCelebrationInboxParam;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/0VOZ;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/0VOZ;Landroid/view/View;)V
    .locals 5

    const v0, 0x7f0a6bbc

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/0VOZ;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    invoke-static {v0}, LX/1IqI;->LJII(Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;)Lcom/ss/android/ugc/aweme/story/celebration/StoryCelebrationInboxParam;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/story/celebration/StoryCelebrationInboxParam;->celebrationType:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    sget-object v0, LX/0Z23;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1IqL;->LIZ:LX/1IqL;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1IqL;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-static {v2, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    const/16 v2, 0x8

    goto :goto_0
.end method
