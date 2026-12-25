.class public final LX/1cKA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/fragment/app/Fragment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1cKB;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;LX/1cKB;)V
    .locals 1

    iput-object p1, p0, LX/1cKA;->LL:Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;

    const/16 v0, 0x6e

    iput v0, p0, LX/1cKA;->LLJJIJI:I

    iput-object p2, p0, LX/1cKA;->LLJJIJIIJIL:LX/1cKB;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v8, p1

    check-cast v8, Landroidx/fragment/app/Fragment;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1cKA;->LL:Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/port/in/IMusicService;

    move-object/from16 v36, v0

    iget v0, v1, LX/1cKA;->LLJJIJI:I

    move/from16 v35, v0

    iget-object v10, v1, LX/1cKA;->LLJJIJIIJIL:LX/1cKB;

    iget-object v0, v10, LX/1cKB;->LIZ:Ljava/lang/String;

    move-object/from16 v34, v0

    iget v0, v10, LX/1cKB;->LIZIZ:I

    move/from16 v33, v0

    iget-object v0, v10, LX/1cKB;->LJIIZILJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-object/from16 v32, v0

    iget-boolean v0, v10, LX/1cKB;->LIZJ:Z

    move/from16 v31, v0

    iget-boolean v0, v10, LX/1cKB;->LIZLLL:Z

    move/from16 v30, v0

    iget-object v15, v10, LX/1cKB;->LJ:Landroid/os/Bundle;

    iget-object v14, v10, LX/1cKB;->LJFF:Ljava/lang/String;

    iget-object v13, v10, LX/1cKB;->LJI:Ljava/lang/String;

    iget-boolean v12, v10, LX/1cKB;->LJII:Z

    iget-boolean v11, v10, LX/1cKB;->LJIIIIZZ:Z

    iget-boolean v9, v10, LX/1cKB;->LJIIJ:Z

    iget-boolean v7, v10, LX/1cKB;->LJIIJJI:Z

    iget-object v6, v10, LX/1cKB;->LJIIL:Ljava/lang/String;

    iget v5, v10, LX/1cKB;->LJIILJJIL:I

    iget-object v4, v10, LX/1cKB;->LJIILIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v3, v10, LX/1cKB;->LJIILL:Ljava/lang/String;

    iget-object v2, v10, LX/1cKB;->LJIILLIIL:Ljava/lang/String;

    iget-boolean v1, v10, LX/1cKB;->LJIIIZ:Z

    iget-object v0, v10, LX/1cKB;->LJIJI:Ljava/lang/String;

    iget-object v10, v10, LX/1cKB;->LJIJJ:Ljava/lang/String;

    move-object/from16 v22, v6

    move/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v10

    move-object v15, v15

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move/from16 v18, v12

    move/from16 v19, v11

    move/from16 v20, v9

    move/from16 v21, v7

    move-object v8, v8

    move/from16 v9, v35

    move-object/from16 v10, v34

    move/from16 v11, v33

    move-object/from16 v12, v32

    move/from16 v13, v31

    move/from16 v14, v30

    move-object/from16 v7, v36

    invoke-interface/range {v7 .. v29}, Lcom/ss/android/ugc/aweme/port/in/IMusicService;->openChooseMusicPage(Landroidx/fragment/app/Fragment;ILjava/lang/String;ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZZLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;ILcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
