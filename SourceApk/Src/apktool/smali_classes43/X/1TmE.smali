.class public final LX/1TmE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    new-instance v26, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;

    new-instance v7, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;

    sget-object v8, LX/1TmD;->LIZ:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision;

    sget-object v0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision$PreDecisionType;->STATIC:Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision$PreDecisionType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision$PreDecisionType;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision$Position;->BEFORE_PREPROCESSOR:Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision$Position;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision$Position;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision$PreDecisionValue;->DEVICE:Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision$PreDecisionValue;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision$PreDecisionValue;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v2, v1, v0, v9}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v13, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$Processor;

    const-string v14, "vit_image_processor"

    const/4 v2, 0x3

    new-array v6, v2, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v1, "process"

    const-string v0, "reshape|blob"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v6, v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reshape_width"

    const-string v3, "416"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v1, v6, v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reshape_height"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v1, v6, v4

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    new-instance v3, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsMapping;

    const-string v1, "image_array"

    const-string v0, "image_array"

    invoke-direct {v3, v1, v0, v10}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsMapping;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v18, 0x8

    move-object v13, v13

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    invoke-direct/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$Processor;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v20, "YoloXProcessor"

    new-instance v3, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsMapping;

    const-string v1, "pitaya_output"

    const-string v0, "task_output"

    invoke-direct {v3, v1, v0, v10}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsMapping;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    new-array v3, v2, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "dimension"

    const-string v0, "24"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "config_threshold"

    const-string v2, "0.4"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "nms_threshold"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    new-instance v14, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$Processor;

    move-object/from16 v19, v14

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move/from16 v24, v18

    invoke-direct/range {v19 .. v25}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$Processor;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$Engine;

    sget-object v0, LX/1TmC;->PITAYA:LX/1TmC;

    invoke-virtual {v0}, LX/1TmC;->getValue()Ljava/lang/String;

    move-result-object v16

    new-instance v17, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$EngineConfig;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "business_name"

    const-string v0, "search_smart_object_detection"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v19

    const/16 v21, 0x4

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    invoke-direct/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$EngineConfig;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v15, v15

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    invoke-direct/range {v15 .. v23}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$Engine;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$EngineConfig;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const/16 v19, 0x716

    move-object v12, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    invoke-direct/range {v7 .. v20}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision;Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceConfig;Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$Processor;Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$Processor;Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$Engine;Ljava/util/Map;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const/16 v30, 0x6

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v31, v9

    invoke-direct/range {v26 .. v31}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v26
.end method
