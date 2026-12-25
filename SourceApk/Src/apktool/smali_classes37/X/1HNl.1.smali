.class public final LX/1HNl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1HNs;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Ljava/lang/String;LX/1HNs;ZLcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;II)V
    .locals 0

    iput-object p1, p0, LX/1HNl;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    iput-object p2, p0, LX/1HNl;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1HNl;->LLJJIJIIJIL:LX/1HNs;

    iput-boolean p4, p0, LX/1HNl;->LLJJIJIL:Z

    iput-object p5, p0, LX/1HNl;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    iput p6, p0, LX/1HNl;->LLJJJIL:I

    iput p7, p0, LX/1HNl;->LLJJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p1

    new-instance v1, LX/1HNn;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1HNl;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/1HNl;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v4, v3}, LX/1HNn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/1HNl;->LLJJIJIIJIL:LX/1HNs;

    iget-object v3, v3, LX/1HNs;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1HNo;

    const-string v5, "PhotoTemplateRepo"

    if-eqz v4, :cond_0

    iget-boolean v3, v0, LX/1HNl;->LLJJIJIL:Z

    if-nez v3, :cond_0

    const-string v1, "fetchItemAsset: hit cache"

    invoke-static {v5, v1}, LX/0p6h;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/1HNl;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    iget v0, v4, LX/1HNo;->LIZIZ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->setAsset_type(I)V

    iget-object v0, v4, LX/1HNo;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v3

    const/4 v15, 0x0

    if-eqz v3, :cond_4

    iget-object v3, v0, LX/1HNl;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getResource_id()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    if-nez v22, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "fetchItemAsset: invalid resource_id("

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/1HNl;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getResource_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "), fallback to asset_id("

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/1HNl;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/0p6h;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/1HNl;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    :cond_1
    :goto_0
    iget-object v3, v0, LX/1HNl;->LLJJIJIIJIL:LX/1HNs;

    iget-object v4, v3, LX/1HNs;->LIZIZ:LX/0JeT;

    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

    sget-object v6, LX/0Azc;->LIZ:LX/0Azc;

    sget-object v5, Lcom/ss/android/ugc/aweme/services/external/TemplateScene;->PHOTO_TEMPLATE:Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0Azc;->LIZJ(Lcom/ss/android/ugc/aweme/services/external/TemplateScene;)Lkotlin/Pair;

    move-result-object v13

    sget-object v5, LX/191L;->LIZ:Ljava/util/Map;

    const-string v14, "2"

    const/16 v25, 0x0

    const-string v16, "photomode_template"

    const-string v19, "item"

    const-string v20, "photomode_template"

    const/4 v11, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v15

    move/from16 v21, v18

    move-object v12, v3

    invoke-direct/range {v12 .. v21}, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;-><init>(Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    new-instance v20, Lcom/ss/android/ugc/effectmanager/effect/model/AssetCondition;

    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, v0, LX/1HNl;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v15

    :cond_2
    const-string v23, "photomode_template"

    iget-object v5, v0, LX/1HNl;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v21, v15

    move-object/from16 v26, v25

    invoke-direct/range {v20 .. v26}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetCondition;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-class v12, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    const/16 v16, 0xe

    move/from16 v13, v18

    move/from16 v14, v18

    move/from16 v15, v18

    move-object/from16 v17, v25

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    :cond_3
    const/4 v5, 0x2

    new-array v7, v5, [Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v18

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v6

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v7, Lcom/google/gson/n;

    invoke-direct {v7}, Lcom/google/gson/n;-><init>()V

    iget-object v9, v0, LX/1HNl;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    iget v8, v0, LX/1HNl;->LLJJJIL:I

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;->getAiTaskId()Ljava/lang/String;

    move-result-object v6

    const-string v5, "photo_template_ai_task_id"

    invoke-virtual {v7, v5, v6}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "photo_template_operation_task_id"

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;->getOperationTaskId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v8, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "template_index"

    invoke-virtual {v7, v6, v5}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v9, Lcom/ss/android/ugc/effectmanager/effect/model/MixedItemAssetsRequestBodyInfo;

    const-string v15, ""

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v15

    move-object/from16 v20, v11

    invoke-direct/range {v9 .. v20}, Lcom/ss/android/ugc/effectmanager/effect/model/MixedItemAssetsRequestBodyInfo;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/1HNp;

    iget v11, v0, LX/1HNl;->LLJJJJ:I

    iget-object v8, v0, LX/1HNl;->LLJJIJIIJIL:LX/1HNs;

    iget-object v7, v0, LX/1HNl;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    iget-object v6, v0, LX/1HNl;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    iget v5, v0, LX/1HNl;->LLJJJIL:I

    iget-object v0, v0, LX/1HNl;->LLJJIJI:Ljava/lang/String;

    check-cast v2, LX/0IOM;

    move-object v12, v8

    move-object v13, v7

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v6

    move/from16 v17, v5

    move-object/from16 v18, v0

    invoke-direct/range {v10 .. v18}, LX/1HNp;-><init>(ILX/1HNs;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/1HNn;LX/0IOM;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;ILjava/lang/String;)V

    invoke-interface {v4, v3, v9, v10}, LX/0JeS;->LJJJJL(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Lcom/ss/android/ugc/effectmanager/effect/model/MixedItemAssetsRequestBodyInfo;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetItemInfo;)V

    return-void

    :cond_4
    move-object/from16 v22, v15

    goto/16 :goto_0
.end method
