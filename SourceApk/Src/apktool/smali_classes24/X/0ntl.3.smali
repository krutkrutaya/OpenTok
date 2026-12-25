.class public final synthetic LX/0ntl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Ljava/lang/String;

.field public final synthetic LJII:Ljava/lang/String;

.field public final synthetic LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ntl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    iput p2, p0, LX/0ntl;->LIZIZ:I

    iput-object p3, p0, LX/0ntl;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0ntl;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0ntl;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0ntl;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0ntl;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/0ntl;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/0ntl;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0ntl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    iget v2, v1, LX/0ntl;->LIZIZ:I

    iget-object v9, v1, LX/0ntl;->LIZJ:Ljava/lang/String;

    iget-object v8, v1, LX/0ntl;->LIZLLL:Ljava/lang/String;

    iget-object v7, v1, LX/0ntl;->LJ:Ljava/lang/String;

    iget-object v6, v1, LX/0ntl;->LJFF:Ljava/lang/String;

    iget-object v5, v1, LX/0ntl;->LJI:Ljava/lang/String;

    iget-object v4, v1, LX/0ntl;->LJII:Ljava/lang/String;

    iget-object v3, v1, LX/0ntl;->LJIIIIZZ:Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLZI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "VideoEditContainerScene@649c.fetchAndAutoAttachMusic$2L"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILJJIL()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v1

    if-le v1, v2, :cond_0

    if-lez v2, :cond_0

    :goto_0
    invoke-virtual {v13, v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicStartFromCut(I)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicStart(I)V

    invoke-static {v13}, LX/1955;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLIL:Lkjp/d;

    iget-object v1, v1, Lkjp/d;->LLJLILLLLZIIL:LX/0otE;

    invoke-interface {v1}, LX/0otE;->Qu()V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLIL:Lkjp/d;

    iget-object v11, v1, Lkjp/d;->LLJLILLLLZIIL:LX/0otE;

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v1

    int-to-long v1, v1

    const/16 v21, 0x1

    const-string v22, ""

    const/16 v24, 0x0

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v20, v14

    move/from16 v23, v14

    move-wide/from16 v18, v1

    invoke-interface/range {v11 .. v24}, LX/0otE;->yu(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZZJZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    const-string v12, "open_share_prepare_end"

    const-string v15, "success"

    sget-object v19, Llma/d;->LJ:Llma/d;

    move-object v13, v9

    move-object v14, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object v11, v0

    invoke-virtual/range {v11 .. v21}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLJLJLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llma/d;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const-string v12, "open_share_prepare_end"

    const-string v15, "fail"

    sget-object v19, Llma/d;->LJFF:Llma/d;

    move-object v13, v9

    move-object v14, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object v11, v0

    invoke-virtual/range {v11 .. v21}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLJLJLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llma/d;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v12, "open_share_prepare_end"

    const-string v15, "fail"

    sget-object v19, Llma/d;->LJFF:Llma/d;

    move-object v13, v9

    move-object v14, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object v11, v0

    invoke-virtual/range {v11 .. v21}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLJLJLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llma/d;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
