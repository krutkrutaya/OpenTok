.class public final LX/0bOj;
.super LX/0cVo;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:LX/02LM;

.field public LLJJJJ:J

.field public LLJJJJJIL:LX/040a;

.field public LLJJJJLIIL:LX/19ic;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/0bOp;

.field public final LLJL:LX/0bOo;

.field public final LLJLIL:LX/0bOo;

.field public final LLJLILLLLZIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;LX/1SgD;JJ)V
    .locals 11

    move-wide v5, p3

    move-object v10, p2

    move-object v9, p1

    move-wide/from16 v7, p5

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, LX/0cVo;-><init>(JJLandroid/app/Activity;LX/1SgD;)V

    iput-object v9, v4, LX/0bOj;->LLJJJIL:LX/02LM;

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0bOj;->LLJJJJ:J

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x14d

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0bOj;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, LX/0bOj;->LLJJL:LX/02zH;

    new-instance v1, LX/0bOp;

    const/16 v0, 0x64

    const/16 v3, 0x14

    invoke-direct {v1, v3, v0}, LX/0bOp;-><init>(II)V

    iput-object v1, v4, LX/0bOj;->LLJJLIIIJLLLLLLLZ:LX/0bOp;

    new-instance v2, LX/0bOo;

    const/4 v1, 0x0

    const/16 v0, 0x3e8

    invoke-direct {v2, v1, v3, v0}, LX/0bOo;-><init>(III)V

    iput-object v2, v4, LX/0bOj;->LLJL:LX/0bOo;

    new-instance v3, LX/0bOo;

    const/16 v2, 0x63

    const/16 v1, 0x7d0

    const/16 v0, 0x5a

    invoke-direct {v3, v0, v2, v1}, LX/0bOo;-><init>(III)V

    iput-object v3, v4, LX/0bOj;->LLJLIL:LX/0bOo;

    new-instance v3, Lkotlin/jvm/internal/AwS8S0100200_17_I1;

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS8S0100200_17_I1;-><init>(LX/0bOj;JJI)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, LX/0bOj;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method

