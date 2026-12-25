.class public final LX/0dEp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tangram.parser.CreationConfigModelParser$launchEditPage$2"
    f = "CreationConfigModelParser.kt"
    l = {
        0x183
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0dGy;

.field public final synthetic LLJJIJIL:Lcom/ss/ugc/aweme/CreationConfigModel;

.field public final synthetic LLJJJ:LX/0dHK;

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;


# direct methods
.method public constructor <init>(ZLX/0dGy;Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0dGy;",
            "Lcom/ss/ugc/aweme/CreationConfigModel;",
            "LX/0dHK;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "LX/03z4<",
            "-",
            "LX/0dEp;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0dEp;->LLJJIJI:Z

    iput-object p2, p0, LX/0dEp;->LLJJIJIIJIL:LX/0dGy;

    iput-object p3, p0, LX/0dEp;->LLJJIJIL:Lcom/ss/ugc/aweme/CreationConfigModel;

    iput-object p4, p0, LX/0dEp;->LLJJJ:LX/0dHK;

    iput-object p5, p0, LX/0dEp;->LLJJJIL:Landroid/content/Context;

    iput-object p6, p0, LX/0dEp;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0dEp;

    iget-boolean v1, p0, LX/0dEp;->LLJJIJI:Z

    iget-object v2, p0, LX/0dEp;->LLJJIJIIJIL:LX/0dGy;

    iget-object v3, p0, LX/0dEp;->LLJJIJIL:Lcom/ss/ugc/aweme/CreationConfigModel;

    iget-object v4, p0, LX/0dEp;->LLJJJ:LX/0dHK;

    iget-object v5, p0, LX/0dEp;->LLJJJIL:Landroid/content/Context;

    iget-object v6, p0, LX/0dEp;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0dEp;-><init>(ZLX/0dGy;Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    const-string v17, "CreationConfigModelParser@def.launchEditPage$2"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v1, v0, LX/0dEp;->LL:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_e

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/0dEp;->LLJJJIL:Landroid/content/Context;

    iget-object v0, v0, LX/0dEp;->LLJJJ:LX/0dHK;

    invoke-static {v1, v0}, LX/0NID;->LIZ(Landroid/content/Context;LX/0dHK;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0dEp;->LLJJIJI:Z

    if-eqz v1, :cond_2

    iget-object v3, v0, LX/0dEp;->LLJJIJIIJIL:LX/0dGy;

    iget-object v4, v0, LX/0dEp;->LLJJIJIL:Lcom/ss/ugc/aweme/CreationConfigModel;

    iget-object v5, v0, LX/0dEp;->LLJJJ:LX/0dHK;

    iget-object v6, v0, LX/0dEp;->LLJJJIL:Landroid/content/Context;

    iget-object v1, v0, LX/0dEp;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput v9, v0, LX/0dEp;->LL:I

    move-object v7, v1

    move-object v8, v0

    invoke-virtual/range {v3 .. v8}, LX/0dGy;->LJIIIIZZ(Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v1, v0, LX/0dEp;->LLJJIJIIJIL:LX/0dGy;

    iget-object v6, v0, LX/0dEp;->LLJJJ:LX/0dHK;

    iget-object v4, v0, LX/0dEp;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v1, "story_to_post"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    const-class v1, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;

    invoke-interface {v6, v1}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;

    if-eqz v3, :cond_8

    const-string v1, "videos"

    invoke-interface {v6, v1}, LX/0dHK;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_3

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dIH;

    iget-object v1, v1, LX/0dIH;->LIZIZ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_f

    sget-object v1, LX/0b2t;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v5, v1, v5, v10}, LX/18Pf;->LIZ(Ljava/util/List;ZLjava/util/Map;ZI)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setOrigin(I)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCount()I

    move-result v1

    iput v1, v2, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->originVideoCount:I

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getPhotoCount()I

    move-result v1

    iput v1, v2, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->originPhotoCount:I

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v7, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget v7, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->width:I

    move/from16 v19, v7

    iget v7, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->height:I

    move/from16 v20, v7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LIZIZ()I

    move-result v21

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LIZJ()I

    move-result v22

    invoke-virtual {v1, v9}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->toString()Ljava/lang/String;

    iget-wide v11, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LIZLLL()J

    move-result-wide v26

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJII()J

    move-result-wide v9

    sub-long v26, v26, v9

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->mDescription:Ljava/lang/String;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->mMusicId:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJ()I

    move-result v30

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v31

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->toString()Ljava/lang/String;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->originPath:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v7, 0x1

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_6

    :goto_3
    iget-boolean v13, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->fastImportDependHW:Z

    const/16 v35, 0x0

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    iget-wide v9, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->date:J

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;

    move-wide/from16 v24, v11

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v33, v5

    move/from16 v34, v13

    move-object/from16 v36, v7

    move-wide/from16 v37, v9

    move-object/from16 v18, v1

    move/from16 v19, v19

    move/from16 v20, v20

    invoke-direct/range {v18 .. v38}, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;-><init>(IIIILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;J)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    const/4 v7, 0x1

    :cond_6
    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v8, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;->importInfoList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;->getMusicSyncMode()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isMultiVideo()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCount()I

    move-result v1

    if-lez v1, :cond_c

    sget-boolean v1, LX/0boS;->LIZIZ:Z

    if-eqz v1, :cond_c

    sget-object v1, LX/0orF;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-static {v1}, LX/0orF;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {}, LX/0ajz;->LIZ()I

    move-result v1

    if-le v2, v1, :cond_c

    const/16 v20, 0x1

    :goto_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;->getLazyLoadStickerPoint()Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v20, :cond_b

    const/16 v30, 0x1

    :goto_5
    iget-boolean v13, v3, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;->isVideoCompressed:Z

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;->musicList:Ljava/util/List;

    iget-wide v10, v3, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;->resizeImageTime:J

    iget-wide v8, v3, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;->downloadResTime:J

    iget-wide v6, v3, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;->compressVideoTime:J

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;->albumNextTime:J

    move-object/from16 v18, v3

    move/from16 v19, v13

    move-object/from16 v21, v12

    move-wide/from16 v22, v10

    move-wide/from16 v24, v8

    move-wide/from16 v26, v6

    move-wide/from16 v28, v1

    invoke-virtual/range {v18 .. v30}, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;->copy(ZZLjava/util/List;JJJJZ)Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setCut2EditTransferModel(Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;)V

    :cond_8
    iget-object v1, v0, LX/0dEp;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-static {v4, v1, v5}, LX/19O0;->LIZ(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    const-string v3, "extra_start_enter_edit_page"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v4, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    new-instance v6, Lkotlin/jvm/internal/AwS229S0300000_17_I1;

    iget-object v3, v0, LX/0dEp;->LLJJJIL:Landroid/content/Context;

    iget-object v2, v0, LX/0dEp;->LLJJJ:LX/0dHK;

    const/16 v1, 0x1f

    invoke-direct {v6, v3, v4, v2, v1}, Lkotlin/jvm/internal/AwS229S0300000_17_I1;-><init>(Landroid/content/Context;Landroid/content/Intent;LX/0dHK;I)V

    sget-object v1, Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationFeatureService;->LIZ:LX/0dHQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0dHQ;->LIZ()Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationFeatureService;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationFeatureService;->getTangramBridge()Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationTangramBridge;

    move-result-object v5

    if-eqz v5, :cond_d

    sget-object v4, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "action=navigation_bridge result=delegated trace_id="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0dEp;->LLJJJ:LX/0dHK;

    const-class v1, LX/1Hf1;

    invoke-interface {v2, v1}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Hf1;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/1Hf1;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    const-string v1, ""

    :cond_a
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Flow"

    invoke-static {v4, v1, v2}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0dEp;->LLJJIJIL:Lcom/ss/ugc/aweme/CreationConfigModel;

    iget-object v0, v0, LX/0dEp;->LLJJJ:LX/0dHK;

    invoke-interface {v5, v1, v0, v6}, Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationTangramBridge;->launchEditor(Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_b
    const/16 v30, 0x0

    goto/16 :goto_5

    :cond_c
    const/16 v20, 0x0

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v6}, Lkotlin/jvm/internal/AwS229S0300000_17_I1;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Story-to-post editor has no imported media"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
