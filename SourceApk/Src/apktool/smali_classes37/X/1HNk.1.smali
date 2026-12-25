.class public final LX/1HNk;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1HNs;


# direct methods
.method public constructor <init>(LX/1HNs;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/1HNk;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/1HNk;->LLJJIJI:LX/1HNs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v2

    const/4 v9, 0x0

    if-nez v2, :cond_3

    const-string v16, "photomode_template"

    :goto_0
    move-object/from16 v3, p0

    iget-object v1, v3, LX/1HNk;->LL:Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v8, v1

    :cond_0
    :goto_1
    sget-object v1, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->PHOTO_EFFECT:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v6, 0x0

    new-instance v7, Lcom/ss/android/ugc/effectmanager/effect/model/AssetCondition;

    move-object/from16 v10, v16

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetCondition;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-class v7, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    :cond_1
    const/4 v1, 0x2

    new-array v4, v1, [Ljava/lang/Integer;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v8

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v2

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v4, Lcom/ss/android/ugc/effectmanager/effect/model/MixedItemAssetsRequestBodyInfo;

    const-string v10, ""

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v10

    move-object v15, v6

    invoke-direct/range {v4 .. v15}, Lcom/ss/android/ugc/effectmanager/effect/model/MixedItemAssetsRequestBodyInfo;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/1HNk;->LLJJIJI:LX/1HNs;

    iget-object v3, v1, LX/1HNs;->LIZIZ:LX/0JeT;

    new-instance v12, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

    sget-object v2, LX/0Azc;->LIZ:LX/0Azc;

    sget-object v1, Lcom/ss/android/ugc/aweme/services/external/TemplateScene;->PHOTO_TEMPLATE:Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Azc;->LIZJ(Lcom/ss/android/ugc/aweme/services/external/TemplateScene;)Lkotlin/Pair;

    move-result-object v13

    sget-object v1, LX/191L;->LIZ:Ljava/util/Map;

    const-string v14, "2"

    const-string v19, "item"

    const-string v20, "anchor"

    move-object v2, v12

    const/16 v18, 0x0

    move-object v15, v6

    move-object/from16 v17, v6

    move/from16 v21, v18

    invoke-direct/range {v12 .. v21}, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;-><init>(Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LX/1HNm;

    check-cast v0, LX/0IOM;

    invoke-direct {v1, v0}, LX/1HNm;-><init>(LX/0IOM;)V

    invoke-interface {v3, v2, v4, v1}, LX/0JeS;->LJJJJL(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Lcom/ss/android/ugc/effectmanager/effect/model/MixedItemAssetsRequestBodyInfo;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetItemInfo;)V

    return-void

    :cond_2
    move-object v8, v9

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    goto/16 :goto_1

    :cond_3
    move-object/from16 v16, v9

    goto/16 :goto_0
.end method
