.class public final LX/0nti;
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
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Ljava/lang/String;

.field public final synthetic LJII:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0nti;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iput-object p2, p0, LX/0nti;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0nti;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0nti;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0nti;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0nti;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0nti;->LJI:Ljava/lang/String;

    iput p8, p0, LX/0nti;->LJII:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 19

    const-string v4, "ImageEditRootScene@a14e.fetchAndAutoAttachMusic$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILJJIL()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_5

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v7, :cond_4

    iget-object v1, v0, LX/0nti;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget v3, v0, LX/0nti;->LJII:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v1

    const/4 v2, 0x0

    if-le v1, v3, :cond_0

    if-lez v3, :cond_0

    iget v2, v0, LX/0nti;->LJII:I

    :cond_0
    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicStartFromCut(I)V

    iget-object v1, v0, LX/0nti;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v5, 0x0

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicStart(I)V

    invoke-static {v7}, LX/1955;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v1, v0, LX/0nti;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIILIL:Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    if-nez v1, :cond_2

    move-object v1, v5

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0nti;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIILIL:Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    if-eqz v1, :cond_3

    move-object v5, v1

    :cond_3
    iget-object v6, v7, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v1

    int-to-long v12, v1

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v15, 0x1

    const-string v16, ""

    move v9, v8

    move v10, v8

    move v11, v8

    move v14, v8

    move/from16 v17, v8

    invoke-virtual/range {v5 .. v18}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->yu(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZZJZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v5, v0, LX/0nti;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    const-string v6, "open_share_prepare_end"

    iget-object v7, v0, LX/0nti;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/0nti;->LIZJ:Ljava/lang/String;

    const-string v9, "success"

    iget-object v10, v0, LX/0nti;->LIZLLL:Ljava/lang/String;

    iget-object v11, v0, LX/0nti;->LJ:Ljava/lang/String;

    iget-object v12, v0, LX/0nti;->LJFF:Ljava/lang/String;

    sget-object v13, Llma/d;->LJ:Llma/d;

    iget-object v14, v0, LX/0nti;->LJI:Ljava/lang/String;

    invoke-virtual/range {v5 .. v14}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llma/d;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v5, v0, LX/0nti;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    const-string v6, "open_share_prepare_end"

    iget-object v7, v0, LX/0nti;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/0nti;->LIZJ:Ljava/lang/String;

    const-string v9, "fail"

    iget-object v10, v0, LX/0nti;->LIZLLL:Ljava/lang/String;

    iget-object v11, v0, LX/0nti;->LJ:Ljava/lang/String;

    iget-object v12, v0, LX/0nti;->LJFF:Ljava/lang/String;

    sget-object v13, Llma/d;->LJFF:Llma/d;

    iget-object v14, v0, LX/0nti;->LJI:Ljava/lang/String;

    invoke-virtual/range {v5 .. v14}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llma/d;Ljava/lang/String;)V

    goto :goto_0
.end method
