.class public final LX/19Gt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZeZ;


# instance fields
.field public LIZ:Z

.field public LIZIZ:J

.field public LIZJ:J

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/cutmusic/d;)V
    .locals 0

    iput-object p1, p0, LX/19Gt;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/19Gt;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->t4()LX/19Is;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/19Is;->UA(Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(ZILX/19Gz;F)V
    .locals 1

    iget-object v0, p0, LX/19Gt;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->Y4(ZILX/19Gz;F)V

    iget-object v0, p0, LX/19Gt;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->hide()V

    return-void
.end method

.method public final LIZJ(FIZ)V
    .locals 10

    iget-object v0, p0, LX/19Gt;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v4

    iget-object v0, p0, LX/19Gt;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/19Gt;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LX/19Gt;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getCurMusicServerLength()I

    move-result v0

    invoke-static {v0, v1}, LX/18Pj;->LIZIZ(ILjava/lang/String;)I

    move-result v7

    iget-object v0, p0, LX/19Gt;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0nXf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/19Gt;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v8

    :goto_0
    iget-object v0, p0, LX/19Gt;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    move v6, p2

    move v5, p1

    invoke-static/range {v4 .. v9}, LX/0xmY;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;FIIILcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)I

    move-result v1

    iget-object v0, p0, LX/19Gt;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->Y3()LX/0NGP;

    move-result-object v6

    iget-object v0, p0, LX/19Gt;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v2

    int-to-float v0, v1

    div-float/2addr v0, v5

    float-to-int v1, v0

    iget-object v0, p0, LX/19Gt;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getIsSoundLoop()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v5, LX/181g;

    invoke-direct {v5, v2, v1, v0}, LX/181g;-><init>(IIZ)V

    iget-object v4, p0, LX/19Gt;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    iput-boolean v0, v5, LX/181g;->LIZLLL:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)I

    move-result v0

    iput v0, v5, LX/181g;->LJ:I

    new-instance v0, LX/19Gx;

    invoke-direct {v0, v4, p3}, LX/19Gx;-><init>(Lcom/ss/android/ugc/gamora/editor/cutmusic/d;Z)V

    iput-object v0, v5, LX/181g;->LJFF:LX/181h;

    invoke-interface {v6, v5}, LX/0NGP;->ZX(LX/181g;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/19Gt;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->Y3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v8

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 4

    iget-boolean v0, p0, LX/19Gt;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/19Gt;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->Y3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    instance-of v0, v1, Lsv7/b;

    if-eqz v0, :cond_2

    check-cast v1, Lsv7/b;

    invoke-virtual {v1}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v0

    invoke-interface {v0}, LX/1865;->LJJJJJ()LX/186C;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-wide v0, p0, LX/19Gt;->LIZIZ:J

    iput-wide v0, v2, LX/186E;->LJFF:J

    iget-wide v0, p0, LX/19Gt;->LIZJ:J

    iput-wide v0, v2, LX/186E;->LJI:J

    :cond_1
    invoke-virtual {v3}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1865;->LJIIZILJ(LX/186C;)LX/186C;

    :cond_2
    return-void
.end method

.method public final LJ(FJ)V
    .locals 8

    iget-object v0, p0, LX/19Gt;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v2

    long-to-int v4, p2

    iget-object v0, p0, LX/19Gt;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/19Gt;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LX/19Gt;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getCurMusicServerLength()I

    move-result v0

    invoke-static {v0, v1}, LX/18Pj;->LIZIZ(ILjava/lang/String;)I

    move-result v5

    iget-object v0, p0, LX/19Gt;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0nXf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/19Gt;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v6

    :goto_0
    iget-object v0, p0, LX/19Gt;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    move v3, p1

    invoke-static/range {v2 .. v7}, LX/0xmY;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;FIIILcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)I

    return-void

    :cond_0
    iget-object v0, p0, LX/19Gt;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->Y3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v6

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LJFF(IF)V
    .locals 1

    iget-object v0, p0, LX/19Gt;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->e5(IF)V

    return-void
.end method

.method public final LJI(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "LX/1ZeK;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/19Gt;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->b5(ILjava/util/List;)V

    return-void
.end method

.method public final LJII(ZLjava/util/List;LX/19Gz;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "LX/1ZeK;",
            ">;",
            "LX/19Gz;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/19Gt;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->V4(ZLjava/util/List;LX/19Gz;)V

    iget-object v0, p0, LX/19Gt;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->hide()V

    return-void
.end method

.method public final LJIIIIZZ(F)V
    .locals 5

    iget-object v0, p0, LX/19Gt;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/19Gt;->LIZ:Z

    invoke-static {}, LX/0nXf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/19Gt;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicStart:I

    invoke-virtual {p0, v0, p1}, LX/19Gt;->LJFF(IF)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/19Gt;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v0, p0, LX/19Gt;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->Y3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    instance-of v0, v1, Lsv7/b;

    if-eqz v0, :cond_3

    check-cast v1, Lsv7/b;

    invoke-virtual {v1}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/19Gt;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v4}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v0

    invoke-interface {v0}, LX/1865;->LJJJJJ()LX/186C;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-wide v0, v2, LX/186E;->LJFF:J

    iput-wide v0, p0, LX/19Gt;->LIZIZ:J

    iget-wide v0, v2, LX/186E;->LJI:J

    iput-wide v0, p0, LX/19Gt;->LIZJ:J

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/186E;->LJFF:J

    const-wide/16 v0, -0x2

    iput-wide v0, v2, LX/186E;->LJI:J

    :cond_2
    invoke-virtual {v4}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1865;->LJIIZILJ(LX/186C;)LX/186C;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/19Gt;->LIZ:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicStart:I

    invoke-virtual {p0, v0, p1}, LX/19Gt;->LJFF(IF)V

    :cond_3
    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method
