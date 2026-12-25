.class public Lcom/ss/android/ugc/effectmanager/EffectManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mEffectPlatform:LX/0Nf5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private checkUpdate(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;",
            ")V"
        }
    .end annotation

    const v0, 0x218a7

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v1, :cond_1

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    invoke-static/range {p5 .. p5}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)LX/0KyP;

    move-result-object v3

    const v0, 0x31535

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    invoke-virtual {v1}, LX/0Nf5;->LJIILL()LX/0NgN;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v7

    if-eqz v3, :cond_2

    iget-object v0, v1, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v7, v3}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_2
    new-instance v5, LX/0Md5;

    iget-object v6, v1, LX/0NgN;->LIZ:LX/0JgC;

    move-object/from16 v11, p4

    move v10, p3

    move-object v9, p2

    move-object v8, p1

    invoke-direct/range {v5 .. v11}, LX/0Md5;-><init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    iget-object v0, v1, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    return-void
.end method


# virtual methods
.method public cancelEffectTask(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Nf5;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    return-void
.end method

.method public checkCategoryIsUpdate(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V
    .locals 6

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v5, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/effectmanager/EffectManager;->checkUpdate(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V

    return-void
.end method

.method public checkCategoryIsUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x1

    move-object v5, p4

    move-object v4, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/effectmanager/EffectManager;->checkUpdate(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V

    return-void
.end method

.method public checkPanelIsUpdate(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x2

    move-object v5, p2

    move-object v1, p1

    move-object v0, p0

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/effectmanager/EffectManager;->checkUpdate(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V

    return-void
.end method

.method public checkPanelIsUpdate(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x2

    move-object v5, p3

    move-object v4, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/effectmanager/EffectManager;->checkUpdate(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V

    return-void
.end method

.method public checkedEffectListUpdate(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, p2

    move-object v1, p1

    move-object v0, p0

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/effectmanager/EffectManager;->checkUpdate(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V

    return-void
.end method

.method public checkedEffectListUpdate(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, p3

    move-object v4, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/effectmanager/EffectManager;->checkUpdate(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V

    return-void
.end method

.method public cleanDownloadedAssets([I)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0Nf5;->LJIIZILJ()LX/1UE1;

    move-result-object v0

    iget-object v0, v0, LX/1UE1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1UBs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1UBs;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIJLIJ:Ljava/lang/String;

    invoke-static {v0}, LX/0Jha;->LIZ(Ljava/lang/String;)LX/0JhZ;

    move-result-object v5

    new-instance v1, Ljava/util/LinkedHashSet;

    array-length v0, p1

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {p1, v1}, LX/03BU;->LJLILLLLZI([ILjava/util/Collection;)V

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "asset_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_.*"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cleanAssetResources assetType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pattern="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MaterialResRepo"

    invoke-static {v0, v1}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    invoke-interface {v5, v3}, LX/0JhZ;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public cleanOthersCache()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Nf5;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public clearCache(Ljava/lang/String;)V
    .locals 5

    iget-object v3, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v3, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_7

    iget-object v0, v3, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v2, v0, LX/0JgC;->LJJII:LX/0JhZ;

    const-string v4, "(.*)"

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "effectchannel"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0JhZ;->LJIIIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v2, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/00Pv;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "effect_version(.*)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0JhZ;->LJIIIZ(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v3, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v2, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/00Pv;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "effectchannel(.*)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0JhZ;->LJIIIZ(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v3, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v2, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/00Pv;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "category_version(.*)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0JhZ;->LJIIIZ(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v3, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v2, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v2, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "effectchannelinfosticker"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0JhZ;->LJIIIZ(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v3, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v2, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v2, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/00Pv;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "info_sticker_version(.*)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0JhZ;->LJIIIZ(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v3, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v2, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v2, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "effect_version"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0JhZ;->remove(Ljava/lang/String;)Z

    :cond_7
    return-void
.end method

.method public clearCurrentEffectChannel()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    iget-object v0, v0, LX/0Nf5;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TDh;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    const/4 v2, 0x0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;

    new-instance v11, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object v8, v8

    move-object v9, v2

    move-object v10, v2

    move-object v13, v2

    move-object v14, v2

    invoke-direct/range {v8 .. v14}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v11, v2

    invoke-direct/range {v1 .. v12}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)V

    iput-object v1, v0, LX/1TDh;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    return-void
.end method

.method public clearEffects()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/1UAr;

    invoke-direct {v1, v0, v2}, LX/1UAr;-><init>(Ljava/lang/String;LX/0Nf5;)V

    iget-object v0, v2, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_1
    return-void
.end method

.method public clearVersion(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v2, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "effect_version"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0JhZ;->remove(Ljava/lang/String;)Z

    :cond_1
    return-void
.end method

.method public deleteEffect(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0JhZ;->remove(Ljava/lang/String;)Z

    :cond_3
    iget-object v0, v2, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v2, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0JhZ;->remove(Ljava/lang/String;)Z

    return-void
.end method

.method public destroy()V
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v3, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0JhA;->LJIIJ:LX/01PG;

    invoke-virtual {v0}, LX/01PG;->LIZ()V

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v3, LX/0JhA;->LJIILJJIL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v3, LX/0JhA;->LJIIJ:LX/01PG;

    invoke-virtual {v0}, LX/01PG;->LIZIZ()V

    iget-object v0, v3, LX/0JhA;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0JhA;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00aq;

    invoke-interface {v0}, LX/00aq;->cancel()V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0JhA;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, LX/0JhA;->LJIIJ:LX/01PG;

    invoke-virtual {v0}, LX/01PG;->LIZ()V

    :goto_1
    :try_start_1
    iget-object v0, v3, LX/0JhA;->LJIIJJI:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0JhA;->LJIIJJI:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    iget-object v0, v3, LX/0JhA;->LJIIJ:LX/01PG;

    invoke-virtual {v0}, LX/01PG;->LIZIZ()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00aq;

    invoke-interface {v0}, LX/00aq;->cancel()V

    goto :goto_2

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0JhA;->LJIIJ:LX/01PG;

    invoke-virtual {v0}, LX/01PG;->LIZIZ()V

    throw v1

    :catchall_1
    move-exception v1

    iget-object v0, v3, LX/0JhA;->LJIIJ:LX/01PG;

    invoke-virtual {v0}, LX/01PG;->LIZIZ()V

    throw v1

    :cond_3
    iget-object v0, v2, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJIL:LX/0JhF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0JhF;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v2, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    iget-object v0, v0, LX/0JhG;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public downloadAsset(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/0KyP;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Asset;",
            "LX/0KyP<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0Nf5;->LJIIZILJ()LX/1UE1;

    move-result-object v0

    iget-object v0, v0, LX/1UE1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1UBs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetUtilsKt;->convertToMaterialResource(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/1UBs;->LIZ(Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;LX/0KyP;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public downloadEffectList(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;->downloadEffectList(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;Lcom/ss/android/ugc/effectmanager/effect/model/DownloadEffectExtra;)V

    return-void
.end method

.method public downloadEffectList(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;Lcom/ss/android/ugc/effectmanager/effect/model/DownloadEffectExtra;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/DownloadEffectExtra;",
            ")V"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)LX/0KyP;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x21a89

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    const-class v5, Lcom/ss/ugc/effectplatform/ICKResourceVEPluginStatusService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/ICKResourceVEPluginStatusService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/ugc/effectplatform/ICKResourceVEPluginStatusService;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    if-eqz v3, :cond_1

    new-instance v2, LX/0TzO;

    new-instance v1, Lcom/ss/ugc/effectplatform/VEPluginNotLoadedExceptionInCKResources;

    const-string v0, "downloadEffectList"

    invoke-direct {v1, v0}, Lcom/ss/ugc/effectplatform/VEPluginNotLoadedExceptionInCKResources;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x272f

    invoke-direct {v2, v0, v1}, LX/0TzO;-><init>(ILjava/lang/Exception;)V

    invoke-interface {v3, v10, v2}, LX/0KyP;->onFail(Ljava/lang/Object;LX/0TzO;)V

    :cond_1
    if-eqz v4, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    const-class v5, Lcom/ss/ugc/effectplatform/ICKResourceVEPluginStatusService;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/ICKResourceVEPluginStatusService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/ugc/effectplatform/ICKResourceVEPluginStatusService;->LIZ()V

    :cond_4
    invoke-virtual {v2}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v0

    invoke-virtual {v0, p1, p3, v3, v6}, LX/0TOI;->LJI(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/DownloadEffectExtra;LX/0KyP;Z)Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void
.end method

.method public downloadEffectListWithoutSDK(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;Lcom/ss/android/ugc/effectmanager/effect/model/DownloadEffectExtra;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/DownloadEffectExtra;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)LX/0KyP;

    move-result-object v2

    invoke-virtual {v0}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p3, v2, v0}, LX/0TOI;->LJI(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/DownloadEffectExtra;LX/0KyP;Z)Ljava/lang/String;

    return-void
.end method

.method public downloadMaterialResource(Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;LX/0KyP;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;",
            "LX/0KyP<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/0Nf5;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UBs;

    invoke-virtual {v0, p1, p2}, LX/1UBs;->LIZ(Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;LX/0KyP;)Ljava/lang/String;

    return-void
.end method

.method public downloadProviderEffect(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;Lcom/ss/android/ugc/effectmanager/effect/listener/IDownloadProviderEffectListener;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IDownloadProviderEffectListener;)LX/0TKA;

    move-result-object v1

    invoke-virtual {v0}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0TOI;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;LX/0TKA;)V

    return-void
.end method

.method public downloadProviderEffectWithoutSDK(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;Lcom/ss/android/ugc/effectmanager/effect/listener/IDownloadProviderEffectListener;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IDownloadProviderEffectListener;)LX/0TKA;

    move-result-object v1

    invoke-virtual {v0}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0TOI;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;LX/0TKA;)V

    return-void
.end method

.method public fetchAssetCategoryInf(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetCategoryInfo;)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-eqz v0, :cond_0

    invoke-static/range {p8 .. p8}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetCategoryInfo;)LX/0KyP;

    move-result-object v8

    invoke-virtual {v0}, LX/0Nf5;->LJIIZILJ()LX/1UE1;

    move-result-object v0

    move-object/from16 v7, p7

    move v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, LX/1UE1;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;LX/0KyP;)V

    :cond_0
    return-void
.end method

.method public fetchAssetCategoryInfFromCache(Ljava/lang/String;Ljava/lang/String;II)Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetCategoryResponse;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Nf5;->LJIIZILJ()LX/1UE1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/1UE1;->LIZ:LX/0JgC;

    invoke-static {p1, p2, p3, p4, v0}, LX/1UDI;->LIZ(Ljava/lang/String;Ljava/lang/String;IILX/0JgC;)Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetCategoryResponse;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public fetchAssetItemInf(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/MixedItemAssetsRequestBodyInfo;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetItemInfo;)V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-eqz v0, :cond_1

    invoke-static {p4}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetItemInfo;)LX/0KyP;

    move-result-object v2

    invoke-virtual {v0}, LX/0Nf5;->LJIIZILJ()LX/1UE1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/1UE1;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v7, v2}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_0
    new-instance v2, LX/1UE4;

    iget-object v3, v1, LX/1UE1;->LIZ:LX/0JgC;

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/1UE4;-><init>(LX/0JgC;Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/MixedItemAssetsRequestBodyInfo;Ljava/lang/String;)V

    iget-object v0, v1, LX/1UE1;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_1
    return-void
.end method

.method public fetchAssetPanelInf(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetPanelInfo;)V
    .locals 10

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-eqz v1, :cond_0

    invoke-static/range {p8 .. p8}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetPanelInfo;)LX/0KyP;

    move-result-object v9

    const v0, 0x316d4

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    invoke-virtual {v1}, LX/0Nf5;->LJIIZILJ()LX/1UE1;

    move-result-object v1

    move/from16 v8, p7

    move-object/from16 v7, p6

    move v6, p5

    move v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-virtual/range {v1 .. v9}, LX/1UE1;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;ZLX/0KyP;)V

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public fetchAssetPanelInfFromCache(Ljava/lang/String;Ljava/lang/String;II)Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Nf5;->LJIIZILJ()LX/1UE1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/1UE1;->LIZ:LX/0JgC;

    invoke-static {p1, p2, p3, p4, v0}, LX/1UDI;->LIZIZ(Ljava/lang/String;Ljava/lang/String;IILX/0JgC;)Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public fetchAutoCutAssetCategoryInf(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetCategoryInfo;)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-eqz v0, :cond_0

    invoke-static/range {p8 .. p8}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetCategoryInfo;)LX/0KyP;

    move-result-object v8

    iget-object v0, v0, LX/0Nf5;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UE1;

    move-object/from16 v7, p7

    move v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, LX/1UE1;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;LX/0KyP;)V

    :cond_0
    return-void
.end method

.method public fetchAutoCutAssetPanelInf(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetPanelInfo;)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-eqz v0, :cond_0

    invoke-static/range {p7 .. p7}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetPanelInfo;)LX/0KyP;

    move-result-object v8

    iget-object v0, v0, LX/0Nf5;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UE1;

    const/4 v7, 0x0

    move-object v6, p6

    move v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, LX/1UE1;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;ZLX/0KyP;)V

    :cond_0
    return-void
.end method

.method public fetchCategoryEffect(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;",
            ")V"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;LX/0JhA;)LX/0KyP;

    move-result-object v11

    move-object/from16 v10, p8

    move/from16 v9, p7

    move-object/from16 v8, p6

    move/from16 v7, p5

    move/from16 v6, p4

    move v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-virtual/range {v2 .. v11}, LX/0Nf5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/util/Map;LX/0KyP;)V

    return-void
.end method

.method public fetchCategoryEffect(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;)V
    .locals 12

    iget-object v2, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v0, v2, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;LX/0JhA;)LX/0KyP;

    move-result-object v11

    move-object/from16 v8, p6

    move/from16 v7, p5

    move/from16 v6, p4

    move v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-virtual/range {v2 .. v11}, LX/0Nf5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/util/Map;LX/0KyP;)V

    return-void
.end method

.method public fetchCategoryEffect(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;",
            ")V"
        }
    .end annotation

    const/4 v7, 0x0

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v9}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchCategoryEffect(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;)V

    return-void
.end method

.method public fetchCategoryEffectFromCache(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;)V
    .locals 11

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    move-object/from16 v2, p8

    invoke-static {v2, v0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;LX/0JhA;)LX/0KyP;

    move-result-object v10

    invoke-virtual {v1}, LX/0Nf5;->LJIILL()LX/0NgN;

    move-result-object v0

    const/4 v7, 0x1

    const/4 v9, 0x0

    move/from16 v8, p7

    move-object/from16 v6, p6

    move/from16 v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v10}, LX/0NgN;->LIZ(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZILjava/util/Map;LX/0KyP;)V

    return-void
.end method

.method public fetchCategoryEffectFromCache(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;)V
    .locals 9

    const/4 v7, 0x0

    move-object/from16 v8, p7

    move-object v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchCategoryEffectFromCache(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;)V

    return-void
.end method

.method public fetchCategoryPagingEffect(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    move-object/from16 v2, p8

    invoke-static {v2, v0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;LX/0JhA;)LX/0KyP;

    move-result-object v2

    invoke-virtual {v1}, LX/0Nf5;->LJIILL()LX/0NgN;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v8

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v8, v2}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_1
    new-instance v2, LX/1UD1;

    iget-object v6, v1, LX/0NgN;->LIZ:LX/0JgC;

    move-object/from16 v11, p7

    move-object/from16 v10, p6

    move/from16 v5, p5

    move/from16 v4, p4

    move v3, p3

    move-object v9, p2

    move-object v7, p1

    invoke-direct/range {v2 .. v11}, LX/1UD1;-><init>(IIILX/0JgC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v1, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_2
    return-void
.end method

.method public fetchEffect(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V
    .locals 12

    const v0, 0x21b01

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    iget-object v3, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v3, :cond_1

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)LX/1UBd;

    move-result-object v8

    const v2, 0x21a8b

    invoke-static {v2}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    sget-object v0, LX/0Nf5;->LJIIJ:Ljava/util/List;

    sget-object v10, LX/0TOM;->DEFAULT:LX/0TOM;

    invoke-static {v2}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    invoke-virtual {v3}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v11, 0x8

    move-object v6, p1

    move v9, v7

    invoke-static/range {v5 .. v11}, LX/0TOI;->LJFF(LX/0TOI;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/1UBd;ZLX/0TOM;I)V

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void
.end method

.method public fetchEffect(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;LX/0TOM;)V
    .locals 10

    const v0, 0x21b01

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v1, :cond_1

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)LX/1UBd;

    move-result-object v6

    const v0, 0x21a8b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    invoke-virtual {v1}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v9, 0x8

    move-object v8, p3

    move-object v4, p1

    move v7, v5

    invoke-static/range {v3 .. v9}, LX/0TOI;->LJFF(LX/0TOI;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/1UBd;ZLX/0TOM;I)V

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void
.end method

.method public fetchEffect(Lcom/ss/android/ugc/effectmanager/effect/model/EffectQRCode;Lcom/ss/android/ugc/effectmanager/effect/listener/IScanQRCodeListener;)V
    .locals 5

    const v0, 0x21b01

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    iget-object v3, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v3, :cond_1

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IScanQRCodeListener;)LX/0KyP;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x21a8b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v2, v0}, LX/0Nf5;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/EffectQRCode;LX/0KyP;Z)V

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void
.end method

.method public fetchEffect(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V
    .locals 2

    const v0, 0x21b01

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectWithDownload(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public fetchEffectExt(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V
    .locals 9

    const v0, 0x21a30

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    iget-object v2, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-eqz v2, :cond_0

    invoke-static {p5}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)LX/1UBd;

    move-result-object v7

    const v0, 0x21ae8

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    sget-object v8, LX/0TOM;->DEFAULT:LX/0TOM;

    move v6, p4

    move v5, p3

    move v4, p2

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, LX/0Nf5;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZZLX/1UBd;LX/0TOM;)V

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public fetchEffectExt(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;LX/0TOM;)V
    .locals 8

    const v0, 0x21a30

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-eqz v1, :cond_0

    invoke-static {p5}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)LX/1UBd;

    move-result-object v6

    move v5, p4

    move v4, p3

    move v3, p2

    move-object v7, p6

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, LX/0Nf5;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZZLX/1UBd;LX/0TOM;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public fetchEffectExtWithoutSDK(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-eqz v0, :cond_0

    invoke-static/range {p5 .. p5}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)LX/1UBd;

    move-result-object v6

    invoke-virtual {v0}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v10, 0x180

    move v5, p4

    move v4, p3

    move v3, p2

    move-object v1, p1

    move v9, v2

    invoke-static/range {v0 .. v10}, LX/0TOI;->LJ(LX/0TOI;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZZZLX/1UBd;ZLX/0TOM;ZI)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public fetchEffectFirst(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-eqz v0, :cond_0

    invoke-static {p3}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)LX/1UBd;

    move-result-object v6

    invoke-virtual {v0}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v8, 0x0

    const/16 v10, 0x1c0

    move v4, p2

    move-object v1, p1

    move v5, v2

    move v7, v2

    move v9, v2

    invoke-static/range {v0 .. v10}, LX/0TOI;->LJ(LX/0TOI;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZZZLX/1UBd;ZLX/0TOM;ZI)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public fetchEffectList(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V
    .locals 2

    const v0, 0x21a2c

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectList(Ljava/lang/String;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public fetchEffectList(Ljava/lang/String;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;",
            ")V"
        }
    .end annotation

    const v0, 0x21a2c

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    const/4 v5, 0x0

    move-object v6, p4

    move-object v4, p3

    move v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectList(Ljava/lang/String;ZLjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public fetchEffectList(Ljava/lang/String;ZLjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;",
            ")V"
        }
    .end annotation

    const v0, 0x21a2c

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    iget-object v2, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    invoke-static {p5, v0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;LX/0JhA;)LX/0KyP;

    move-result-object v3

    move v7, p4

    move-object v5, p3

    move v6, p2

    move-object v4, p1

    invoke-virtual/range {v2 .. v7}, LX/0Nf5;->LJII(LX/0KyP;Ljava/lang/String;Ljava/util/Map;ZZ)V

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void
.end method

.method public fetchEffectList(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;",
            ")V"
        }
    .end annotation

    const v0, 0x21a2c

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectList(Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public fetchEffectList(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;",
            ")V"
        }
    .end annotation

    const v0, 0x21a2c

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v1, :cond_1

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)LX/0KyP;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3153d

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    invoke-virtual {v1}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, p1, p2, v0}, LX/0TOI;->LJIIIIZZ(LX/0KyP;Ljava/util/List;Ljava/util/Map;Z)Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void
.end method

.method public fetchEffectList(Ljava/util/List;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;",
            ")V"
        }
    .end annotation

    const v0, 0x21a2c

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectList(Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public fetchEffectList(Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;",
            ")V"
        }
    .end annotation

    const v0, 0x21a2c

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    iget-object v2, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p4}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)LX/0KyP;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3153b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    const/4 v7, 0x0

    move-object v5, p3

    move v4, p2

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, LX/0Nf5;->LJIIIZ(Ljava/util/List;ZLjava/util/Map;LX/0KyP;Z)V

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void
.end method

.method public fetchEffectList2(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    invoke-static {p3}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)LX/0KyP;

    move-result-object v0

    invoke-virtual {v1, v2, p2, v0}, LX/0Nf5;->LJIIIIZZ(Ljava/util/ArrayList;Ljava/util/Map;LX/0KyP;)V

    return-void
.end method

.method public fetchEffectListChecked(Ljava/lang/String;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    invoke-static {p4, v0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;LX/0JhA;)LX/0KyP;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, p2, v0, v3}, LX/0Nf5;->LIZJ(ZLX/0KyP;Z)LX/0KyP;

    move-result-object v2

    invoke-static {p1}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Nf5;->LJIILL()LX/0NgN;

    move-result-object v0

    invoke-virtual {v0, p1, v3, p3, v2}, LX/0NgN;->LJ(Ljava/lang/String;ZLjava/util/Map;LX/0KyP;)V

    return-void

    :cond_1
    invoke-virtual {v1}, LX/0Nf5;->LJIILL()LX/0NgN;

    move-result-object v1

    const-string v0, "default"

    invoke-virtual {v1, v0, v3, p3, v2}, LX/0NgN;->LJ(Ljava/lang/String;ZLjava/util/Map;LX/0KyP;)V

    return-void
.end method

.method public fetchEffectListFromCache(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V
    .locals 7

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    invoke-static {p2, v0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;LX/0JhA;)LX/0KyP;

    move-result-object v0

    new-instance v2, LX/1UAW;

    invoke-direct {v2, v1, v0}, LX/1UAW;-><init>(LX/0Nf5;LX/0KyP;)V

    move-object v3, p1

    invoke-static {v3}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Nf5;->LJIILL()LX/0NgN;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, LX/0NgN;->LIZJ(LX/0KyP;Ljava/lang/String;Ljava/util/Map;ZZ)Ljava/lang/String;

    return-void

    :cond_1
    invoke-virtual {v1}, LX/0Nf5;->LJIILL()LX/0NgN;

    move-result-object v1

    const-string v3, "default"

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, LX/0NgN;->LIZJ(LX/0KyP;Ljava/lang/String;Ljava/util/Map;ZZ)Ljava/lang/String;

    return-void
.end method

.method public fetchEffectListFromCacheChecked(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    invoke-static {p2, v0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;LX/0JhA;)LX/0KyP;

    move-result-object v0

    new-instance v4, LX/1UAW;

    invoke-direct {v4, v1, v0}, LX/1UAW;-><init>(LX/0Nf5;LX/0KyP;)V

    invoke-static {p1}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Nf5;->LJIILL()LX/0NgN;

    move-result-object v0

    invoke-virtual {v0, p1, v2, v3, v4}, LX/0NgN;->LJ(Ljava/lang/String;ZLjava/util/Map;LX/0KyP;)V

    return-void

    :cond_1
    invoke-virtual {v1}, LX/0Nf5;->LJIILL()LX/0NgN;

    move-result-object v1

    const-string v0, "default"

    invoke-virtual {v1, v0, v2, v3, v4}, LX/0NgN;->LJ(Ljava/lang/String;ZLjava/util/Map;LX/0KyP;)V

    return-void
.end method

.method public fetchEffectListWithoutSDK(Ljava/lang/String;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;",
            ")V"
        }
    .end annotation

    move-object v4, p1

    iget-object v2, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    invoke-static {p4, v0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;LX/0JhA;)LX/0KyP;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, p2, v1, v0}, LX/0Nf5;->LIZJ(ZLX/0KyP;Z)LX/0KyP;

    move-result-object v3

    invoke-static {v4}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "default"

    :cond_1
    invoke-virtual {v2}, LX/0Nf5;->LJIILL()LX/0NgN;

    move-result-object v2

    const/4 v6, 0x0

    move-object v5, p3

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/0NgN;->LIZJ(LX/0KyP;Ljava/lang/String;Ljava/util/Map;ZZ)Ljava/lang/String;

    return-void
.end method

.method public fetchEffectListWithoutSDK(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p3}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)LX/0KyP;

    move-result-object v2

    invoke-virtual {v0}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, p1, p2, v0}, LX/0TOI;->LJIIIIZZ(LX/0KyP;Ljava/util/List;Ljava/util/Map;Z)Ljava/lang/String;

    return-void
.end method

.method public fetchEffectListWithoutSDK(Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p4}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)LX/0KyP;

    move-result-object v4

    const/4 v5, 0x1

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0Nf5;->LJIIIZ(Ljava/util/List;ZLjava/util/Map;LX/0KyP;Z)V

    return-void
