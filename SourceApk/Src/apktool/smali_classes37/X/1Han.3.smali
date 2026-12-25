.class public LX/1Han;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Hby;


# instance fields
.field public final LIZ:LX/1HcH;

.field public final LIZIZ:LX/0xmo;

.field public final LIZJ:LX/1Hap;

.field public final LIZLLL:LX/1HbY;

.field public final LJ:LX/1Haq;

.field public final LJFF:Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;

.field public LJI:LX/1HaD;


# direct methods
.method public constructor <init>(LX/1HcH;LX/0xmo;LX/1Hap;LX/1HbY;LX/1Haq;Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Han;->LIZ:LX/1HcH;

    iput-object p2, p0, LX/1Han;->LIZIZ:LX/0xmo;

    iput-object p3, p0, LX/1Han;->LIZJ:LX/1Hap;

    iput-object p4, p0, LX/1Han;->LIZLLL:LX/1HbY;

    iput-object p5, p0, LX/1Han;->LJ:LX/1Haq;

    iput-object p6, p0, LX/1Han;->LJFF:Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/view/View;)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Han;->LJI:LX/1HaD;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    move/from16 v5, p1

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->isCanNotReuse()Z

    move-result v0

    move-object/from16 v4, p2

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f112cb6

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xbfc

    invoke-static {v4, v0, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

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

    :cond_1
    iget-object v0, v2, LX/1Han;->LJI:LX/1HaD;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, LX/1Hbl;->LLJZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v11, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/1Han;->LIZ:LX/1HcH;

    iget-object v0, v0, LX/1HcH;->LJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/1Han;->LIZ:LX/1HcH;

    iget-object v3, v0, LX/1HcH;->LJIILIIL:LX/0OXw;

    iget-object v0, v2, LX/1Han;->LIZIZ:LX/0xmo;

    invoke-virtual {v0}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v6, v0, v5, v11}, LX/0OXw;->LLLLIILLL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v3, v2, LX/1Han;->LIZJ:LX/1Hap;

    iget-object v4, v2, LX/1Han;->LJI:LX/1HaD;

    const/4 v5, 0x0

    move-object v7, v6

    move v8, v1

    move v6, v1

    invoke-virtual/range {v3 .. v8}, LX/1Hap;->LIZIZ(LX/1Hbl;ZZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V

    return-void

    :cond_4
    const-class v12, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/16 v16, 0xe

    const/4 v9, 0x0

    move v14, v13

    move v15, v13

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    new-instance v3, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f114dce

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xbc0

    invoke-static {v4, v0, v3}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iget-object v3, v2, LX/1Han;->LIZJ:LX/1Hap;

    iget-object v4, v2, LX/1Han;->LJI:LX/1HaD;

    move v5, v13

    move-object v7, v6

    move v8, v1

    move v6, v1

    invoke-virtual/range {v3 .. v8}, LX/1Hap;->LIZIZ(LX/1Hbl;ZZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V

    return-void

    :cond_5
    iget-object v0, v2, LX/1Han;->LJI:LX/1HaD;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, LX/1Hbl;->LLLF(I)V

    :cond_6
    iget-object v4, v2, LX/1Han;->LIZJ:LX/1Hap;

    iget-object v7, v2, LX/1Han;->LIZIZ:LX/0xmo;

    iget-object v0, v2, LX/1Han;->LJFF:Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;

    if-eqz v0, :cond_7

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;->key:Ljava/lang/String;

    :cond_7
    const/4 v8, 0x1

    move-object v12, v9

    invoke-virtual/range {v4 .. v12}, LX/1Hap;->LJJ(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0xmo;ZLjava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_8
    return-void
.end method

.method public final LIZIZ()Z
    .locals 3

    iget-object v0, p0, LX/1Han;->LIZLLL:LX/1HbY;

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

    iget-object v0, p0, LX/1Han;->LIZ:LX/1HcH;

    iget-object v0, v0, LX/1HcH;->LIZIZ:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/1Han;->LIZ:LX/1HcH;

    iget-object v0, v0, LX/1HcH;->LJIIL:LX/1HbN;

    invoke-interface {v0}, LX/1HbN;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/1Han;->LIZ:LX/1HcH;

    iget-object v0, v0, LX/1HcH;->LJIIL:LX/1HbN;

    invoke-interface {v0}, LX/1HbN;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V
    .locals 0

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V
    .locals 9

    iget-object v1, p0, LX/1Han;->LIZJ:LX/1Hap;

    iget-object v3, p0, LX/1Han;->LIZIZ:LX/0xmo;

    const/4 v5, 0x0

    iget-object v0, p0, LX/1Han;->LJFF:Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;->key:Ljava/lang/String;

    :goto_0
    move v4, p2

    move-object v2, p1

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v1 .. v8}, LX/1Hap;->LJIIZILJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0xmo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public LJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final LJII(ILandroid/view/View;)V
    .locals 1

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Han;->LIZ:LX/1HcH;

    iget-object v0, v0, LX/1HcH;->LJIIL:LX/1HbN;

    invoke-interface {v0}, LX/1HbN;->LJ()V

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 21

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Han;->LJI:LX/1HaD;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_a

    move/from16 v9, p1

    invoke-static {v9, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-nez v8, :cond_0

    return-void

    :cond_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSimilarMusicList()Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setSimilarMusic(Z)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setLastSimilarMusic(Z)V

    :cond_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isUnfold()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v2, v3, LX/1Han;->LJI:LX/1HaD;

    if-eqz v2, :cond_3

    add-int/lit8 v1, v9, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/00I3;->notifyItemRangeRemoved(II)V

    :cond_3
    iget-object v0, v3, LX/1Han;->LJ:LX/1Haq;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5, v4, v8}, LX/1Haq;->LJIIIZ(ZLjava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    :cond_4
    :goto_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isUnfold()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setUnfold(Z)V

    iget-object v0, v3, LX/1Han;->LIZ:LX/1HcH;

    iget-object v2, v0, LX/1HcH;->LJIILIIL:LX/0OXw;

    iget-object v0, v3, LX/1Han;->LIZIZ:LX/0xmo;

    invoke-virtual {v0}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1Han;->LJFF:Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;

    const/4 v15, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;->key:Ljava/lang/String;

    :goto_2
    invoke-interface {v2, v8, v1, v0}, LX/0OXw;->LLLLJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1Han;->LIZ:LX/1HcH;

    iget-object v7, v0, LX/1HcH;->LJIILIIL:LX/0OXw;

    iget-object v0, v3, LX/1Han;->LIZIZ:LX/0xmo;

    invoke-virtual {v0}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v10

    const/16 v17, 0x0

    new-instance v14, LX/0yBZ;

    const/4 v13, 0x0

    iget-object v0, v3, LX/1Han;->LJFF:Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;

    if-eqz v0, :cond_5

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;->key:Ljava/lang/String;

    :cond_5
    iget-object v0, v3, LX/1Han;->LIZ:LX/1HcH;

    iget-object v0, v0, LX/1HcH;->LJIIL:LX/1HbN;

    invoke-interface {v0}, LX/1HbN;->LJJ()Z

    move-result v16

    const/16 v20, 0x15

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-direct/range {v14 .. v20}, LX/0yBZ;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;I)V

    const/4 v11, 0x0

    move v12, v11

    move-object v15, v13

    invoke-interface/range {v7 .. v15}, LX/0OXw;->LLLL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ILjava/lang/String;ZZLjava/lang/String;LX/0yBZ;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v0, v15

    goto :goto_2

    :cond_7
    add-int/lit8 v2, v9, 0x1

    invoke-interface {v7, v2, v4}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget-object v1, v3, LX/1Han;->LJI:LX/1HaD;

    if-eqz v1, :cond_8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/00I3;->notifyItemRangeInserted(II)V

    :cond_8
    iget-object v0, v3, LX/1Han;->LJ:LX/1Haq;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6, v4, v8}, LX/1Haq;->LJIIIZ(ZLjava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    goto :goto_1

    :cond_9
    return-void

    :cond_a
    return-void
.end method

.method public LJIIIZ(ILandroid/view/View;)V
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

.method public LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;I)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(ILandroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1Han;->LJI:LX/1HaD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1Han;->LIZJ:LX/1Hap;

    iget-object v1, p0, LX/1Han;->LJI:LX/1HaD;

    iget-object v0, p0, LX/1Han;->LJ:LX/1Haq;

    invoke-virtual {v2, v1, v3, v0}, LX/1Hap;->LJIL(LX/1Hbl;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1Haq;)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(ILandroid/view/View;)V
    .locals 4

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Han;->LIZJ:LX/1Hap;

    iget-object v1, v0, LX/1Hap;->LL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Han;->LIZ:LX/1HcH;

    iget-object v1, v0, LX/1HcH;->LJIIL:LX/1HbN;

    iget-object v0, p0, LX/1Han;->LIZIZ:LX/0xmo;

    invoke-virtual {v0}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1HbN;->LJIIZILJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Han;->LIZ:LX/1HcH;

    iget-object v3, v0, LX/1HcH;->LJIILIIL:LX/0OXw;

    iget-object v0, p0, LX/1Han;->LIZJ:LX/1Hap;

    invoke-virtual {v0}, LX/1Hap;->LJIIJJI()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v2

    iget-object v0, p0, LX/1Han;->LIZIZ:LX/0xmo;

    invoke-virtual {v0}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0OXw;->LLLLJI(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;I)V
    .locals 0

    return-void
.end method

.method public LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;)V
    .locals 0

    return-void
.end method
