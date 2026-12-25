.class public final Lcom/bytedance/android/livesdk/livesetting/level/FansClubEntranceConfigSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "fansclub_dynamic_trigger_configuration"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/level/ConfigData;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubEntranceConfigSettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubEntranceConfigSettings;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubEntranceConfigSettings;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubEntranceConfigSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubEntranceConfigSettings;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/level/ConfigData;

    new-instance v18, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    const-string v19, "milestone_updated"

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    new-instance v9, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    new-instance v10, Lcom/bytedance/android/livesdk/livesetting/level/TextConfig;

    new-instance v4, Lcom/bytedance/android/livesdk/livesetting/level/TextFormat;

    const-string v21, "#F55D51"

    const/16 v22, 0x258

    const/16 v23, 0xb

    const/4 v12, 0x0

    move/from16 v24, v12

    move/from16 v25, v12

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v25}, Lcom/bytedance/android/livesdk/livesetting/level/TextFormat;-><init>(Ljava/lang/String;IIZZ)V

    const-string/jumbo v1, "ttlive_fanClub_relationMilestones_viewer_clubEntryBtn"

    const-string v0, "New milestone"

    invoke-direct {v10, v1, v0, v4}, Lcom/bytedance/android/livesdk/livesetting/level/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/level/TextFormat;)V

    const/4 v11, 0x0

    const/16 v23, 0x0

    move v13, v12

    move v14, v12

    move v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v9 .. v17}, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;-><init>(Lcom/bytedance/android/livesdk/livesetting/level/TextConfig;Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;IIIILcom/bytedance/android/livesdk/livesetting/level/EffectConfig;Ljava/util/List;)V

    new-instance v5, Lcom/bytedance/android/livesdk/livesetting/level/InteractionConfiguration;

    const/4 v6, 0x1

    new-array v7, v6, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v1, "trigger_type"

    const-string v0, "milestone"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v12

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    new-array v8, v6, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "entrance"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v8, v12

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v1, "aweme://roma_redirect/?spark_page=fan_club_celebrate_sticker_page_popup"

    const/4 v0, -0x1

    invoke-direct {v5, v7, v1, v0, v4}, Lcom/bytedance/android/livesdk/livesetting/level/InteractionConfiguration;-><init>(Ljava/util/Map;Ljava/lang/String;ILjava/util/Map;)V

    const/4 v0, 0x5

    invoke-direct {v3, v12, v0, v9, v5}, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;-><init>(IILcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;Lcom/bytedance/android/livesdk/livesetting/level/InteractionConfiguration;)V

    new-instance v4, Lcom/bytedance/android/livesdk/livesetting/level/TriggerConfiguration;

    const/4 v5, 0x3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v5, v0, v1, v12}, Lcom/bytedance/android/livesdk/livesetting/level/TriggerConfiguration;-><init>(IDI)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/4 v4, 0x2

    new-array v1, v4, [Lcom/bytedance/android/livesdk/livesetting/level/BusinessDependency;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/level/BusinessDependency;

    invoke-direct {v0, v4, v12}, Lcom/bytedance/android/livesdk/livesetting/level/BusinessDependency;-><init>(II)V

    aput-object v0, v1, v12

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/level/BusinessDependency;

    invoke-direct {v0, v5, v12}, Lcom/bytedance/android/livesdk/livesetting/level/BusinessDependency;-><init>(II)V

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    move-object/from16 v24, v23

    move-object/from16 v20, v3

    invoke-direct/range {v18 .. v24}, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0, v12}, Lcom/bytedance/android/livesdk/livesetting/level/ConfigData;-><init>(Ljava/util/List;I)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/level/FansClubEntranceConfigSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/level/ConfigData;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final mergeInteractionParams(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v4

    :cond_2
    if-nez p2, :cond_3

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_3
    return-object p2
.end method


# virtual methods
.method public final buildDispatchConfig(Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/android/livesdk/model/message/common/Text;)Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/android/livesdk/model/message/common/Text;",
            ")",
            "Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;"
        }
    .end annotation

    move-object/from16 v10, p2

    move-object/from16 v13, p4

    move-object/from16 v7, p1

    iget-object v12, v7, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v12, :cond_8

    iget-object v9, v12, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->interactionConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/InteractionConfiguration;

    if-eqz v9, :cond_9

    iget-object v0, v9, Lcom/bytedance/android/livesdk/livesetting/level/InteractionConfiguration;->params:Ljava/util/Map;

    :goto_0
    move-object/from16 v1, p3

    move-object/from16 v2, p0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubEntranceConfigSettings;->mergeInteractionParams(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    if-eqz v9, :cond_7

    iget-object v0, v9, Lcom/bytedance/android/livesdk/livesetting/level/InteractionConfiguration;->eventParams:Ljava/util/Map;

    :goto_1
    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubEntranceConfigSettings;->mergeInteractionParams(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, v7, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->guidanceKey:Ljava/lang/String;

    move-object/from16 v24, v0

    if-eqz v12, :cond_6

    iget-object v14, v12, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->contentConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    if-eqz v14, :cond_5

    new-instance v11, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    iget-object v0, v14, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->text:Lcom/bytedance/android/livesdk/livesetting/level/TextConfig;

    move-object/from16 v16, v0

    iget-object v15, v14, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->icon:Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;

    iget v5, v14, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->marginLeft:I

    iget v4, v14, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->marginRight:I

    iget v3, v14, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->marginTop:I

    iget v2, v14, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->marginBottom:I

    iget-object v1, v14, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->effectConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/EffectConfig;

    iget-object v0, v14, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->textColorArray:Ljava/util/List;

    move-object/from16 v23, v0

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v17, v15

    move/from16 v18, v5

    move-object v15, v11

    move-object/from16 v16, v16

    invoke-direct/range {v15 .. v23}, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;-><init>(Lcom/bytedance/android/livesdk/livesetting/level/TextConfig;Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;IIIILcom/bytedance/android/livesdk/livesetting/level/EffectConfig;Ljava/util/List;)V

    if-nez v13, :cond_0

    iget-object v13, v14, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->LIZ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :cond_0
    iput-object v13, v11, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->LIZ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_2
    new-instance v5, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    iget v4, v12, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->templateType:I

    iget v3, v12, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->duration:I

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/level/InteractionConfiguration;

    const/4 v1, 0x0

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    if-eqz v9, :cond_2

    iget-object v10, v9, Lcom/bytedance/android/livesdk/livesetting/level/InteractionConfiguration;->schema:Ljava/lang/String;

    if-nez v10, :cond_3

    :cond_2
    const-string v10, ""

    :cond_3
    if-eqz v9, :cond_4

    iget v1, v9, Lcom/bytedance/android/livesdk/livesetting/level/InteractionConfiguration;->effectiveDelayTime:I

    :cond_4
    invoke-direct {v2, v6, v10, v1, v8}, Lcom/bytedance/android/livesdk/livesetting/level/InteractionConfiguration;-><init>(Ljava/util/Map;Ljava/lang/String;ILjava/util/Map;)V

    invoke-direct {v5, v4, v3, v11, v2}, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;-><init>(IILcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;Lcom/bytedance/android/livesdk/livesetting/level/InteractionConfiguration;)V

    :goto_3
    iget-object v3, v7, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->triggerConfiguration:Ljava/util/List;

    iget-object v2, v7, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->businessDependencyConfiguration:Ljava/util/List;

    iget-object v1, v7, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->permissionConfiguration:Ljava/util/List;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->frequencyConfiguration:Ljava/util/List;

    new-instance v6, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    move-object/from16 v7, v24

    move-object v8, v5

    move-object v9, v3

    move-object v10, v2

    move-object v11, v1

    move-object v12, v0

    invoke-direct/range {v6 .. v12}, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v6

    :cond_5
    const/4 v11, 0x0

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v9, 0x0

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final getConfigByKey(Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubEntranceConfigSettings;->getFansClubEntranceConfig()Lcom/bytedance/android/livesdk/livesetting/level/ConfigData;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/ConfigData;->configs:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->guidanceKey:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getFansClubEntranceConfig()Lcom/bytedance/android/livesdk/livesetting/level/ConfigData;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/level/FansClubEntranceConfigSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/level/ConfigData;

    const-string v0, "fansclub_dynamic_trigger_configuration"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/level/ConfigData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