.end method

.method public fetchEffectWithDownload(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;",
            ")V"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {p3}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)LX/1UBd;

    move-result-object v1

    const v0, 0x21a8b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    const/4 v7, 0x0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/19jt;

    invoke-direct {v6, v1}, LX/19jt;-><init>(LX/1UBd;)V

    const/4 v4, 0x1

    move-object v5, p2

    invoke-virtual/range {v2 .. v7}, LX/0Nf5;->LJIIIZ(Ljava/util/List;ZLjava/util/Map;LX/0KyP;Z)V

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public fetchEffectWithDownloadWithoutSDK(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {p3}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)LX/1UBd;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/19jt;

    invoke-direct {v5, v0}, LX/19jt;-><init>(LX/1UBd;)V

    move-object v4, p2

    move v6, v3

    invoke-virtual/range {v1 .. v6}, LX/0Nf5;->LJIIIZ(Ljava/util/List;ZLjava/util/Map;LX/0KyP;Z)V

    return-void
.end method

.method public fetchEffectWithoutSDK(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)LX/1UBd;

    move-result-object v3

    invoke-virtual {v0}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v1, p1

    invoke-static/range {v0 .. v6}, LX/0TOI;->LJFF(LX/0TOI;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/1UBd;ZLX/0TOM;I)V

    return-void
