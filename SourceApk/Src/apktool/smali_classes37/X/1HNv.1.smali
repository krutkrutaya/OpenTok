.class public final LX/1HNv;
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1HNs;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1HNs;ZLkotlin/Pair;)V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, LX/1HNv;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/1HNv;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1HNv;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1HNv;->LLJJIJIL:LX/1HNs;

    iput-boolean p4, p0, LX/1HNv;->LLJJJ:Z

    iput-object p5, p0, LX/1HNv;->LLJJJIL:Lkotlin/Pair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/AssetCategoryModel;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p1

    new-instance v1, LX/1HO0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1HNv;->LL:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/1HNv;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/1HNv;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v1, v4, v3}, LX/1HO0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/1HNv;->LLJJIJIL:LX/1HNs;

    iget-object v3, v3, LX/1HNs;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-boolean v3, v0, LX/1HNv;->LLJJJ:Z

    if-nez v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "fetchPanelCategory hit cache for path: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/1HNv;->LL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PhotoTemplateRepo"

    invoke-static {v0, v1}, LX/0p6h;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v4}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v45

    iget-object v3, v0, LX/1HNv;->LLJJIJIL:LX/1HNs;

    iget-object v3, v3, LX/1HNs;->LIZIZ:LX/0JeT;

    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v5, v0, LX/1HNv;->LLJJIJI:Ljava/lang/String;

    :goto_0
    const-class v6, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    :cond_1
    new-instance v9, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;

    const-string v10, "photomode_template"

    new-instance v8, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    iget-object v7, v0, LX/1HNv;->LLJJIJIL:LX/1HNs;

    iget-object v6, v0, LX/1HNv;->LLJJIJIIJIL:Ljava/lang/String;

    const/16 v4, 0x10

    invoke-direct {v8, v7, v6, v4}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HNs;Ljava/lang/String;I)V

    const-string v33, ""

    sget-object v41, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v8

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v34, v33

    move-object/from16 v35, v5

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v33

    move-object/from16 v44, v11

    invoke-direct/range {v9 .. v44}, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

    iget-object v13, v0, LX/1HNv;->LLJJJIL:Lkotlin/Pair;

    sget-object v4, LX/0Azc;->LIZ:LX/0Azc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/191L;->LIZ:Ljava/util/Map;

    const-string v14, "2"

    const/16 v18, 0x0

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v21, v18

    invoke-direct/range {v12 .. v21}, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;-><init>(Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    new-instance v10, LX/1HNw;

    iget-object v4, v0, LX/1HNv;->LLJJIJIL:LX/1HNs;

    iget-object v0, v0, LX/1HNv;->LLJJIJI:Ljava/lang/String;

    check-cast v2, LX/0IOM;

    move-object/from16 v47, v4

    move-object/from16 v48, v1

    move-object/from16 v49, v0

    move-object/from16 v50, v2

    move-object/from16 v44, v10

    invoke-direct/range {v44 .. v50}, LX/1HNw;-><init>(JLX/1HNs;LX/1HO0;Ljava/lang/String;LX/0IOM;)V

    const-string v5, "photomode_template"

    const/16 v8, 0x32

    move-object v4, v12

    move-object v6, v0

    move/from16 v7, v18

    move-object v9, v9

    move-object v3, v3

    invoke-interface/range {v3 .. v10}, LX/0JeS;->LJIILIIL(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetCategoryInfo;)V

    return-void

    :cond_2
    const-string v5, ""

    goto/16 :goto_0
.end method
