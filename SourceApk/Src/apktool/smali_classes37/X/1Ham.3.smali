.class public final LX/1Ham;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Hby;


# instance fields
.field public final synthetic LIZ:LX/1HaH;


# direct methods
.method public constructor <init>(LX/1HaH;)V
    .locals 0

    iput-object p1, p0, LX/1Ham;->LIZ:LX/1HaH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/view/View;)V
    .locals 15

    iget-object v0, p0, LX/1Ham;->LIZ:LX/1HaH;

    invoke-virtual {v0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LJJIIZI:LX/1HcV;

    iget-object v0, v0, LX/1HcV;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move/from16 v3, p1

    if-gez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1Ham;->LIZ:LX/1HaH;

    iget-object v0, v0, LX/1HaH;->LJIIL:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->isCanNotReuse()Z

    move-result v0

    move-object/from16 v2, p2

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f112cb6

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xbfc

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "change_music_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "add_private_music"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1Ham;->LIZ:LX/1HaH;

    iget-object v0, v0, LX/1HaH;->LJIIJJI:LX/1HaD;

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, LX/1Hbl;->LLJZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-ne v0, v8, :cond_5

    iget-object v0, p0, LX/1Ham;->LIZ:LX/1HaH;

    invoke-virtual {v0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LX/1Ham;->LIZ:LX/1HaH;

    invoke-virtual {v0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v2, v0, LX/1HcH;->LJIILIIL:LX/0OXw;

    sget-object v0, LX/0xmo;->TAB_COLLECT:LX/0xmo;

    invoke-virtual {v0}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v4, v1, v3, v0}, LX/0OXw;->LLLLIILLL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, p0, LX/1Ham;->LIZ:LX/1HaH;

    invoke-virtual {v0}, LX/0NNs;->LJIIJJI()LX/1Hap;

    move-result-object v5

    iget-object v0, p0, LX/1Ham;->LIZ:LX/1HaH;

    iget-object v6, v0, LX/1HaH;->LJIIJJI:LX/1HaD;

    const/4 v7, 0x0

    move-object v9, v4

    move v10, v8

    invoke-virtual/range {v5 .. v10}, LX/1Hap;->LIZIZ(LX/1Hbl;ZZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V

    return-void

    :cond_5
    const-class v9, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v7, 0x0

    move v11, v10

    move v12, v10

    move-object v14, v7

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    if-eqz v1, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-ne v0, v8, :cond_7

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f114dce

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v8}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xbc0

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iget-object v0, p0, LX/1Ham;->LIZ:LX/1HaH;

    iget-object v5, v0, LX/0NNs;->LIZLLL:LX/1Hap;

    if-eqz v5, :cond_6

    iget-object v6, v0, LX/1HaH;->LJIIJJI:LX/1HaD;

    move v7, v10

    move v8, v8

    move-object v9, v4

    move v10, v8

    invoke-virtual/range {v5 .. v10}, LX/1Hap;->LIZIZ(LX/1Hbl;ZZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/1Ham;->LIZ:LX/1HaH;

    iget-object v0, v0, LX/1HaH;->LJIIJJI:LX/1HaD;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, LX/1Hbl;->LLLF(I)V

    :cond_8
    iget-object v0, p0, LX/1Ham;->LIZ:LX/1HaH;

    iget-object v2, v0, LX/0NNs;->LIZLLL:LX/1Hap;

    if-eqz v2, :cond_9

    sget-object v5, LX/0xmo;->TAB_COLLECT:LX/0xmo;

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-object v9, v7

    move-object v10, v7

    invoke-virtual/range {v2 .. v10}, LX/1Hap;->LJJ(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0xmo;ZLjava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_9
    return-void
.end method

.method public final LIZIZ()Z
    .locals 3

    iget-object v0, p0, LX/1Ham;->LIZ:LX/1HaH;

    iget-object v0, v0, LX/1HaH;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HbY;

    invoke-interface {v0}, LX/1HbY;->Wi()LX/19G0;

    move-result-object v0

    invoke-interface {v0}, LX/19G0;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->getMusicId(Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Ham;->LIZ:LX/1HaH;

    invoke-virtual {v0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LIZIZ:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/1Ham;->LIZ:LX/1HaH;

    invoke-virtual {v0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LJIIL:LX/1HbN;

    invoke-interface {v0}, LX/1HbN;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/1Ham;->LIZ:LX/1HaH;

    invoke-virtual {v0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LJIIL:LX/1HbN;

    invoke-interface {v0}, LX/1HbN;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/1Ham;->LIZ:LX/1HaH;

    invoke-virtual {v0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LJIIL:LX/1HbN;

    invoke-interface {v0}, LX/1HbN;->LJJ()Z

    move-result v0

    return v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V
    .locals 1

    iget-object v0, p0, LX/1Ham;->LIZ:LX/1HaH;

    invoke-virtual {v0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LJIIL:LX/1HbN;

    invoke-interface {v0, p1, p2}, LX/1HbN;->LJIJJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V
    .locals 8

    iget-object v0, p0, LX/1Ham;->LIZ:LX/1HaH;

    iget-object v0, v0, LX/0NNs;->LIZLLL:LX/1Hap;

    if-eqz v0, :cond_0

    sget-object v2, LX/0xmo;->TAB_COLLECT:LX/0xmo;

    const/4 v4, 0x0

    move v3, p2

    move-object v1, p1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v0 .. v7}, LX/1Hap;->LJIIZILJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0xmo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final LJII(ILandroid/view/View;)V
    .locals 1

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Ham;->LIZ:LX/1HaH;

    invoke-virtual {v0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LJIIL:LX/1HbN;

    invoke-interface {v0}, LX/1HbN;->LJ()V

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 20

    move/from16 v8, p1

    if-ltz v8, :cond_6

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Ham;->LIZ:LX/1HaH;

    iget-object v0, v0, LX/1HaH;->LJIIL:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v8, :cond_6

    iget-object v0, v3, LX/1Ham;->LIZ:LX/1HaH;

    iget-object v0, v0, LX/1HaH;->LJIIL:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSimilarMusicList()Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setSimilarMusic(Z)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setLastSimilarMusic(Z)V

    :cond_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isUnfold()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1Ham;->LIZ:LX/1HaH;

    iget-object v0, v0, LX/1HaH;->LJIIL:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/1Ham;->LIZ:LX/1HaH;

    iget-object v2, v0, LX/1HaH;->LJIIJJI:LX/1HaD;

    if-eqz v2, :cond_2

    add-int/lit8 v1, v8, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/00I3;->notifyItemRangeRemoved(II)V

    :cond_2
    sget-object v0, LX/1HZn;->LJIIL:LX/1HZn;

    invoke-virtual {v0, v5, v4, v12}, LX/1HZn;->LJIIJ(ZLjava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    :goto_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isUnfold()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setUnfold(Z)V

    iget-object v0, v3, LX/1Ham;->LIZ:LX/1HaH;

    invoke-virtual {v0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v2, v0, LX/1HcH;->LJIILIIL:LX/0OXw;

    sget-object v1, LX/0xmo;->TAB_COLLECT:LX/0xmo;

    invoke-virtual {v1}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0, v12}, LX/0OXw;->LLLLJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1Ham;->LIZ:LX/1HaH;

    invoke-virtual {v0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v6, v0, LX/1HcH;->LJIILIIL:LX/0OXw;

    invoke-virtual {v1}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v9

    new-instance v13, LX/0yBZ;

    iget-object v0, v3, LX/1Ham;->LIZ:LX/1HaH;

    invoke-virtual {v0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LJIIL:LX/1HbN;

    invoke-interface {v0}, LX/1HbN;->LJJ()Z

    move-result v15

    const/16 v19, 0x17

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v19}, LX/0yBZ;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;I)V

    const/4 v10, 0x0

    move v11, v10

    move-object v14, v12

    invoke-interface/range {v6 .. v14}, LX/0OXw;->LLLL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ILjava/lang/String;ZZLjava/lang/String;LX/0yBZ;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v3, LX/1Ham;->LIZ:LX/1HaH;

    iget-object v0, v0, LX/1HaH;->LJIIL:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    add-int/lit8 v2, v8, 0x1

    invoke-virtual {v0, v2, v4}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget-object v0, v3, LX/1Ham;->LIZ:LX/1HaH;

    iget-object v1, v0, LX/1HaH;->LJIIJJI:LX/1HaD;

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/00I3;->notifyItemRangeInserted(II)V

    :cond_4
    sget-object v0, LX/1HZn;->LJIIL:LX/1HZn;

    invoke-virtual {v0, v6, v4, v7}, LX/1HZn;->LJIIJ(ZLjava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public final LJIIIZ(ILandroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(I)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)I
    .locals 1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPresenterDuration()I

    move-result v0

    return v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;I)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(ILandroid/view/View;)V
    .locals 4

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Ham;->LIZ:LX/1HaH;

    iget-object v0, v0, LX/1HaH;->LJIIL:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v0, p0, LX/1Ham;->LIZ:LX/1HaH;

    iget-object v2, v0, LX/0NNs;->LIZLLL:LX/1Hap;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/1HaH;->LJIIJJI:LX/1HaD;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/1Hap;->LJIL(LX/1Hbl;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1Haq;)V

    :cond_1
    return-void
.end method

.method public final LJIILJJIL(ILandroid/view/View;)V
    .locals 4

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Ham;->LIZ:LX/1HaH;

    invoke-virtual {v0}, LX/0NNs;->LJIIJJI()LX/1Hap;

    move-result-object v0

    iget-object v1, v0, LX/1Hap;->LL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Ham;->LIZ:LX/1HaH;

    invoke-virtual {v0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v2, v0, LX/1HcH;->LJIIL:LX/1HbN;

    sget-object v1, LX/0xmo;->TAB_COLLECT:LX/0xmo;

    invoke-virtual {v1}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1HbN;->LJIIZILJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ham;->LIZ:LX/1HaH;

    invoke-virtual {v0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v3, v0, LX/1HcH;->LJIILIIL:LX/0OXw;

    iget-object v0, p0, LX/1Ham;->LIZ:LX/1HaH;

    invoke-virtual {v0}, LX/0NNs;->LJIIJJI()LX/1Hap;

    move-result-object v0

    invoke-virtual {v0}, LX/1Hap;->LJIIJJI()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v2

    invoke-virtual {v1}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0OXw;->LLLLJI(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;I)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;)V
    .locals 0

    return-void
.end method