.end method

.method public fetchEffectWithoutSDK(Lcom/ss/android/ugc/effectmanager/effect/model/EffectQRCode;Lcom/ss/android/ugc/effectmanager/effect/listener/IScanQRCodeListener;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IScanQRCodeListener;)LX/0KyP;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v1, v0}, LX/0Nf5;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/EffectQRCode;LX/0KyP;Z)V

    return-void
.end method

.method public fetchExistEffectList(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    invoke-static {p2, v0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;LX/0JhA;)LX/0KyP;

    move-result-object v2

    invoke-static {p1}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Nf5;->LJIILL()LX/0NgN;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, LX/0NgN;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    return-void

    :cond_1
    invoke-virtual {v1}, LX/0Nf5;->LJIILL()LX/0NgN;

    move-result-object v1

    const-string v0, "default"

    invoke-virtual {v1, v0, v2}, LX/0NgN;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    return-void
.end method

.method public fetchFavoriteList(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchFavoriteList;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-static {p2}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchFavoriteList;)LX/0KyP;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, LX/0Nf5;->LJIIJ(Ljava/lang/String;Ljava/util/Map;LX/0KyP;)V

    return-void
.end method

.method public fetchFavoriteList(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchFavoriteList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchFavoriteList;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {p3}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchFavoriteList;)LX/0KyP;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, LX/0Nf5;->LJIIJ(Ljava/lang/String;Ljava/util/Map;LX/0KyP;)V

    return-void
.end method

.method public fetchGradeEffectList(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchGradeEffectListByIdsListener;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchGradeEffectListByIdsListener;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p3}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchGradeEffectListByIdsListener;)LX/0KyP;

    move-result-object v1

    invoke-virtual {v0}, LX/0Nf5;->LJIILL()LX/0NgN;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v3, v1}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_1
    iget-object v0, v4, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v2, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v2, :cond_2

    new-instance v1, LX/1UDH;

    iget-object v0, v4, LX/0NgN;->LIZ:LX/0JgC;

    invoke-direct {v1, v0, v3, p1, p2}, LX/1UDH;-><init>(LX/0JgC;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v2, v1}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_2
    return-void
