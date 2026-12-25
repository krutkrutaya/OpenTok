.class public final LX/1HNu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetPanelInfo;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:LX/1HNs;

.field public final synthetic LIZJ:LX/1HO0;

.field public final synthetic LIZLLL:LX/0IOL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0IOL<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/1HNs;LX/1HO0;LX/0IOM;)V
    .locals 0

    iput-wide p1, p0, LX/1HNu;->LIZ:J

    iput-object p3, p0, LX/1HNu;->LIZIZ:LX/1HNs;

    iput-object p4, p0, LX/1HNu;->LIZJ:LX/1HO0;

    iput-object p5, p0, LX/1HNu;->LIZLLL:LX/0IOL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getException()Ljava/lang/Exception;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    new-instance v5, Ljava/lang/RuntimeException;

    const-string v0, "fetchPanel onFailed: null exception"

    invoke-direct {v5, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "fetchPanel failed: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/1HNz;->LIZIZ(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cost="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1HNu;->LIZ:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PhotoTemplateRepo"

    invoke-static {v0, v1, v5}, LX/0p6h;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1HNu;->LIZLLL:LX/0IOL;

    invoke-interface {v0, v5}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v5, p1

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;

    const/4 v13, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getStatus_code()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;

    move-result-object v0

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->asset_list:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    :goto_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->category_list:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    move-object/from16 v0, p0

    iget-wide v1, v0, LX/1HNu;->LIZ:J

    sub-long/2addr v10, v1

    invoke-static/range {v6 .. v11}, LX/1HNz;->LIZJ(Ljava/lang/Integer;ZIIJ)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getStatus_code()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->asset_list:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_1

    const/4 v1, 0x1

    :goto_4
    const-string v3, "PhotoTemplateRepo"

    if-eqz v1, :cond_e

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v1, v0, LX/1HNu;->LIZIZ:LX/1HNs;

    iget-boolean v1, v1, LX/1HNs;->LIZ:Z

    if-eqz v1, :cond_a

    iget-object v1, v7, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->asset_list:Ljava/util/List;

    if-eqz v1, :cond_6

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    move-result v2

    sget-object v1, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->PHOTO_EFFECT:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->getValue()I

    move-result v1

    if-eq v2, v1, :cond_0

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1
    const/4 v1, 0x0

    goto :goto_4

    :cond_2
    const/4 v8, 0x0

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_5
    move-object v6, v13

    move-object v0, v13

    goto/16 :goto_0

    :cond_6
    iget-object v1, v7, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->category_list:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;->getCategory_key()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryType;->EFFECTS:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryType;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    iget-object v1, v7, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->asset_list:Ljava/util/List;

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v7, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->category_list:Ljava/util/List;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    iget-boolean v9, v7, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->has_more:Z

    iget v10, v7, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->next_position:I

    iget-object v11, v7, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->loki_version:Ljava/lang/String;

    iget-object v12, v7, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->recommend_req_id:Ljava/lang/String;

    iget-object v14, v7, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->filtered_asset_list:Ljava/util/List;

    iget-object v15, v7, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->extra:Ljava/lang/String;

    iget-object v1, v7, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->url_prefix:Ljava/util/List;

    move-object/from16 v16, v1

    invoke-virtual/range {v7 .. v16}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->copy(Ljava/util/List;ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;

    move-result-object v7

    :cond_a
    iget-object v1, v0, LX/1HNu;->LIZIZ:LX/1HNs;

    iget-object v2, v1, LX/1HNs;->LIZJ:Ljava/util/HashMap;

    iget-object v1, v0, LX/1HNu;->LIZJ:LX/1HO0;

    invoke-virtual {v2, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "fetchPanel onSuccess: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0p6h;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->asset_list:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "fetchPanel emptied by re-edit filter: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0p6h;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v0, LX/1HNu;->LIZLLL:LX/0IOL;

    invoke-interface {v0, v7}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v5, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "fetchPanel onFailed: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "fetchPanel failed: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v5}, LX/0p6h;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/1HNu;->LIZLLL:LX/0IOL;

    invoke-interface {v0, v5}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
