.class public final LX/1HLe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetPanelInfo;


# instance fields
.field public final LIZ:LX/0yPy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yPy<",
            "Lcom/ss/android/ugc/gamora/editor/mixediting/resource/model/MixEditingCategoryData;",
            "LX/1HFI;",
            "LX/1HLn;",
            "LX/1HLv;",
            "LX/0Y4X;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1HLk;

.field public final synthetic LIZJ:LX/1HLj;

.field public final synthetic LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0yPt;LX/1HLk;LX/1HLj;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/1HLe;->LIZIZ:LX/1HLk;

    iput-object p3, p0, LX/1HLe;->LIZJ:LX/1HLj;

    iput-object p4, p0, LX/1HLe;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, LX/1HLe;->LJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HLe;->LIZ:LX/0yPy;

    return-void
.end method


# virtual methods
.method public final onFailed(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 8

    sget-object v2, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "panel http fail panel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HLe;->LIZJ:LX/1HLj;

    iget-object v0, v0, LX/1HLj;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " code="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " msg="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getMsg()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZIZ(Ljava/lang/String;)V

    sget-object v7, LX/1HMK;->LIZ:LX/1HMK;

    iget-object v0, p0, LX/1HLe;->LIZJ:LX/1HLj;

    iget-object v2, v0, LX/1HLj;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ok=0 panel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HLe;->LIZJ:LX/1HLj;

    iget-object v0, v0, LX/1HLj;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " preCompute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HLe;->LIZJ:LX/1HLj;

    iget-boolean v0, v0, LX/1HLj;->LJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getLogId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    const-string v5, ""

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " zipSent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HLe;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "null"

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ukey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HLe;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " localEmb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HLe;->LIZJ:LX/1HLj;

    iget-object v0, v0, LX/1HLj;->LJJIIJ:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "none"

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v5

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "panel_resp"

    invoke-static {v0, v2, v1}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/1HLe;->LIZ:LX/0yPy;

    new-instance v3, LX/1HLn;

    sget-object v2, LX/0db9;->FETCH_MATERIALS_LIST_ERROR:LX/0db9;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getMsg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    :goto_3
    iget-object v0, p0, LX/1HLe;->LIZJ:LX/1HLj;

    iget-boolean v0, v0, LX/1HLj;->LIZJ:Z

    invoke-direct {v3, v2, v1, v5, v0}, LX/1HLn;-><init>(LX/0db9;ILjava/lang/String;Z)V

    invoke-interface {v4, v3}, LX/0yPy;->LIZ(Ljava/lang/Object;)V

    return-void

    :cond_7
    const/16 v1, 0x2711

    goto :goto_3

    :cond_8
    move-object v0, v4

    goto/16 :goto_2

    :cond_9
    move-object v0, v4

    goto/16 :goto_1

    :cond_a
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v8, p1

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;

    const/4 v6, 0x0

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v0, v7, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->category_list:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    :goto_0
    iget-object v0, v7, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->asset_list:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :goto_1
    sget-object v2, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "panel resp panel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1HLe;->LIZJ:LX/1HLj;

    iget-object v0, v0, LX/1HLj;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " logId="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getLogId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " dataNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    if-nez v7, :cond_6

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " asset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " hasMore="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_5

    iget-boolean v0, v7, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->has_more:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    sget-object v12, LX/1HMK;->LIZ:LX/1HMK;

    iget-object v0, v4, LX/1HLe;->LIZJ:LX/1HLj;

    iget-object v2, v0, LX/1HLj;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ok=1 panel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1HLe;->LIZJ:LX/1HLj;

    iget-object v0, v0, LX/1HLj;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " preCompute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1HLe;->LIZJ:LX/1HLj;

    iget-boolean v0, v0, LX/1HLj;->LJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getLogId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " zipSent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1HLe;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "null"

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ukey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1HLe;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " localEmb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1HLe;->LIZJ:LX/1HLj;

    iget-object v0, v0, LX/1HLj;->LJJIIJ:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "none"

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " categoryCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " assetCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_3

    iget-boolean v0, v7, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->has_more:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "panel_resp"

    invoke-static {v0, v2, v1}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x2711

    if-nez v7, :cond_b

    iget-object v5, v4, LX/1HLe;->LIZ:LX/0yPy;

    new-instance v3, LX/1HLn;

    sget-object v2, LX/0db9;->FETCH_MATERIALS_LIST_ERROR:LX/0db9;

    iget-object v0, v4, LX/1HLe;->LIZJ:LX/1HLj;

    iget-boolean v1, v0, LX/1HLj;->LIZJ:Z

    const-string v0, "response data is null"

    invoke-direct {v3, v2, v9, v0, v1}, LX/1HLn;-><init>(LX/0db9;ILjava/lang/String;Z)V

    invoke-interface {v5, v3}, LX/0yPy;->LIZ(Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object v0, v6

    goto :goto_6

    :cond_4
    move-object v0, v6

    goto :goto_5

    :cond_5
    move-object v0, v6

    goto/16 :goto_4

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_7
    move-object v0, v6

    goto/16 :goto_2

    :cond_8
    move-object v7, v6

    :cond_9
    const/4 v11, -0x1

    if-eqz v7, :cond_a

    goto/16 :goto_0

    :cond_a
    const/4 v9, -0x1

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getLogId()Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mix editing panel request logID: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MixEditingMaterial"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->category_list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v5, v4, LX/1HLe;->LIZ:LX/0yPy;

    new-instance v3, LX/1HLn;

    sget-object v2, LX/0db9;->FETCH_MATERIALS_LIST_ERROR:LX/0db9;

    iget-object v0, v4, LX/1HLe;->LIZJ:LX/1HLj;

    iget-boolean v1, v0, LX/1HLj;->LIZJ:Z

    const-string v0, "category info list is null or empty"

    invoke-direct {v3, v2, v9, v0, v1}, LX/1HLn;-><init>(LX/0db9;ILjava/lang/String;Z)V

    invoke-interface {v5, v3}, LX/0yPy;->LIZ(Ljava/lang/Object;)V

    return-void

    :cond_c
    iget-object v11, v4, LX/1HLe;->LIZIZ:LX/1HLk;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v11, LX/0yPz;->LIZ:LX/0yR6;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, LX/0yR6;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v5, v4, LX/1HLe;->LIZ:LX/0yPy;

    new-instance v3, LX/1HLn;

    sget-object v2, LX/0db9;->FETCH_MATERIALS_LIST_ERROR:LX/0db9;

    iget-object v0, v4, LX/1HLe;->LIZJ:LX/1HLj;

    iget-boolean v1, v0, LX/1HLj;->LIZJ:Z

    const-string v0, "parsed category list is empty"

    invoke-direct {v3, v2, v9, v0, v1}, LX/1HLn;-><init>(LX/0db9;ILjava/lang/String;Z)V

    invoke-interface {v5, v3}, LX/0yPy;->LIZ(Ljava/lang/Object;)V

    return-void

    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/model/MixEditingCategoryData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/model/MixEditingCategoryData;->isDefault:Z

    if-eqz v0, :cond_10

    if-nez v13, :cond_12

    :cond_11
    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    :cond_12
    if-nez v13, :cond_13

    iget-object v5, v4, LX/1HLe;->LIZ:LX/0yPy;

    new-instance v3, LX/1HLn;

    sget-object v2, LX/0db9;->FETCH_MATERIALS_LIST_ERROR:LX/0db9;

    iget-object v0, v4, LX/1HLe;->LIZJ:LX/1HLj;

    iget-boolean v1, v0, LX/1HLj;->LIZJ:Z

    const-string v0, "default category is null"

    invoke-direct {v3, v2, v9, v0, v1}, LX/1HLn;-><init>(LX/0db9;ILjava/lang/String;Z)V

    invoke-interface {v5, v3}, LX/0yPy;->LIZ(Ljava/lang/Object;)V

    return-void

    :cond_13
    iget-object v2, v7, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->asset_list:Ljava/util/List;

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_14
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->LYRICS_RULE_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_14

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    sget-object v10, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "panelKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1HLe;->LIZJ:LX/1HLj;

    iget-object v0, v0, LX/1HLj;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " lyricCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " url_prefixSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->url_prefix:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UI.MixEditing.Fetcher"

    invoke-static {v10, v0, v1}, LX/0bMs;->LIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v11, v7, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->url_prefix:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v10}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->LYRICS_RULE_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_17

    invoke-static {v10}, LX/19ch;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/1HGt;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    :goto_b
    new-instance v1, LX/1HFI;

    const/16 v0, 0xe

    invoke-direct {v1, v10, v6, v2, v0}, LX/1HFI;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/1HFd;Ljava/lang/String;I)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    move-object v2, v6

    goto :goto_b

    :cond_18
    const/4 v0, -0x1

    goto :goto_9

    :cond_19
    iget v15, v7, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->next_position:I

    new-instance v16, LX/0Y4X;

    invoke-direct/range {v16 .. v16}, LX/0Y4X;-><init>()V

    new-instance v2, LX/1HLn;

    sget-object v1, LX/0db9;->FETCH_MATERIALS_LIST_ERROR:LX/0db9;

    iget-object v0, v4, LX/1HLe;->LIZJ:LX/1HLj;

    iget-boolean v0, v0, LX/1HLj;->LIZJ:Z

    invoke-direct {v2, v1, v9, v3, v0}, LX/1HLn;-><init>(LX/0db9;ILjava/lang/String;Z)V

    iget-boolean v1, v7, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->has_more:Z

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getLogId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v3, v0

    :cond_1a
    new-instance v12, LX/0yPv;

    move-object/from16 v19, v3

    move-object/from16 v17, v2

    move/from16 v18, v1

    invoke-direct/range {v12 .. v19}, LX/0yPv;-><init>(Ljava/lang/Object;Ljava/util/List;ILjava/lang/Object;Ljava/lang/Object;ZLjava/lang/String;)V

    iget-object v4, v4, LX/1HLe;->LIZ:LX/0yPy;

    new-instance v3, LX/1HLv;

    iget-boolean v2, v7, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->has_more:Z

    invoke-static {}, LX/0tjj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v7, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->extra:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    const/4 v0, 0x2

    invoke-direct {v3, v2, v6, v1, v0}, LX/1HLv;-><init>(ZLjava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v5, v3, v12}, LX/0yPy;->LIZJ(Ljava/util/List;Ljava/lang/Object;LX/0yPv;)V

    return-void

    :cond_1b
    move-object v1, v6

    goto :goto_c

    :cond_1c
    iget-object v7, v4, LX/1HLe;->LIZJ:LX/1HLj;

    iget-boolean v0, v7, LX/1HLj;->LJJ:Z

    if-eqz v0, :cond_1d

    iget-object v2, v4, LX/1HLe;->LIZ:LX/0yPy;

    new-instance v1, LX/1HLv;

    const/4 v0, 0x6

    invoke-direct {v1, v10, v6, v6, v0}, LX/1HLv;-><init>(ZLjava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v5, v1, v6}, LX/0yPy;->LIZJ(Ljava/util/List;Ljava/lang/Object;LX/0yPv;)V

    return-void

    :cond_1d
    iget-object v4, v4, LX/1HLe;->LIZ:LX/0yPy;

    new-instance v3, LX/1HLn;

    sget-object v2, LX/0db9;->FETCH_MATERIALS_LIST_ERROR:LX/0db9;

    const-string v1, "asset list is null or empty"

    iget-boolean v0, v7, LX/1HLj;->LIZJ:Z

    invoke-direct {v3, v2, v9, v1, v0}, LX/1HLn;-><init>(LX/0db9;ILjava/lang/String;Z)V

    invoke-interface {v4, v3}, LX/0yPy;->LIZ(Ljava/lang/Object;)V

    return-void
.end method