.end method

.method public fetchHorizontalEffectsInfo(Ljava/util/Map;LX/0KyP;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0Nf5;->LJIILL()LX/0NgN;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v5, p2}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    new-instance v2, Lcom/ss/ugc/effectplatform/task/FetchHorizontalEffectsTask;

    iget-object v4, v1, LX/0NgN;->LIZ:LX/0JgC;

    move v8, p5

    move-object v7, p4

    move-object v6, p3

    move-object/from16 v9, p6

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, Lcom/ss/ugc/effectplatform/task/FetchHorizontalEffectsTask;-><init>(Ljava/util/Map;LX/0JgC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    iget-object v0, v1, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_1
    return-void
.end method

.method public fetchHorizontalEffectsInfoFromCache(Ljava/util/Map;LX/0KyP;Ljava/lang/String;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0Nf5;->LJIILL()LX/0NgN;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v6, p2}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    sget-object v0, LX/00WN;->LIZ:LX/00WN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "effect_request_chine_tag"

    const-string v0, "fetchHorizontalEffectsInfoFromCache"

    invoke-static {v1, v0}, LX/00WN;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/1UD2;

    iget-object v5, v2, LX/0NgN;->LIZ:LX/0JgC;

    move v8, p4

    move-object v7, p3

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LX/1UD2;-><init>(Ljava/util/Map;LX/0JgC;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_1
    return-void
.end method

.method public fetchHotEffect(IILjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchHotEffectListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchHotEffectListener;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p5}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchHotEffectListener;)LX/0KyP;

    move-result-object v2

    invoke-virtual {v0}, LX/0Nf5;->LJIILL()LX/0NgN;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v6, v2}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_1
    new-instance v2, LX/1UD0;

    iget-object v3, v1, LX/0NgN;->LIZ:LX/0JgC;

    move-object v7, p3

    move v5, p2

    move v4, p1

    invoke-direct/range {v2 .. v7}, LX/1UD0;-><init>(LX/0JgC;IILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v1, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_2
    return-void
.end method

.method public fetchMaterialResourceInfo(Ljava/util/List;Ljava/util/Map;LX/0KyP;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0KyP<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/0Nf5;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1UBs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz p3, :cond_1

    iget-object v0, v3, LX/1UBs;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v2, p3}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_1
    new-instance v1, LX/1UDq;

    iget-object v0, v3, LX/1UBs;->LIZ:LX/0JgC;

    if-nez p1, :cond_2

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-direct {v1, v0, v2, p1, p2}, LX/1UDq;-><init>(LX/0JgC;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, v3, LX/1UBs;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_3
    return-void
.end method

.method public fetchModelInfoList(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchModelInfoListListener;)V
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p2}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchModelInfoListListener;)LX/0KyP;

    move-result-object v1

    invoke-static {p1}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0Nf5;->LJIILL()LX/0NgN;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v2, v1}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    new-instance v1, LX/1UE9;

    iget-object v0, v3, LX/0NgN;->LIZ:LX/0JgC;

    invoke-direct {v1, v0, p1, v2}, LX/1UE9;-><init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_0
    return-void
