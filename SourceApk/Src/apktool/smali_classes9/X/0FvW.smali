.class public final LX/0FvW;
.super LX/0Fto;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0FtL;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:LX/0Fvf;

.field public LJFF:LX/09SD;


# direct methods
.method public constructor <init>(LX/0FtL;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0Fto;-><init>(LX/0FtL;)V

    iput-object p1, p0, LX/0FvW;->LIZIZ:LX/0FtL;

    const-string v0, "PreloadInSceneStrategy-MB"

    iput-object v0, p0, LX/0FvW;->LIZJ:Ljava/lang/String;

    const/16 v0, 0x8

    iput v0, p0, LX/0FvW;->LIZLLL:I

    new-instance v0, LX/0Fvf;

    invoke-direct {v0, p0}, LX/0Fvf;-><init>(LX/0FvW;)V

    iput-object v0, p0, LX/0FvW;->LJ:LX/0Fvf;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSceneCreate:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0FtL;->LIZ:LX/0Fr4;

    iget-object v0, v0, LX/0Fr4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/05t7;->LIZ()LX/05tB;

    move-result-object v0

    invoke-virtual {v0}, LX/05tB;->preloadConfigJsonInScene()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/05t2;->LIZ()LX/05se;

    move-result-object v1

    iget-object v0, p1, LX/0FtL;->LIZ:LX/0Fr4;

    iget-object v0, v0, LX/0Fr4;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/05se;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJI(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/06dL;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06dL;

    invoke-interface {v1}, LX/06dL;->LJFF()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/1atD;->LIZIZ(LX/06dL;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v1

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->getPlayerType()LX/03hN;

    move-result-object v0

    invoke-static {v1, v0}, LX/06c1;->LIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;LX/03hN;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static LJII(Ljava/util/List;)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06iO;->LIZ:LX/06iQ;

    iget-object v0, v0, LX/06iQ;->LIZ:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getLocalVideoPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setBizHadCache(I)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 10

    const-string v0, "SimKitPlayer_PLAY"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0FvW;->LJFF:LX/09SD;

    if-nez v0, :cond_0

    invoke-static {}, LX/09jZ;->LIZ()LX/04gU;

    move-result-object v1

    const-string v0, "playtime_ml"

    invoke-virtual {v1, v0}, LX/04gU;->LIZJ(Ljava/lang/String;)LX/09SD;

    move-result-object v0

    iput-object v0, p0, LX/0FvW;->LJFF:LX/09SD;

    :cond_0
    iget-object v1, p0, LX/0FvW;->LJFF:LX/09SD;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/09SD;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/09SD;->lastResult()LX/0Frr;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Frr;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/05t2;->LIZ()LX/05se;

    move-result-object v1

    iget-object v0, v2, LX/0Frr;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/05se;->LJJII(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "StrategyScene_SET_PLAY_LIST"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0S1g;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast p1, LX/0S1g;

    if-eqz p1, :cond_3

    iget-object v4, p1, LX/0S1g;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_5

    :cond_3
    :goto_0
    const-string v4, ""

    if-nez p1, :cond_5

    move-object v1, v3

    :goto_1
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_4

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    :cond_4
    iget-object v0, p0, LX/0FvW;->LIZIZ:LX/0FtL;

    iget-object v0, v0, LX/0FtL;->LIZ:LX/0Fr4;

    iget-object v0, v0, LX/0Fr4;->LIZ:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleSetPlayList: method "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " != "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FvW;->LIZIZ:LX/0FtL;

    iget-object v0, v0, LX/0FtL;->LIZ:LX/0Fr4;

    iget-object v0, v0, LX/0Fr4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_5
    iget-object v1, p1, LX/0S1g;->LIZIZ:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    move-object p1, v3

    goto :goto_0

    :cond_7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FvW;->LJ:LX/0Fvf;

    invoke-virtual {v0, v4}, LX/0Fvf;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-static {v3, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dL;

    invoke-interface {v0}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dL;

    invoke-interface {v0}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v5, 0x0

    :goto_2
    iget-object v0, p0, LX/0FvW;->LJ:LX/0Fvf;

    invoke-virtual {v0, v4}, LX/0Fvf;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0FvW;->LJ:LX/0Fvf;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, LX/0FvW;->LJ:LX/0Fvf;

    invoke-virtual {v0, v4}, LX/0Fvf;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_c

    invoke-static {v3, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dL;

    invoke-interface {v0}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dL;

    invoke-interface {v0}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v9, 0x1

    iget-object v0, p0, LX/0FvW;->LJ:LX/0Fvf;

    invoke-virtual {v0, v4}, LX/0Fvf;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v2, v0

    if-lez v2, :cond_d

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_d

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dL;

    invoke-interface {v0}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dL;

    invoke-interface {v0}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v3}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_9

    move v6, v9

    :cond_9
    invoke-static {}, LX/03aJ;->LJJJJJL()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0FvW;->LJI(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0FvW;->LJII(Ljava/util/List;)V

    const-string v0, "feed_scene"

    invoke-static {v0, v3}, LX/0Q8B;->LIZ(Ljava/lang/String;Ljava/util/List;)LX/0Q8B;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Q8B;

    invoke-direct {v0, v1}, LX/0Q8B;-><init>(LX/0Q8B;)V

    invoke-virtual {v0, v7}, LX/0Q8B;->LIZIZ(I)V

    invoke-static {}, LX/05t2;->LIZ()LX/05se;

    move-result-object v1

    invoke-static {v2, v0}, LX/0Q8B;->LIZLLL(Ljava/util/List;LX/0Q8B;)Ljava/util/List;

    move-result-object v0

    xor-int/2addr v7, v6

    invoke-interface {v1, v4, v0, v7, v5}, LX/05se;->LJJIJIIJIL(Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_4
    iget-object v0, p0, LX/0FvW;->LJ:LX/0Fvf;

    invoke-virtual {v0, v4}, LX/0Fvf;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_a
    iget-object v0, p0, LX/0FvW;->LJ:LX/0Fvf;

    invoke-virtual {v0, v4}, LX/0Fvf;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_b
    invoke-static {v2}, LX/0FvW;->LJI(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0FvW;->LJII(Ljava/util/List;)V

    invoke-static {}, LX/05t2;->LIZ()LX/05se;

    move-result-object v0

    xor-int/2addr v7, v6

    invoke-interface {v0, v4, v1, v7, v5}, LX/05se;->LJJIJIIJIL(Ljava/lang/String;Ljava/util/List;ZZ)V

    goto :goto_4

    :cond_c
    const/4 v9, 0x0

    :cond_d
    move-object v2, v3

    goto :goto_3

    :cond_e
    const/4 v5, 0x1

    goto/16 :goto_2
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v1, "SimKitPlayer_PLAY"

    const-string v0, "StrategyScene_SET_PLAY_LIST"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/0FvW;->LIZIZ:LX/0FtL;

    iget-object v0, v0, LX/0FtL;->LIZJ:LX/0FtP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06iO;->LIZ:LX/06iQ;

    iget-object v0, v0, LX/06iQ;->LIZ:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getVideoPreloaderManagerConfig()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->isPreloadV3Enabled()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSceneDestroy:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FvW;->LIZIZ:LX/0FtL;

    iget-object v0, v0, LX/0FtL;->LIZ:LX/0Fr4;

    iget-object v0, v0, LX/0Fr4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/05t2;->LIZ()LX/05se;

    move-result-object v1

    iget-object v0, p0, LX/0FvW;->LIZIZ:LX/0FtL;

    iget-object v0, v0, LX/0FtL;->LIZ:LX/0Fr4;

    iget-object v0, v0, LX/0Fr4;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/05se;->LJJJJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ()V
    .locals 2

    invoke-static {p0}, LX/09Hq;->LIZJ(LX/09Gv;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSceneMoveTo:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FvW;->LIZIZ:LX/0FtL;

    iget-object v0, v0, LX/0FtL;->LIZ:LX/0Fr4;

    iget-object v0, v0, LX/0Fr4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/05t2;->LIZ()LX/05se;

    move-result-object v1

    iget-object v0, p0, LX/0FvW;->LIZIZ:LX/0FtL;

    iget-object v0, v0, LX/0FtL;->LIZ:LX/0Fr4;

    iget-object v0, v0, LX/0Fr4;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/05se;->LJJJJIZL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FvW;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