.method public static LJ(Ljava/util/List;Ljava/util/List;)Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;
    .locals 25

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v1, :cond_0

    if-nez v4, :cond_1

    new-instance v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    const/4 v6, 0x0

    const v23, 0x3ffff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v18, v5

    move/from16 v19, v5

    move-object/from16 v20, v6

    move/from16 v21, v5

    move/from16 v22, v5

    move-object/from16 v24, v6

    invoke-direct/range {v4 .. v24}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    new-array v0, v3, [Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    aput-object v1, v0, v5

    invoke-static {v4, v0}, LX/0uAd;->LIZIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;[Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;)V

    goto :goto_0

    :cond_2
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v1, :cond_3

    if-nez v4, :cond_4

    new-instance v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    const/4 v6, 0x0

    const v23, 0x3ffff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v18, v5

    move/from16 v19, v5

    move-object/from16 v20, v6

    move/from16 v21, v5

    move/from16 v22, v5

    move-object/from16 v24, v6

    invoke-direct/range {v4 .. v24}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    new-array v0, v3, [Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    aput-object v1, v0, v5

    invoke-static {v4, v0}, LX/0uAd;->LIZIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;[Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;)V

    goto :goto_1

    :cond_5
    return-object v4
.end method


# virtual methods
.method public final LJFF()LX/0bOk;
    .locals 1

    iget-object v0, p0, LX/0bOj;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bOk;

    return-object v0
.end method

.method public final LJI(IILandroid/content/Intent;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/content/Intent;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            ")V"
        }
    .end annotation

    move-object/from16 v15, p4

    instance-of v7, v15, Ljava/util/Collection;

    const/4 v3, 0x0

    const/4 v10, 0x1

    if-eqz v7, :cond_9

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    const/4 v6, 0x1

    :goto_0
    const/4 v1, 0x0

    const-wide/16 v4, -0x1

    move-object/from16 v2, p3

    move-object/from16 v0, p0

    if-eqz v6, :cond_1

    if-eqz v7, :cond_2

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_1
    const-string v3, "extra_start_enter_edit_page"

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    iget-object v3, v0, LX/0cVo;->LL:Landroid/app/Activity;

    const/4 v7, 0x0

    move-object/from16 v11, p6

    move-object v4, v0

    move-object v5, v3

    move-object v6, v11

    move-object v10, v1

    invoke-virtual/range {v4 .. v10}, LX/0cVo;->LIZIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;IJLjava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    :try_start_0
    iget-object v3, v0, LX/0bOj;->LLJJJIL:LX/02LM;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, LX/0b4F;

    move-object/from16 v10, p5

    move-object v5, v3

    move-object v6, v0

    move-object v8, v2

    move-object v9, v15

    move-object v12, v1

    invoke-direct/range {v5 .. v12}, LX/0b4F;-><init>(LX/0bOj;Landroid/content/Intent;Landroid/content/Intent;Ljava/util/List;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIL()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v0}, LX/0bOj;->LJFF()LX/0bOk;

    move-result-object v9

    iget-object v8, v0, LX/0bOj;->LLJLIL:LX/0bOo;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/16 v6, 0x44

    invoke-direct {v7, v9, v8, v6}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(LX/0bOk;LX/0bOo;I)V

    invoke-static {v7}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/0bOj;->LJFF()LX/0bOk;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkotlin/jvm/internal/AwS92S0110000_17_I1;

    const/16 v6, 0x9

    invoke-direct {v7, v8, v6}, Lkotlin/jvm/internal/AwS92S0110000_17_I1;-><init>(LX/0bOk;I)V

    invoke-static {v7}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v0, LX/0cVo;->LL:Landroid/app/Activity;

    const/4 v9, 0x0

    invoke-static {v6, v1, v3}, LX/0y3j;->LIZ(Landroid/app/Activity;Lcom/bytedance/scene/Scene;Z)Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic;->isReEnterChoosePhoto()Z

    move-result v16

    :goto_1
    const-string v6, "key_short_video_context"

    invoke-virtual {v2, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v14

    if-eqz v14, :cond_b

    check-cast v14, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-string v6, "key_choose_media_item_size"

    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v19

    new-instance v8, Ldmt/av/video/SingleImageCoverBitmapData;

    invoke-static {v15, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v18

    invoke-static {v15, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-wide v11, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->date:J

    invoke-static {v15, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget v13, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    invoke-static {v15, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget v7, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    invoke-static {v15, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget v6, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    move-object/from16 v17, v8

    move-wide/from16 v20, v11

    move/from16 v22, v13

    move/from16 v23, v7

    move/from16 v24, v6

    move-object/from16 v25, v1

    move/from16 v26, v3

    invoke-direct/range {v17 .. v26}, Ldmt/av/video/SingleImageCoverBitmapData;-><init>(Ljava/lang/String;IJIIILjava/lang/String;Z)V

    iput-object v8, v14, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->singleImageCoverBitmapData:Ldmt/av/video/SingleImageCoverBitmapData;

    const-string v12, "key_choose_scene"

    const/4 v11, -0x1

    invoke-virtual {v2, v12, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    const/16 v6, 0x1f

    if-ne v7, v6, :cond_4

    const-string v6, "aweme_music"

    invoke-virtual {v2, v6}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    const-string v6, "mv_default"

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicOrigin:Ljava/lang/String;

    invoke-static {v8, v3, v7}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    :cond_4
    invoke-virtual {v2, v12, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    const/16 v6, 0x32

    if-ne v7, v6, :cond_5

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iput-boolean v10, v6, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterFromDM:Z

    iput-boolean v10, v6, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->isBulletin:Z

    :cond_5
    invoke-static {v14}, LX/0xqW;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    new-instance v12, LX/0bOX;

    iget-object v13, v0, LX/0bOj;->LLJJJIL:LX/02LM;

    new-instance v8, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v6, 0x14f

    invoke-direct {v8, v0, v6}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0bOj;I)V

    new-instance v18, Lkotlin/jvm/internal/AwS10S0302000_17_I1;

    const/16 v24, 0x1

    move/from16 v22, p2

    move/from16 v21, p1

    move-object/from16 v18, v18

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v23, v2

    invoke-direct/range {v18 .. v24}, Lkotlin/jvm/internal/AwS10S0302000_17_I1;-><init>(LX/0bOj;Ljava/util/ArrayList;IILandroid/content/Intent;I)V

    iget-object v10, v0, LX/0cVo;->LLJJIJIL:LX/1SgD;

    iget-wide v6, v0, LX/0bOj;->LLJJJJ:J

    cmp-long v11, v6, v4

    if-eqz v11, :cond_6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_6
    const-string v4, "key_is_reuse_pre_download_music_in_stack"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v21

    const/16 v22, 0x200

    move-object/from16 v17, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    invoke-direct/range {v12 .. v22}, LX/0bOX;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1SgD;Ljava/lang/Long;ZI)V

    invoke-static {v12}, LX/0bOV;->LIZ(LX/0bOX;)V

    iget-object v0, v0, LX/0cVo;->LL:Landroid/app/Activity;

    invoke-static {v0, v9, v3}, LX/0y3j;->LIZ(Landroid/app/Activity;Lcom/bytedance/scene/Scene;Z)Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic;->setIsReEnterChoosePhoto(Z)V

    :catch_0
    :cond_7
    return-void

    :cond_8
    const/16 v16, 0x1

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v6, 0x0

    goto/16 :goto_0

    :goto_2
    return-void

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onChosenResult(IILandroid/content/Intent;)V
    .locals 16

    new-instance v14, LX/0bOd;

    move-object/from16 v11, p3

    invoke-direct {v14, v11}, LX/0bOd;-><init>(Landroid/content/Intent;)V

    const/4 v0, -0x1

    move/from16 v1, p2

    if-eq v1, v0, :cond_0

    const-string v0, "resultCode != Activity.RESULT_OK"

    invoke-virtual {v14, v0}, LX/0bOd;->onMediaChooseFail(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "extra_start_enter_edit_page"

    const-wide/16 v0, -0x1

    invoke-virtual {v11, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    move-object/from16 v8, p0

    iput-wide v0, v8, LX/0bOj;->LLJJJJ:J

    const-string v0, "key_short_video_context"

    invoke-virtual {v11, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    if-eqz v12, :cond_4

    check-cast v12, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-string v0, "key_choose_media_data"

    invoke-virtual {v11, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, LX/0bOj;->LJFF()LX/0bOk;

    move-result-object v3

    iget-object v0, v3, LX/0bOk;->LJFF:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0bOk;->LIZLLL:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {v8}, LX/0bOj;->LJFF()LX/0bOk;

    move-result-object v3

    iget-object v2, v8, LX/0bOj;->LLJL:LX/0bOo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/16 v0, 0x44

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(LX/0bOk;LX/0bOo;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v8, LX/0bOj;->LLJJJIL:LX/02LM;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v7, LX/0ctF;

    const/4 v15, 0x0

    const/4 v10, -0x1

    move/from16 v9, p1

    invoke-direct/range {v7 .. v15}, LX/0ctF;-><init>(LX/0bOj;IILandroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/ArrayList;LX/0bOd;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v15, v15, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v8, LX/0bOj;->LLJJJJJIL:LX/040a;

    return-void

    :cond_2
    sget-object v6, LX/0y8k;->LIZ:LX/0y8k;

    iget v5, v3, LX/0bOk;->LIZ:I

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;-><init>()V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->showProgress(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->backCanCancel(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    iget-object v0, v3, LX/0bOk;->LIZIZ:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->cancelViewVisibleType(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    const v0, 0x7f116d40

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->loadingMessage(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1c2

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0bOk;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->clickCancelListener(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-virtual {v6, v7, v5, v2}, LX/0y8k;->createLoadingDialog(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    iput-object v0, v3, LX/0bOk;->LIZLLL:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->show()V

    new-instance v1, Lkotlin/jvm/internal/AwS127S0101000_17_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS127S0101000_17_I1;-><init>(LX/0bOk;II)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    const-string v0, "selectedMediaData isNullOrEmpty()"

    invoke-virtual {v14, v0}, LX/0bOd;->onMediaChooseFail(Ljava/lang/String;)V

    const-string v0, "selectedMediaData is invalid when onChosenResult invoked in UploadLayoutChooseResultImpl"

    invoke-static {v0}, LX/05xg;->LJIIZILJ(Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