.end method

.method public fetchPanelInfo(Ljava/lang/String;ZLjava/lang/String;IIILjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "III",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;",
            ")V"
        }
    .end annotation

    const v0, 0x21b3a

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    iget-object v3, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v3, :cond_1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    move-object/from16 v2, p8

    invoke-static {v2, v0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;LX/0JhA;)LX/0KyP;

    move-result-object v11

    move-object/from16 v10, p7

    move/from16 v9, p6

    move/from16 v8, p5

    move/from16 v7, p4

    move-object v6, p3

    move v5, p2

    move-object v4, p1

    invoke-virtual/range {v3 .. v11}, LX/0Nf5;->LJIIJJI(Ljava/lang/String;ZLjava/lang/String;IIILjava/util/Map;LX/0KyP;)V

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void
.end method

.method public fetchPanelInfo(Ljava/lang/String;ZLjava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "II",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const v0, 0x21b3a

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    iget-object v3, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v3, :cond_1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    iget-object v0, v3, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    move-object/from16 v2, p6

    invoke-static {v2, v0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;LX/0JhA;)LX/0KyP;

    move-result-object v11

    move-object/from16 v10, p7

    move/from16 v8, p5

    move/from16 v7, p4

    move-object v6, p3

    move v5, p2

    move-object v4, p1

    invoke-virtual/range {v3 .. v11}, LX/0Nf5;->LJIIJJI(Ljava/lang/String;ZLjava/lang/String;IIILjava/util/Map;LX/0KyP;)V

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void
.end method

.method public fetchPanelInfoChecked(Ljava/lang/String;ZLjava/lang/String;IILjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;",
            ")V"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x0

    iget-object v0, v2, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;LX/0JhA;)LX/0KyP;

    move-result-object v10

    move-object/from16 v9, p6

    move/from16 v7, p5

    move v6, p4

    move-object v5, p3

    move v4, p2

    move-object v3, p1

    invoke-virtual/range {v2 .. v10}, LX/0Nf5;->LJIIL(Ljava/lang/String;ZLjava/lang/String;IIZLjava/util/Map;LX/0KyP;)V

    return-void
.end method

.method public fetchPanelInfoFromCache(Ljava/lang/String;ZLjava/lang/String;IIILcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;)V
    .locals 10

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    move-object/from16 v2, p7

    invoke-static {v2, v0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;LX/0JhA;)LX/0KyP;

    move-result-object v9

    invoke-virtual {v1}, LX/0Nf5;->LJIILL()LX/0NgN;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v8, 0x0

    move/from16 v7, p6

    move v5, p5

    move v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v9}, LX/0NgN;->LJFF(Ljava/lang/String;ZLjava/lang/String;IIZILjava/util/Map;LX/0KyP;)V

    return-void
