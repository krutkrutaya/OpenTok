.class public final LX/0mu1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0mu2;",
        "LX/0mu2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;Ljava/lang/String;IZ)V
    .locals 1

    iput-object p1, p0, LX/0mu1;->LL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iput-object p2, p0, LX/0mu1;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;

    iput-object p3, p0, LX/0mu1;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/0mu1;->LLJJIJIL:I

    iput-boolean p5, p0, LX/0mu1;->LLJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v16, p1

    move-object/from16 v0, v16

    check-cast v0, LX/0mu2;

    move-object/from16 v16, v0

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0mu1;->LL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v14, LX/0mu1;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;->LL:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    const/4 v2, 0x1

    xor-int/lit8 v13, v0, 0x1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v14, LX/0mu1;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;->LL:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v14, LX/0mu1;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;

    iget-object v0, v14, LX/0mu1;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v14, LX/0mu1;->LL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-object/from16 v17, v0

    iget v12, v14, LX/0mu1;->LLJJIJIL:I

    iget-boolean v11, v14, LX/0mu1;->LLJJJ:Z

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;->LLJJIJI:LX/0muM;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0muM;->LIZJ:Z

    if-ne v0, v2, :cond_6

    const-string v15, "personal_homepage"

    :goto_1
    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0muM;->LIZJ:Z

    if-eq v0, v2, :cond_0

    iget-object v10, v1, LX/0muM;->LIZ:Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_0
    const-string v10, ""

    :cond_1
    const-string v9, "is_pin_to_top"

    const-string v8, "pos"

    const-string v7, "to_user_id"

    const-string v6, "personal_list"

    const-string v5, "enter_method"

    const-string v4, "music_id"

    const-string v3, "previous_page"

    const-string v0, "enter_from"

    if-eqz v13, :cond_5

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v0, v15, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    move-object/from16 v0, v18

    invoke-virtual {v2, v3, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v5, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v7, v10, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v12, v8}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v2, v11, v9}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicReleaseInfo()Lcom/ss/android/ugc/aweme/music/model/MusicReleaseInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicReleaseInfo;->isNewReleaseSong()Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_4

    const-string v3, "1"

    :goto_2
    const-string v0, "music_new_flag"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/music/model/MusicSourcePlatformKt;->isAMusic(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v1

    const-string v0, "is_amusic"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "favourite_song"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    new-instance v1, LX/0mrD;

    iget-object v0, v14, LX/0mu1;->LL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-direct {v1, v0, v13}, LX/0mrD;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v1, v14, LX/0mu1;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;

    iget-object v7, v14, LX/0mu1;->LL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x2

    const/4 v0, 0x3

    if-ne v13, v6, :cond_2

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;->LLJJIJIIJIL:LX/0n42;

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v5, v1, v0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    aput-object v5, v1, v4

    invoke-virtual {v2, v1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    :goto_4
    iget-object v0, v14, LX/0mu1;->LL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    move-object/from16 v0, v16

    invoke-static {v0, v3, v13, v2, v1}, LX/0mu2;->LIZ(LX/0mu2;Ljava/lang/String;ZLX/084X;I)LX/0mu2;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v3, 0x0

    if-nez v13, :cond_3

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;->LLJJIJIIJIL:LX/0n42;

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v5, v1, v3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_4
    const-string v3, "0"

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v0, v15, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    move-object/from16 v0, v18

    invoke-virtual {v2, v3, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v5, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v7, v10, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v12, v8}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v2, v11, v9}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "cancel_favourite_song"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_6
    const-string v15, "others_homepage"

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
