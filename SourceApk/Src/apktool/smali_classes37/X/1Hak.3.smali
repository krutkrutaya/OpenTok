.class public final LX/1Hak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Hby;


# instance fields
.field public final synthetic LIZ:LX/1Hal;

.field public final synthetic LIZIZ:LX/1Ha9;


# direct methods
.method public constructor <init>(LX/1Hal;LX/1Ha9;)V
    .locals 0

    iput-object p1, p0, LX/1Hak;->LIZ:LX/1Hal;

    iput-object p2, p0, LX/1Hak;->LIZIZ:LX/1Ha9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/view/View;)V
    .locals 13

    iget-object v3, p0, LX/1Hak;->LIZ:LX/1Hal;

    iget-object v0, p0, LX/1Hak;->LIZIZ:LX/1Ha9;

    iget-object v9, v0, LX/1Ha9;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v3, LX/1Hal;->LJFF:LX/1Hbl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    move v5, p1

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v6, :cond_0

    iget-object v0, v3, LX/1Hal;->LJFF:LX/1Hbl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LX/1Hbl;->LLJZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/1Hal;->LIZ:LX/1HcH;

    iget-object v0, v0, LX/1HcH;->LJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1Hal;->LIZ:LX/1HcH;

    iget-object v1, v0, LX/1HcH;->LJIILIIL:LX/0OXw;

    iget-object v0, v3, LX/1Hal;->LIZIZ:LX/0xmo;

    invoke-virtual {v0}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v1, v6, v0, v5, v4}, LX/0OXw;->LLLLIILLL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, v3, LX/1Hal;->LIZJ:LX/1Hap;

    iget-object v1, v3, LX/1Hal;->LJFF:LX/1Hbl;

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v5, v3

    invoke-virtual/range {v0 .. v5}, LX/1Hap;->LIZIZ(LX/1Hbl;ZZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/1Hal;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/1Hal;->LJFF:LX/1Hbl;

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/1Hbl;->LLLF(I)V

    :cond_2
    :goto_0
    iget-object v0, v3, LX/1Hal;->LIZLLL:LX/1HbY;

    invoke-interface {v0}, LX/1HbY;->Ui()LX/1HaZ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/1HaZ;->LIZJ(Z)V

    :cond_3
    iget-object v4, v3, LX/1Hal;->LIZJ:LX/1Hap;

    iget-object v7, v3, LX/1Hal;->LIZIZ:LX/0xmo;

    const/4 v11, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    move-object v12, v11

    invoke-virtual/range {v4 .. v12}, LX/1Hap;->LJJ(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0xmo;ZLjava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_4
    iget-object v0, v3, LX/1Hal;->LJFF:LX/1Hbl;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/1Hbl;->LLLF(I)V

    goto :goto_0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/1Hak;->LIZ:LX/1Hal;

    invoke-virtual {v0}, LX/1Hal;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/1Hak;->LIZ:LX/1Hal;

    iget-object v0, v0, LX/1Hal;->LIZ:LX/1HcH;

    iget-object v0, v0, LX/1HcH;->LJIIL:LX/1HbN;

    invoke-interface {v0}, LX/1HbN;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/1Hak;->LIZIZ:LX/1Ha9;

    invoke-virtual {v0}, LX/1Ha9;->LIZIZ()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LJIIL:LX/1HbN;

    invoke-interface {v0}, LX/1HbN;->LJJ()Z

    move-result v0

    return v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V
    .locals 1

    iget-object v0, p0, LX/1Hak;->LIZIZ:LX/1Ha9;

    invoke-virtual {v0}, LX/1Ha9;->LIZIZ()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LJIIL:LX/1HbN;

    invoke-interface {v0, p1, p2}, LX/1HbN;->LJIJJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V
    .locals 9

    iget-object v0, p0, LX/1Hak;->LIZIZ:LX/1Ha9;

    invoke-virtual {v0}, LX/1Ha9;->LIZJ()LX/1Hap;

    move-result-object v1

    sget-object v3, LX/0xmo;->TAB_HOT:LX/0xmo;

    const/4 v5, 0x0

    iget-object v0, p0, LX/1Hak;->LIZIZ:LX/1Ha9;

    iget-object v7, v0, LX/1Ha9;->LLJJIJIIJIL:Ljava/lang/String;

    move v4, p2

    move-object v2, p1

    move-object v6, v5

    move-object v8, v5

    invoke-virtual/range {v1 .. v8}, LX/1Hap;->LJIIZILJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0xmo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final LJII(ILandroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Hak;->LIZ:LX/1Hal;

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
    .locals 1

    iget-object v0, p0, LX/1Hak;->LIZ:LX/1Hal;

    invoke-virtual {v0, p1}, LX/1Hal;->LIZIZ(I)V

    return-void
.end method

.method public final LJIILJJIL(ILandroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Hak;->LIZ:LX/1Hal;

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