.end method

.method public fetchPanelInfoFromCache(Ljava/lang/String;ZLjava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;)V
    .locals 8

    const/4 v6, 0x0

    move-object v7, p6

    move v5, p5

    move v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchPanelInfoFromCache(Ljava/lang/String;ZLjava/lang/String;IIILcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;)V

    return-void
.end method

.method public fetchPanelInfoFromCacheChecked(Ljava/lang/String;ZLjava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;)V
    .locals 11

    iget-object v2, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v0, v2, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;LX/0JhA;)LX/0KyP;

    move-result-object v10

    move/from16 v7, p5

    move v6, p4

    move-object v5, p3

    move v4, p2

    move-object v3, p1

    invoke-virtual/range {v2 .. v10}, LX/0Nf5;->LJIIL(Ljava/lang/String;ZLjava/lang/String;IIZLjava/util/Map;LX/0KyP;)V

    return-void
.end method

.method public fetchPanelInfoPagingChecked(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;",
            ")V"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-eqz v2, :cond_0

    const/4 v9, 0x0

    iget-object v0, v2, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;LX/0JhA;)LX/0KyP;

    move-result-object v11

    move-object/from16 v10, p7

    move-object/from16 v8, p6

    move/from16 v7, p5

    move/from16 v6, p4

    move v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-virtual/range {v2 .. v11}, LX/0Nf5;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZLjava/util/Map;LX/0KyP;)V

    :cond_0
    return-void
.end method

.method public fetchPanelInfoPagingCheckedFromCache(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;",
            ")V"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-eqz v2, :cond_0

    const/4 v9, 0x1

    iget-object v0, v2, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;LX/0JhA;)LX/0KyP;

    move-result-object v11

    move-object/from16 v10, p7

    move-object/from16 v8, p6

    move/from16 v7, p5

    move/from16 v6, p4

    move v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-virtual/range {v2 .. v11}, LX/0Nf5;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZLjava/util/Map;LX/0KyP;)V

    :cond_0
    return-void
.end method

.method public fetchProviderEffect(Ljava/lang/String;ZIILcom/ss/android/ugc/effectmanager/effect/listener/IFetchProviderEffect;)V
    .locals 9

    const/4 v5, 0x0

    move-object v8, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchProviderEffect(Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchProviderEffect;)V

    return-void
.end method

.method public fetchProviderEffect(Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchProviderEffect;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchProviderEffect;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static/range {p8 .. p8}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchProviderEffect;)LX/0KyP;

    move-result-object v2

    invoke-virtual {v0}, LX/0Nf5;->LJIILL()LX/0NgN;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v4, v2}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_1
    new-instance v2, LX/1UDm;

    iget-object v3, v1, LX/0NgN;->LIZ:LX/0JgC;

    move-object/from16 v10, p7

    move-object/from16 v8, p5

    move v7, p4

    move v6, p3

    move-object/from16 v9, p6

    move-object v5, p1

    invoke-direct/range {v2 .. v10}, LX/1UDm;-><init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v1, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_2
    return-void
.end method

.method public fetchProviderEffectsByGiphyIds(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLX/0KyP;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "LX/0KyP<",
            "Lcom/ss/ugc/effectplatform/model/net/GifProviderEffectListResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v0

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0TOI;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLX/0KyP;)V

    return-void
.end method

.method public fetchProviderEffectsByGiphyIdsWithoutSDK(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLX/0KyP;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "LX/0KyP<",
            "Lcom/ss/ugc/effectplatform/model/net/GifProviderEffectListResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v0

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0TOI;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLX/0KyP;)V

    return-void
.end method

.method public fetchRecentUsedEffect(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchFavoriteList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchFavoriteList;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p3}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchFavoriteList;)LX/0KyP;

    move-result-object v1

    invoke-virtual {v0}, LX/0Nf5;->LJIILL()LX/0NgN;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v2, v1}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_1
    new-instance v1, LX/1UDB;

    iget-object v0, v3, LX/0NgN;->LIZ:LX/0JgC;

    invoke-direct {v1, v0, p1, v2, p2}, LX/1UDB;-><init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_2
    return-void
.end method

.method public fetchResourceList(Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchResourceListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchResourceListener;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchResourceListener;)LX/0KyP;

    move-result-object v2

    invoke-virtual {v0}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v3, v2}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_1
    iget-object v2, v1, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v1, v2, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v1, :cond_2

    new-instance v0, LX/0NNS;

    invoke-direct {v0, v2, v3, p1}, LX/0NNS;-><init>(LX/0JgC;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_2
    return-void
.end method

.method public fetchRewardEffects(Ljava/lang/String;IILjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IRewardEffectsListener;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IRewardEffectsListener;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {p5}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IRewardEffectsListener;)LX/0KyP;

    move-result-object v3

    const v0, 0x316d3

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    invoke-virtual {v1}, LX/0Nf5;->LJIILL()LX/0NgN;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v6, v3}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_1
    iget-object v0, v1, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_2

    new-instance v3, LX/1UDG;

    iget-object v4, v1, LX/0NgN;->LIZ:LX/0JgC;

    move-object v9, p4

    move v8, p3

    move v7, p2

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, LX/1UDG;-><init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;)V

    invoke-virtual {v0, v3}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void
