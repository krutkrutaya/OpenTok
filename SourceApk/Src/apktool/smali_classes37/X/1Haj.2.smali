.class public final LX/1Haj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Hby;


# instance fields
.field public final synthetic LIZ:LX/1HaI;

.field public final synthetic LIZIZ:LX/1Hal;


# direct methods
.method public constructor <init>(LX/1HaI;LX/1Hal;)V
    .locals 0

    iput-object p1, p0, LX/1Haj;->LIZ:LX/1HaI;

    iput-object p2, p0, LX/1Haj;->LIZIZ:LX/1Hal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/view/View;)V
    .locals 13

    iget-object v0, p0, LX/1Haj;->LIZ:LX/1HaI;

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
    move v5, p1

    if-gez v5, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1Haj;->LIZ:LX/1HaI;

    invoke-virtual {v0}, LX/1HaI;->LJIIZILJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v6, :cond_13

    iget-object v0, p0, LX/1Haj;->LIZ:LX/1HaI;

    iget-object v0, v0, LX/1HaI;->LJIIJ:LX/1Hbl;

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, LX/1Hbl;->LLJZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-ne v0, v8, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1Haj;->LIZ:LX/1HaI;

    invoke-virtual {v0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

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
    invoke-static {}, LX/0ycm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMergedMusicList()Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LX/1Haj;->LIZ:LX/1HaI;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-static {v6}, LX/0xoy;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1HaI;->LJJI(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMergedMusicList()Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, LX/1Haj;->LIZ:LX/1HaI;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1HaI;->LJJI(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/1Haj;->LIZ:LX/1HaI;

    invoke-virtual {v0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v1, v0, LX/1HcH;->LJIILIIL:LX/0OXw;

    sget-object v0, LX/0xmo;->TAB_AI:LX/0xmo;

    invoke-virtual {v0}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v6, v0, v5, v3}, LX/0OXw;->LLLLIILLL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, p0, LX/1Haj;->LIZ:LX/1HaI;

    iget-object v1, v0, LX/0NNs;->LIZLLL:LX/1Hap;

    if-eqz v1, :cond_7

    iget-object v2, v0, LX/1HaI;->LJIIJ:LX/1Hbl;

    move v3, v10

    move v4, v8

    move-object v5, v6

    move v6, v8

    invoke-virtual/range {v1 .. v6}, LX/1Hap;->LIZIZ(LX/1Hbl;ZZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/0ycm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMergedMusicList()Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LX/1Haj;->LIZ:LX/1HaI;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-static {v6}, LX/0xoy;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1HaI;->LJJI(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMergedMusicList()Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, LX/1Haj;->LIZ:LX/1HaI;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1HaI;->LJJI(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    goto :goto_4

    :cond_b
    invoke-static {}, LX/1Hah;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v10}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setMusicSelectedFromNonRecommendedTab(Z)V

    :cond_c
    iget-object v0, p0, LX/1Haj;->LIZ:LX/1HaI;

    iget-object v0, v0, LX/1HaI;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    if-eqz v0, :cond_d

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Ljava/lang/String;

    move-result-object v3

    :cond_d
    invoke-static {v3}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v0, p0, LX/1Haj;->LIZ:LX/1HaI;

    iget-object v1, v0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v1, :cond_e

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/1Hbl;->LLLF(I)V

    :cond_e
    :goto_5
    iget-object v0, p0, LX/1Haj;->LIZ:LX/1HaI;

    iget-object v0, v0, LX/1HaI;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HbY;

    invoke-interface {v0}, LX/1HbY;->Ui()LX/1HaZ;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v4}, LX/1HaZ;->LIZJ(Z)V

    :cond_f
    iget-object v0, p0, LX/1Haj;->LIZ:LX/1HaI;

    iget-object v2, v0, LX/1HaI;->LJIILLIIL:LX/1HaJ;

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/1HaJ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v3, v2, LX/1HaJ;->LJ:LX/038Z;

    if-eqz v3, :cond_10

    add-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v6, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, p0, LX/1Haj;->LIZ:LX/1HaI;

    iget-object v4, v0, LX/0NNs;->LIZLLL:LX/1Hap;

    if-eqz v4, :cond_11

    sget-object v7, LX/0xmo;->TAB_AI:LX/0xmo;

    const/4 v9, 0x0

    move-object v11, v9

    move-object v12, v9

    invoke-virtual/range {v4 .. v12}, LX/1Hap;->LJJ(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0xmo;ZLjava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_11
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSmartExtendMusicList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, LX/1Haj;->LIZ:LX/1HaI;

    invoke-virtual {v0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v3, v0, LX/1HcH;->LJIILIIL:LX/0OXw;

    sget-object v0, LX/0xmo;->TAB_AI:LX/0xmo;

    invoke-virtual {v0}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isSmartExtended()Z

    move-result v1

    const-string v0, "smart_extend_show"

    invoke-interface {v3, v6, v2, v0, v1}, LX/0OXw;->LLLLILI(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_12
    iget-object v0, p0, LX/1Haj;->LIZ:LX/1HaI;

    iget-object v0, v0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5}, LX/1Hbl;->LLLF(I)V

    goto :goto_5

    :cond_13
    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/1Haj;->LIZIZ:LX/1Hal;

    invoke-virtual {v0}, LX/1Hal;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/1Haj;->LIZIZ:LX/1Hal;

    iget-object v0, v0, LX/1Hal;->LIZ:LX/1HcH;

    iget-object v0, v0, LX/1HcH;->LJIIL:LX/1HbN;

    invoke-interface {v0}, LX/1HbN;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/1Haj;->LIZ:LX/1HaI;

    invoke-virtual {v0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LJIIL:LX/1HbN;

    invoke-interface {v0}, LX/1HbN;->LJJ()Z

    move-result v0

    return v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V
    .locals 1

    iget-object v0, p0, LX/1Haj;->LIZ:LX/1HaI;

    invoke-virtual {v0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LJIIL:LX/1HbN;

    invoke-interface {v0, p1, p2}, LX/1HbN;->LJIJJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V
    .locals 8

    iget-object v0, p0, LX/1Haj;->LIZ:LX/1HaI;

    invoke-virtual {v0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LJJIJL:LX/0xmo;

    sget-object v2, LX/0xmo;->TAB_AI:LX/0xmo;

    move v3, p2

    move-object v1, p1

    if-eq v0, v2, :cond_2

    iget-object v0, p0, LX/1Haj;->LIZ:LX/1HaI;

    iget-object v0, v0, LX/0NNs;->LIZLLL:LX/1Hap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Hap;->LJ()LX/0xmo;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/1Haj;->LIZ:LX/1HaI;

    iget-object v0, v0, LX/0NNs;->LIZLLL:LX/1Hap;

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v0 .. v7}, LX/1Hap;->LJIIZILJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0xmo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1Haj;->LIZ:LX/1HaI;

    iget-object v0, v0, LX/0NNs;->LIZLLL:LX/1Hap;

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v0 .. v7}, LX/1Hap;->LJIIZILJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0xmo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final LJII(ILandroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Haj;->LIZIZ:LX/1Hal;

    if-gez p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v0, v0, LX/1Hal;->LIZ:LX/1HcH;

    iget-object v0, v0, LX/1HcH;->LJIIL:LX/1HbN;

    invoke-interface {v0}, LX/1HbN;->LJ()V

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(ILandroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(I)V
    .locals 14

    iget-object v0, p0, LX/1Haj;->LIZ:LX/1HaI;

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
    move v6, p1

    if-gez v6, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1Haj;->LIZ:LX/1HaI;

    invoke-virtual {v0}, LX/1HaI;->LJIIZILJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isSmartExtended()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setSmartExtended(Z)V

    iget-object v0, p0, LX/1Haj;->LIZ:LX/1HaI;

    iget-object v0, v0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, LX/1Hbl;->LLLF(I)V

    :cond_2
    iget-object v0, p0, LX/1Haj;->LIZ:LX/1HaI;

    iget-object v5, v0, LX/0NNs;->LIZLLL:LX/1Hap;

    if-eqz v5, :cond_3

    sget-object v8, LX/0xmo;->TAB_AI:LX/0xmo;

    const/4 v10, 0x0

    const/4 v9, 0x0

    move v11, v9

    move-object v12, v10

    move-object v13, v10

    invoke-virtual/range {v5 .. v13}, LX/1Hap;->LJJ(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0xmo;ZLjava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_3
    iget-object v0, p0, LX/1Haj;->LIZ:LX/1HaI;

    iget-object v0, v0, LX/0NNs;->LIZLLL:LX/1Hap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Hap;->LJIIJJI()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v5, p0, LX/1Haj;->LIZ:LX/1HaI;

    invoke-virtual {v5}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v3, v0, LX/1HcH;->LJIILIIL:LX/0OXw;

    sget-object v4, LX/0xmo;->TAB_AI:LX/0xmo;

    invoke-virtual {v4}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isSmartExtended()Z

    move-result v1

    const-string v0, "smart_extend_click"

    invoke-interface {v3, v6, v2, v0, v1}, LX/0OXw;->LLLLILI(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v3, v0, LX/1HcH;->LJIILIIL:LX/0OXw;

    invoke-virtual {v4}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isSmartExtended()Z

    move-result v1

    const-string v0, "smart_extend_show"

    invoke-interface {v3, v6, v2, v0, v1}, LX/0OXw;->LLLLILI(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)I
    .locals 1

    iget-object v0, p0, LX/1Haj;->LIZ:LX/1HaI;

    iget-object v0, v0, LX/1HaI;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HbY;

    invoke-interface {v0, p1}, LX/1HbY;->aj(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)I

    move-result v0

    return v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;I)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(ILandroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Haj;->LIZIZ:LX/1Hal;

    invoke-virtual {v0, p1}, LX/1Hal;->LIZIZ(I)V

    return-void
.end method

.method public final LJIILJJIL(ILandroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Haj;->LIZIZ:LX/1Hal;

    invoke-virtual {v0, p1}, LX/1Hal;->LIZJ(I)V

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
