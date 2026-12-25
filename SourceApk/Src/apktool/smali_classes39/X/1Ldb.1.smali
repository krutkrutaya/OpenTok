.class public final LX/1Ldb;
.super LX/0NBg;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;)V
    .locals 2

    iput-object p1, p0, LX/1Ldb;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    const/4 v1, 0x1

    const/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, LX/0NBg;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 54

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1Ldb;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->Vt()Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;->LIZJ()I

    move-result v0

    :goto_0
    const/4 v3, 0x1

    if-ne v0, v3, :cond_12

    sget-object v0, LX/1Eav;->QUICK_CREATE:LX/1Eav;

    :goto_1
    sget-object v1, LX/1Ebl;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_4f

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4e

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLL:Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateAlbumPreScanService$Session;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateAlbumPreScanService$Session;->cancel()V

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->lt()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->Oa3()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJLL:Z

    iput-object v5, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJZ:LY/ARunnableS86S0100000_37_I1;

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->lt()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mri;

    iget-object v0, v0, LX/0mri;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    if-eqz v0, :cond_11

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    :goto_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->lt()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLJJJJJIL:Ljava/lang/String;

    :cond_3
    invoke-virtual {v2, v6, v3}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->gu(Ljava/lang/String;Z)V

    if-eqz v13, :cond_10

    invoke-static {v13}, LX/1LcL;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v15, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJZIJLIL:LX/1Ldc;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLFF:LX/1Ldu;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1Ldu;->LIZ:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLFF:LX/1Ldu;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1Ldu;->LIZIZ:Ljava/lang/String;

    :goto_5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_6
    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v20

    if-eqz v20, :cond_3a

    sget-object v0, LX/1Lda;->LIZ:LX/1Lda;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/music/model/Music;->getPreviewStartTime()F

    move-result v0

    :goto_7
    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    float-to-long v8, v0

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-gez v0, :cond_4

    const-wide/16 v8, 0x0

    :cond_4
    if-eqz v13, :cond_5

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/music/model/Music;->getPreviewEndTime()F

    move-result v3

    :cond_5
    mul-float/2addr v3, v1

    float-to-long v0, v3

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/music/model/Music;->getShootDurationOrDuration()I

    move-result v3

    :goto_8
    int-to-long v3, v3

    cmp-long v7, v3, v10

    if-gez v7, :cond_6

    const-wide/16 v3, 0x0

    :cond_6
    const-wide/16 v10, 0x3e8

    mul-long/2addr v3, v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v8

    if-lez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_9
    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/music/model/Music;->getPlayUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    add-long/2addr v3, v8

    goto :goto_9

    :cond_b
    const/4 v3, 0x0

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    move-object v0, v5

    goto/16 :goto_5

    :cond_e
    move-object v15, v5

    goto/16 :goto_6

    :cond_f
    move-object v0, v5

    goto/16 :goto_4

    :cond_10
    move-object v1, v5

    goto/16 :goto_3

    :cond_11
    move-object v13, v5

    goto/16 :goto_2

    :cond_12
    sget-object v0, LX/1Eav;->SHARE_TO_STORY:LX/1Eav;

    goto/16 :goto_1

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_14
    if-eqz v13, :cond_15

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_1b

    :cond_15
    move-object/from16 v25, v6

    if-nez v13, :cond_1b

    move-object/from16 v18, v5

    move-object/from16 v17, v5

    const/16 v16, 0x0

    :cond_16
    :goto_b
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v1, "mdp_quick_create_use_preview_start"

    const/16 v0, 0x7c00

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual {v5, v0, v1, v7, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_17

    const-wide/16 v8, 0x0

    :cond_17
    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/music/model/Music;->getPlayUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_1a

    invoke-static/range {v32 .. v32}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    :goto_c
    invoke-static {v13}, LX/0flJ;->LIZLLL(Lcom/ss/android/ugc/aweme/music/model/Music;)Ljava/lang/String;

    move-result-object v48

    invoke-static/range {v48 .. v48}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_18

    const/16 v48, 0x0

    :cond_18
    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    instance-of v0, v5, LX/02LM;

    if-eqz v0, :cond_3a

    if-eqz v5, :cond_3a

    if-eqz v25, :cond_19

    invoke-static/range {v25 .. v25}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v1, 0x0

    :goto_d
    const v0, 0x7f11273c

    if-eqz v1, :cond_39

    goto/16 :goto_1c

    :cond_19
    const/4 v1, 0x1

    goto :goto_d

    :cond_1a
    const/16 v32, 0x0

    goto :goto_c

    :cond_1b
    invoke-static {v13}, LX/1LcL;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/music/model/Music;->musicUgid:Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_30

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_30

    :goto_e
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v6

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/music/model/Music;->isPgc()Z

    move-result v0

    const-string v14, ""

    if-eqz v0, :cond_27

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getAuthor()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v0}, LX/1LcL;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1c

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/music/model/Music;->getAuthorName()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1c

    move-object v12, v14

    :cond_1c
    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-static {v0}, LX/1LcL;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1d

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicName()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1d

    move-object v11, v14

    :cond_1d
    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getCoverMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-nez v0, :cond_1f

    :cond_1e
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/music/model/Music;->getCoverMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :cond_1f
    :goto_11
    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v5

    :cond_20
    invoke-static {v5}, LX/1LcL;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_21

    move-object v10, v14

    :cond_21
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_23

    :cond_22
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_23
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1LcL;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_25
    move-object v0, v5

    goto :goto_10

    :cond_26
    move-object v0, v5

    goto :goto_f

    :cond_27
    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;->getAuthor()Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-static {v0}, LX/1LcL;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_28

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getAuthor()Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-static {v0}, LX/1LcL;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_28

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/music/model/Music;->getAuthorName()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_28

    move-object v12, v14

    :cond_28
    if-eqz v6, :cond_2d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-static {v0}, LX/1LcL;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_29

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_16
    invoke-static {v0}, LX/1LcL;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_29

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicName()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_29

    move-object v11, v14

    :cond_29
    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;->getCoverMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-nez v0, :cond_1f

    :cond_2a
    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getCoverMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-nez v0, :cond_1f

    :cond_2b
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/music/model/Music;->getCoverMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    goto/16 :goto_11

    :cond_2c
    move-object v0, v5

    goto :goto_16

    :cond_2d
    move-object v0, v5

    goto :goto_15

    :cond_2e
    move-object v0, v5

    goto :goto_14

    :cond_2f
    move-object v0, v5

    goto :goto_13

    :cond_30
    move-object/from16 v17, v5

    goto/16 :goto_e

    :cond_31
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_32
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x3f

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v0, ".jpeg"

    const/4 v1, 0x0

    invoke-static {v5, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_33

    const-string v0, ".jpg"

    invoke-static {v5, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_33

    const-string v0, ".png"

    invoke-static {v5, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_33
    :goto_17
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_35

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_36

    move-object v14, v0

    goto :goto_18

    :cond_34
    const/4 v6, 0x0

    goto :goto_17

    :cond_35
    move-object v14, v6

    :cond_36
    :goto_18
    :try_start_0
    const-string v1, "MusicDetailQuickCreate"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "album_cover_input uriPresent="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_37

    const/4 v0, 0x1

    goto :goto_19

    :cond_37
    const/4 v0, 0x0

    :goto_19
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " urlPresent="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_38

    const/4 v0, 0x1

    goto :goto_1a

    :cond_38
    const/4 v0, 0x0

    :goto_1a
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " source=launch_music"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1b
    new-instance v16, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMusicInfo;

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v11, v10, v14}, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMusicInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMusicInfo;->isValid()Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v16, 0x0

    goto/16 :goto_b

    :goto_1c
    :try_start_1
    invoke-static {v5, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->kf(Landroid/widget/Toast;)V

    goto :goto_1e
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_39
    sget-object v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZIZ()Z

    move-result v1

    if-ne v1, v7, :cond_4d

    const/4 v6, 0x1

    :goto_1d
    const-string v1, "quick_create"

    if-nez v6, :cond_3b

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface {v0, v5, v1, v7}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZJ(Landroid/content/Context;Ljava/lang/String;Z)V

    :catch_0
    :cond_3a
    :goto_1e
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->fu()V

    return-void

    :cond_3b
    const-class v26, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;

    const/4 v11, 0x0

    const/16 v34, 0x0

    const/16 v30, 0xa

    const/4 v6, 0x0

    move/from16 v28, v11

    move/from16 v29, v11

    move/from16 v27, v11

    move-object/from16 v31, v6

    invoke-static/range {v26 .. v31}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;

    if-eqz v7, :cond_3a

    invoke-interface {v7}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;->LJIIJ()Z

    move-result v10

    const/4 v7, 0x1

    if-ne v10, v7, :cond_3a

    const-class v26, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v30, 0xe

    move/from16 v28, v11

    move/from16 v29, v11

    move/from16 v27, v11

    move-object/from16 v31, v6

    invoke-static/range {v26 .. v31}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v10, :cond_3a

    const/4 v7, 0x1

    invoke-interface {v10, v5, v1, v7}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v7, :cond_3a

    const-class v26, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateContainerLaunchService;

    const/16 v30, 0xa

    move/from16 v28, v11

    move/from16 v29, v11

    move/from16 v27, v11

    move-object/from16 v31, v6

    invoke-static/range {v26 .. v31}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateContainerLaunchService;

    if-nez v10, :cond_3c

    :try_start_2
    invoke-static {v5, v0, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->kf(Landroid/widget/Toast;)V

    goto :goto_1e
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3c
    const/16 v31, 0x0

    move-object/from16 v0, v20

    invoke-static {v0, v6}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/ui/IMDPMobAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ui/IMDPMobAbility;

    const-class v26, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;

    const/16 v39, 0x0

    const/16 v50, 0x0

    const/16 v30, 0xa

    const/4 v13, 0x0

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v11

    invoke-static/range {v26 .. v31}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;

    if-eqz v1, :cond_3e

    invoke-interface {v1}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;->LIZ()Z

    move-result v7

    const/4 v6, 0x1

    if-ne v7, v6, :cond_3e

    const/16 v50, 0x1

    :cond_3d
    invoke-interface {v1}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;->LIZIZ()Z

    move-result v11

    :goto_1f
    if-eqz v0, :cond_3f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/ui/IMDPMobAbility;->J4()Ljava/lang/String;

    move-result-object v43

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/ui/IMDPMobAbility;->tx0()Ljava/lang/String;

    move-result-object v49

    goto :goto_20

    :cond_3e
    if-nez v1, :cond_3d

    const/4 v11, 0x1

    goto :goto_1f

    :cond_3f
    const/16 v43, 0x0

    const/16 v49, 0x0

    :goto_20
    :try_start_3
    const-class v33, Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreatePickAuthorizationStatusProvider;

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v37, v30

    move-object/from16 v38, v13

    invoke-static/range {v33 .. v38}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreatePickAuthorizationStatusProvider;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_21
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    const/4 v0, 0x0

    :cond_40
    check-cast v0, Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreatePickAuthorizationStatusProvider;

    if-eqz v0, :cond_41

    goto :goto_22

    :cond_41
    const/4 v1, 0x0

    goto :goto_23

    :goto_22
    :try_start_4
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreatePickAuthorizationStatusProvider;->hasPickPermissionForTracking()Ljava/lang/Integer;

    move-result-object v1

    :goto_23
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v6

    new-instance v1, LX/030F;

    invoke-direct {v1, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_24
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_42

    const/4 v1, 0x0

    :cond_42
    check-cast v1, Ljava/lang/Integer;

    if-eqz v0, :cond_43

    goto :goto_25

    :cond_43
    const/4 v0, 0x0

    goto :goto_26

    :goto_25
    :try_start_5
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreatePickAuthorizationStatusProvider;->uploadPermissionStatusForTracking()Ljava/lang/Integer;

    move-result-object v0

    :goto_26
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v6

    new-instance v0, LX/030F;

    invoke-direct {v0, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_27
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_44

    const/4 v0, 0x0

    :cond_44
    check-cast v0, Ljava/lang/Integer;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v7, v18

    move-object/from16 v6, v17

    invoke-static {v6, v13, v7, v11}, LX/1LdZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v38

    if-eqz v43, :cond_4c

    invoke-static/range {v43 .. v43}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_4c

    move-object/from16 v35, v43

    :goto_28
    if-eqz v48, :cond_4b

    if-eqz v50, :cond_4b

    move-object/from16 v37, v48

    :cond_45
    move-object/from16 v36, v25

    :goto_29
    new-instance v7, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;

    const-string v23, "single_song"

    const-string v24, "click_quick_create"

    const/16 v53, 0x0

    const v41, 0x18000

    const/4 v6, 0x0

    move-object/from16 v30, v18

    move-object/from16 v31, v19

    move-object/from16 v33, v16

    move-object/from16 v34, v18

    move-object/from16 v40, v13

    move-object/from16 v42, v13

    move-object/from16 v21, v7

    move-object/from16 v22, v12

    move-wide/from16 v26, v8

    move-wide/from16 v28, v3

    invoke-direct/range {v21 .. v42}, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMusicInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v10, v5, v7, v15}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateContainerLaunchService;->LJIIIZ(LX/02LM;Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;LX/1Ldc;)Z

    move-result v3

    if-eqz v3, :cond_3a

    if-eqz v15, :cond_48

    invoke-interface {v15}, LX/1Ldc;->LJ()Ljava/lang/Boolean;

    move-result-object v51

    if-nez v51, :cond_49

    if-eqz v15, :cond_49

    new-instance v3, LX/0aUG;

    move-object/from16 v40, v3

    move-object/from16 v41, v20

    move-object/from16 v42, v15

    move/from16 v44, v11

    move-object/from16 v45, v17

    move-object/from16 v46, v18

    move-object/from16 v47, v25

    move-object/from16 v51, v12

    move-object/from16 v52, v1

    move-object/from16 v53, v0

    invoke-direct/range {v40 .. v53}, LX/0aUG;-><init>(Landroidx/fragment/app/Fragment;LX/1Ldc;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v15, v3}, LX/1Ldc;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    :cond_46
    :goto_2a
    move-object/from16 v0, v20

    invoke-static {v0, v6}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPlayAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPlayAbility;

    if-eqz v0, :cond_47

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPlayAbility;->LJJLI()V

    :cond_47
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJLLIL:Z

    return-void

    :cond_48
    const/16 v51, 0x0

    :cond_49
    if-eqz v15, :cond_4a

    invoke-interface {v15}, LX/1Ldc;->LIZJ()Ljava/lang/Boolean;

    move-result-object v52

    invoke-interface {v15}, LX/1Ldc;->LIZIZ()Ljava/lang/String;

    move-result-object v53

    :goto_2b
    move/from16 v44, v11

    move-object/from16 v45, v17

    move-object/from16 v46, v18

    move-object/from16 v47, v25

    invoke-static/range {v43 .. v53}, LX/1Lda;->LIZ(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)LX/1LcD;

    move-result-object v3

    if-eqz v3, :cond_46

    invoke-static {v3, v1, v0, v12}, LX/1LcC;->LIZ(LX/1LcD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2a

    :cond_4a
    const/16 v52, 0x0

    goto :goto_2b

    :cond_4b
    const/16 v37, 0x0

    if-nez v50, :cond_45

    const/16 v36, 0x0

    goto/16 :goto_29

    :cond_4c
    const/16 v35, 0x0

    goto/16 :goto_28

    :cond_4d
    const/4 v6, 0x0

    goto/16 :goto_1d

    :cond_4e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4f
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->nt()V

    return-void
.end method