.end method

.method public fetchTemplateFavoriteList(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;IILX/0KyP;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;",
            "II",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/FetchTemplateFavoriteListResponse$ResponseData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Nf5;->LJIIZILJ()LX/1UE1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v7

    if-eqz p4, :cond_0

    iget-object v0, v1, LX/1UE1;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v7, p4}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_0
    new-instance v2, LX/1UDr;

    iget-object v3, v1, LX/1UE1;->LIZ:LX/0JgC;

    move v6, p3

    move v5, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/1UDr;-><init>(LX/0JgC;Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;IILjava/lang/String;)V

    iget-object v0, v1, LX/1UE1;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_1
    return-void
.end method

.method public getCurrentEffectChannel()Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    iget-object v0, v0, LX/0Nf5;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TDh;

    iget-object v0, v0, LX/1TDh;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    return-object v0
.end method

.method public getCustomizedEffectId(JLjava/util/Map;LX/0KyP;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0KyP<",
            "Lcom/ss/ugc/effectplatform/model/net/GetCustomizedEffectIDData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0Nf5;->LJIILL()LX/0NgN;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v6

    if-eqz p4, :cond_1

    iget-object v0, v1, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v6, p4}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_1
    iget-object v0, v1, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_2

    new-instance v2, LX/1UDe;

    iget-object v3, v1, LX/0NgN;->LIZ:LX/0JgC;

    move-object v7, p3

    move-wide v4, p1

    invoke-direct/range {v2 .. v7}, LX/1UDe;-><init>(LX/0JgC;JLjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v2}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_2
    return-void
.end method

