.class public final LX/0ntk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Ljava/lang/String;

.field public final synthetic LJII:Ljava/lang/String;

.field public final synthetic LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ntk;->LIZ:Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;

    iput p2, p0, LX/0ntk;->LIZIZ:I

    iput-object p3, p0, LX/0ntk;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0ntk;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0ntk;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0ntk;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0ntk;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/0ntk;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/0ntk;->LJIIIIZZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v4, "SocialVideoEditContainerScene@5a77.fetchAndAutoAttachMusic$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    if-ne v0, v1, :cond_6

    const/4 v1, 0x1

    :goto_0
    const/16 v18, 0x0

    move-object/from16 v0, p0

    if-eqz v1, :cond_5

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v7, :cond_4

    iget-object v1, v0, LX/0ntk;->LIZ:Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;

    iget v2, v0, LX/0ntk;->LIZIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v1

    if-le v1, v2, :cond_0

    if-lez v2, :cond_0

    iget v3, v0, LX/0ntk;->LIZIZ:I

    :cond_0
    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicStartFromCut(I)V

    iget-object v1, v0, LX/0ntk;->LIZ:Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_1

    move-object/from16 v1, v18

    :cond_1
    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicStart(I)V

    invoke-static {v7}, LX/1955;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v1, v0, LX/0ntk;->LIZ:Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLJ:Lkjp/d;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lkjp/d;->LLJZ()LX/0otE;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0otE;->Qu()V

    :cond_2
    invoke-virtual {v2}, Lkjp/d;->LLJZ()LX/0otE;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v1

    int-to-long v12, v1

    const/4 v8, 0x0

    const/4 v15, 0x1

    const-string v16, ""

    move v9, v8

    move v10, v8

    move v11, v8

    move v14, v8

    move/from16 v17, v8

    invoke-interface/range {v5 .. v18}, LX/0otE;->yu(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZZJZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v5, v0, LX/0ntk;->LIZ:Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;

    const-string v6, "open_share_prepare_end"

    iget-object v7, v0, LX/0ntk;->LIZJ:Ljava/lang/String;

    iget-object v8, v0, LX/0ntk;->LIZLLL:Ljava/lang/String;

    const-string v9, "success"

    iget-object v10, v0, LX/0ntk;->LJ:Ljava/lang/String;

    iget-object v11, v0, LX/0ntk;->LJFF:Ljava/lang/String;

    iget-object v12, v0, LX/0ntk;->LJI:Ljava/lang/String;

    sget-object v13, Llma/d;->LJ:Llma/d;

    iget-object v14, v0, LX/0ntk;->LJII:Ljava/lang/String;

    iget-object v15, v0, LX/0ntk;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual/range {v5 .. v15}, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLLIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llma/d;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v18

    :cond_4
    iget-object v5, v0, LX/0ntk;->LIZ:Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;

    const-string v6, "open_share_prepare_end"

    iget-object v7, v0, LX/0ntk;->LIZJ:Ljava/lang/String;

    iget-object v8, v0, LX/0ntk;->LIZLLL:Ljava/lang/String;

    const-string v9, "fail"

    iget-object v10, v0, LX/0ntk;->LJ:Ljava/lang/String;

    iget-object v11, v0, LX/0ntk;->LJFF:Ljava/lang/String;

    iget-object v12, v0, LX/0ntk;->LJI:Ljava/lang/String;

    sget-object v13, Llma/d;->LJFF:Llma/d;

    iget-object v14, v0, LX/0ntk;->LJII:Ljava/lang/String;

    iget-object v15, v0, LX/0ntk;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual/range {v5 .. v15}, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLLIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llma/d;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v5, v0, LX/0ntk;->LIZ:Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;

    const-string v6, "open_share_prepare_end"

    iget-object v7, v0, LX/0ntk;->LIZJ:Ljava/lang/String;

    iget-object v8, v0, LX/0ntk;->LIZLLL:Ljava/lang/String;

    const-string v9, "fail"

    iget-object v10, v0, LX/0ntk;->LJ:Ljava/lang/String;

    iget-object v11, v0, LX/0ntk;->LJFF:Ljava/lang/String;

    iget-object v12, v0, LX/0ntk;->LJI:Ljava/lang/String;

    sget-object v13, Llma/d;->LJFF:Llma/d;

    iget-object v14, v0, LX/0ntk;->LJII:Ljava/lang/String;

    iget-object v15, v0, LX/0ntk;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual/range {v5 .. v15}, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLLIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llma/d;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