.method public getDownloadedAssetFilePath(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Asset;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0Nf5;->LJIIZILJ()LX/1UE1;

    move-result-object v0

    iget-object v0, v0, LX/1UE1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1UBs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetUtilsKt;->convertToMaterialResource(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->getResourceKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1UBs;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadedMaterialResourceFilePath(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0Nf5;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UBs;

    invoke-virtual {v0, p1, p2}, LX/1UBs;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public getEffectCacheSize()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JhZ;->LJIILLIIL()Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object v0

    :cond_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getEffectPlatform()LX/0Nf5;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    return-object v0
.end method

.method public getKNEffectPlatform()LX/0Nf5;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    return-object v0
.end method

.method public init(Lcom/ss/android/ugc/effectmanager/EffectConfiguration;)Z
    .locals 2

    new-instance v1, LX/0Nf5;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration;->getEffectConfig()LX/0JgC;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Nf5;-><init>(LX/0JgC;)V

    iput-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    const/4 v0, 0x1

    return v0
.end method

.method public isEffectDownloaded(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0Nf5;->LJIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    return v0
.end method

.method public isEffectDownloading(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Ni5;->LIZ:LX/0Ni5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Ni5;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LJJJIL:LX/0JhF;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JhF;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isEffectReady(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0Nf5;->LJIJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    return v0
.end method

.method public isEffectReadyWithoutSDK(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0Nf5;->LJIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    return v0
.end method

.method public isEffectStaged(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/ss/ugc/effectplatform/abtest/EPStagedEffectArchiveConsume;->INSTANCE:Lcom/ss/ugc/effectplatform/abtest/EPStagedEffectArchiveConsume;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/abtest/EPStagedEffectArchiveConsume;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectKt;->containDiffInfo(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/1UCT;->LIZ(Ljava/lang/String;)LX/1UCP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1UCP;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public isTagUpdated(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IIsTagNeedUpdatedListener;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p3}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IIsTagNeedUpdatedListener;)LX/0KyP;

    move-result-object v4

    iget-object v0, v0, LX/0Nf5;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1UAg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/1UAg;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_2

    new-instance v1, LX/1UAY;

    invoke-direct {v1, v3, p1, p2, v4}, LX/1UAY;-><init>(LX/1UAg;Ljava/lang/String;Ljava/lang/String;LX/0KyP;)V

    iget-object v0, v3, LX/1UAg;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v2, v1}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    new-instance v1, LX/1UE0;

    iget-object v0, v3, LX/1UAg;->LIZ:LX/0JgC;

    invoke-direct {v1, v0, v2}, LX/1UE0;-><init>(LX/0JgC;Ljava/lang/String;)V

    iget-object v0, v3, LX/1UAg;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3, p1, p2, v4}, LX/1UAg;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0KyP;)V

    return-void
.end method

.method public markEffectUsed(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Nf5;->LJIJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    return-void
.end method

.method public markEffectUsedWithoutSDK(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-eqz v3, :cond_0

    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "markEffectUsedWithoutSDK: id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", panel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CKResource"

    invoke-static {v0, v1}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0TOI;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    return-void
.end method

.method public modifyFavoriteList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/effectmanager/effect/listener/IModFavoriteList;)V
    .locals 8

    const v0, 0x315cc

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x0

    invoke-static {p4}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IModFavoriteList;)LX/0KyP;

    move-result-object v7

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, LX/0Nf5;->LJIJJLI(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;LX/0KyP;)V

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void
.end method

.method public modifyFavoriteList(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/effectmanager/effect/listener/IModFavoriteList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IModFavoriteList;",
            ")V"
        }
    .end annotation

    const v0, 0x315cc

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    const/4 v5, 0x0

    move-object v6, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/effectmanager/EffectManager;->modifyFavoriteList(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IModFavoriteList;)V

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public modifyFavoriteList(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IModFavoriteList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IModFavoriteList;",
            ")V"
        }
    .end annotation

    const v0, 0x315cc

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {p5}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IModFavoriteList;)LX/0KyP;

    move-result-object v6

    move-object v5, p4

    move-object v3, p2

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LX/0Nf5;->LJIJJLI(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;LX/0KyP;)V

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void
.end method

.method public onEnterScene(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public pauseEffectTask(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Nf5;->LJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    return-void
.end method

.method public queryVideoUsedStickers(Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IEffectListResponseListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IEffectListResponseListener;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IEffectListResponseListener;)LX/0KyP;

    move-result-object v1

    invoke-virtual {v0}, LX/0Nf5;->LJIILL()LX/0NgN;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v2, v1}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_1
    new-instance v1, LX/1UDj;

    iget-object v0, v3, LX/0NgN;->LIZ:LX/0JgC;

    invoke-direct {v1, v0, v2, p1}, LX/1UDj;-><init>(LX/0JgC;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_2
    return-void
.end method

.method public recommendSearchWords(LX/0KyP;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KyP<",
            "Lcom/ss/ugc/effectplatform/model/net/RecommendSearchWordsResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_1

    iget-object v0, v1, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v3, p1}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_1
    iget-object v2, v1, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v1, v2, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v1, :cond_2

    new-instance v0, LX/0NNT;

    invoke-direct {v0, v2, v3}, LX/0NNT;-><init>(LX/0JgC;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_2
    return-void
.end method

.method public removeListener()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    iget-object v0, v0, LX/0JhG;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public removeUnused(J)J
    .locals 6

    iget-object v4, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v0

    iget-object v0, v0, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0JhZ;->LIZIZ(J)Lkotlin/Pair;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    new-instance v5, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v4}, LX/0Nf5;->LJIILJJIL()LX/0Jhk;

    move-result-object v0

    iget-object v0, v0, LX/0Jhk;->LIZLLL:LX/0Jhc;

    invoke-virtual {v0, p1, p2}, LX/0Jhb;->LIZIZ(J)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4}, LX/0Nf5;->LIZIZ()V

    add-long/2addr v2, v0

    :cond_2
    return-wide v2
.end method

.method public resumeEffectTask(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0Nf5;->LJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZ)V

    :cond_0
    return-void
.end method

.method public searchEffect(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListener;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListener;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p6}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListener;)LX/0KyP;

    move-result-object v2

    invoke-virtual {v0}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v8

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v8, v2}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_1
    iget-object v2, v1, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v2, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_2

    new-instance v1, LX/1UCw;

    move-object v7, p5

    move v6, p4

    move v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, LX/1UCw;-><init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_2
    return-void
.end method

.method public searchEffects(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;ILcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListenerV2;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListenerV2;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static/range {p7 .. p7}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListenerV2;)LX/0KyP;

    move-result-object v4

    invoke-virtual {v0}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v0

    const/4 v7, 0x0

    move v3, p6

    move-object v8, p5

    move v2, p4

    move v1, p3

    move-object v6, p2

    move-object v5, p1

    invoke-virtual/range {v0 .. v8}, LX/0TOI;->LJIIJJI(IIILX/0KyP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    return-void
.end method

.method public searchProviderEffect(Ljava/lang/String;Ljava/lang/String;IIZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchProviderEffect;)V
    .locals 9

    const/4 v6, 0x0

    move-object v8, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v7, v6

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/effectmanager/EffectManager;->searchProviderEffect(Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchProviderEffect;)V

    return-void
.end method

.method public searchProviderEffect(Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchProviderEffect;)V
    .locals 12

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static/range {p8 .. p8}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchProviderEffect;)LX/0KyP;

    move-result-object v3

    const v0, 0x31545

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    invoke-virtual {v1}, LX/0Nf5;->LJIILL()LX/0NgN;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v5, v3}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_1
    new-instance v3, LX/1UDo;

    iget-object v4, v1, LX/0NgN;->LIZ:LX/0JgC;

    move-object/from16 v11, p7

    move/from16 v9, p4

    move v8, p3

    move-object v7, p2

    move-object/from16 v10, p6

    move-object v6, p1

    invoke-direct/range {v3 .. v11}, LX/1UDo;-><init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void
.end method

.method public stageEffect(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)Z
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    :cond_0
    invoke-static/range {p2 .. p2}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)LX/1UBd;

    move-result-object v11

    sget-object v0, Lcom/ss/ugc/effectplatform/abtest/EPStagedEffectArchiveConsume;->INSTANCE:Lcom/ss/ugc/effectplatform/abtest/EPStagedEffectArchiveConsume;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/abtest/EPStagedEffectArchiveConsume;->isEnabled()Z

    move-result v0

    const-string v5, "OptionalDecompress"

    move-object/from16 v6, p1

    if-eqz v0, :cond_3

    invoke-static {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectKt;->containDiffInfo(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/1UCT;->LIZ(Ljava/lang/String;)LX/1UCP;

    move-result-object v0

    const/4 v14, 0x1

    if-nez v0, :cond_2

    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "stageEffect: no disk LRU cache, effect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0Nf5;->LJIIJJI:LX/01PC;

    invoke-virtual {v0, v4, v14}, LX/01PC;->LIZ(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v2, v0, LX/0JgC;->LJII:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "effect_dir"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "staged_archive_no_disk_lru_cache"

    invoke-static {v0, v1}, LX/03yQ;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return v4

    :cond_2
    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "stageEffect: start, effect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/16 v15, 0xdc

    move v8, v7

    move v9, v7

    move v10, v7

    move v12, v7

    invoke-static/range {v5 .. v15}, LX/0TOI;->LJ(LX/0TOI;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZZZLX/1UBd;ZLX/0TOM;ZI)Ljava/lang/String;

    const/4 v4, 0x1

    return v4

    :cond_3
    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "stageEffect: unsupported, effect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/00WN;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method public triggerCacheClean(J)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v0

    iget-object v0, v0, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0JhZ;->LIZ(J)V

    :cond_0
    invoke-virtual {v1}, LX/0Nf5;->LJIILJJIL()LX/0Jhk;

    move-result-object v0

    iget-object v0, v0, LX/0Jhk;->LIZLLL:LX/0Jhc;

    invoke-virtual {v0, p1, p2}, LX/0Jhb;->LIZ(J)V

    invoke-virtual {v1}, LX/0Nf5;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public updateTag(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IUpdateTagListener;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p3}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IUpdateTagListener;)LX/1UAh;

    move-result-object v6

    iget-object v0, v0, LX/0Nf5;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1UAg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/1UAg;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v5, p2

    move-object v4, p1

    if-nez v0, :cond_2

    new-instance v1, LX/1UAZ;

    invoke-direct/range {v1 .. v6}, LX/1UAZ;-><init>(LX/1UAg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1UAh;)V

    iget-object v0, v2, LX/1UAg;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v3, v1}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    new-instance v1, LX/1UE0;

    iget-object v0, v2, LX/1UAg;->LIZ:LX/0JgC;

    invoke-direct {v1, v0, v3}, LX/1UE0;-><init>(LX/0JgC;Ljava/lang/String;)V

    iget-object v0, v2, LX/1UAg;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2, v3, v4, v5, v6}, LX/1UAg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1UAh;)V

    return-void
.end method

.method public updateUsedEffect(Ljava/lang/String;Ljava/util/List;ZJLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/INothingListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/INothingListener;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectManager;->mEffectPlatform:LX/0Nf5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p7}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/INothingListener;)LX/0KyP;

    move-result-object v7

    move-wide v4, p4

    move v3, p3

    move-object v2, p2

    move-object v6, p6

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, LX/0Nf5;->LJJI(Ljava/lang/String;Ljava/util/List;ZJLjava/util/Map;LX/0KyP;)V

    return-void
.end method
