.class public final LX/1Y67;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIZ:I


# instance fields
.field public final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZIZ:LX/036B;

.field public LIZJ:F

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Ljava/lang/String;

.field public final LJI:LY/ARunnableS92S0100000_43_I1;

.field public LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1Y67;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x52

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Y67;->LJI:LY/ARunnableS92S0100000_43_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1Y67;->LIZIZ:LX/036B;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, LX/036B;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Y67;->LIZIZ:LX/036B;

    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function1;Z)V
    .locals 2

    iget-boolean v0, p0, LX/1Y67;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Y67;->LJFF:Ljava/lang/String;

    if-eqz p2, :cond_1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;

    const-string v0, "timeout"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Y67;->LJ:Z

    iget-object v1, p0, LX/1Y67;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1Y67;->LJI:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/1Y67;->LIZ()V

    iget-object v0, p0, LX/1Y67;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f112ec7

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Y67;->LIZLLL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Y67;->LJII:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/1Y67;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final LIZJ(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 32

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/1Y67;->LIZLLL:Z

    move-object/from16 v16, p5

    move-object/from16 v7, p4

    if-eqz v0, :cond_1

    if-eqz v16, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v8}, LX/1Y67;->LIZ()V

    const/4 v2, 0x0

    iput v2, v8, LX/1Y67;->LIZJ:F

    const v0, 0x7f113f7b

    move-object/from16 v5, p1

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/036B;

    invoke-direct {v4, v5}, LX/036B;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, LX/036B;->LJJLIIJ(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, LX/036B;->LJJLIIIJLLLLLLLZ(Z)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LX/036B;->LJJLIIIJLJLI(Z)V

    invoke-virtual {v4, v2, v3}, LX/036B;->LJJLIL(FZ)V

    invoke-virtual {v4, v1}, LX/036B;->LJJLJ(Z)V

    invoke-virtual {v4, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v2, LX/1aEE;

    const/16 v0, 0x9

    invoke-direct {v2, v8, v0}, LX/1aEE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    const/4 v12, 0x0

    :try_start_0
    invoke-static {v4}, LX/00fM;->G4(LX/036B;)V

    iput-object v4, v8, LX/1Y67;->LIZIZ:LX/036B;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v1, v8, LX/1Y67;->LIZLLL:Z

    iput-boolean v3, v8, LX/1Y67;->LJ:Z

    move-object/from16 v6, p2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/1Y67;->LJFF:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v8, LX/1Y67;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    iput-object v7, v8, LX/1Y67;->LJII:Lkotlin/jvm/functions/Function1;

    iget-object v10, v8, LX/1Y67;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v9, v8, LX/1Y67;->LJI:LY/ARunnableS92S0100000_43_I1;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "tt_im_album_edit_compile_timeout_threshold"

    const/16 v0, 0xb4

    invoke-static {v2, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-static {v2, v3, v10, v9}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;

    new-instance v10, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x33

    invoke-direct {v10, v8, v7, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1Y67;Lkotlin/jvm/functions/Function1;I)V

    new-instance v9, LX/1Y6C;

    move/from16 v18, p3

    move-object v13, v9

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v18}, LX/1Y6C;-><init>(LX/1Y67;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v11

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJFF:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    sget-object v5, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getMediaType(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_d

    const/16 v22, 0x1

    :goto_0
    new-instance v4, Lcom/ss/android/ugc/aweme/services/dm/DMPath;

    invoke-direct {v4, v11}, Lcom/ss/android/ugc/aweme/services/dm/DMPath;-><init>(Ljava/lang/String;)V

    if-eqz v22, :cond_c

    invoke-virtual {v4, v8}, Lcom/ss/android/ugc/aweme/services/dm/DMPath;->getAlbumEditImageOutputPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setOutputFile(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_2

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    :cond_2
    if-eqz v22, :cond_3

    if-eqz v12, :cond_3

    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->isSynthesised:Z

    if-nez v0, :cond_3

    new-instance v2, LX/02xh;

    invoke-virtual {v4, v8, v1}, Lcom/ss/android/ugc/aweme/services/dm/DMPath;->getAlbumEditOutputDir(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extract.png"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v25

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    new-instance v3, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    iget v0, v12, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->type:I

    move/from16 v16, v0

    iget-object v15, v12, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->synthesisedFile:Ljava/lang/String;

    iget-object v14, v12, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->outputCoverFile:Ljava/lang/String;

    iget-boolean v2, v12, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->isSynthesised:Z

    iget-boolean v1, v12, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->skipExtractVideoCover:Z

    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->isFromMainPost:Z

    iget-object v12, v12, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->groupShotData:Lcom/ss/android/ugc/aweme/creative/model/GroupShotDataModel;

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move/from16 v28, v2

    move/from16 v29, v1

    move/from16 v30, v0

    move-object/from16 v31, v12

    move-object/from16 v23, v3

    move/from16 v24, v16

    invoke-direct/range {v23 .. v31}, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/ss/android/ugc/aweme/creative/model/GroupShotDataModel;)V

    iput-object v3, v13, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    :cond_3
    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v14, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/0uCi;->LIZ(Ljava/lang/String;)LX/0uCj;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0uCj;->LIZIZ:Ljava/lang/Long;

    iget-object v2, v1, LX/0uCj;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "media_task_id"

    invoke-virtual {v2, v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v22, :cond_b

    const-string v3, "photo"

    :goto_2
    iget-object v2, v1, LX/0uCj;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->sessionID:Ljava/lang/String;

    :goto_3
    iget-object v1, v1, LX/0uCj;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    const-string v0, "conversation_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    new-instance v13, LX/1Y68;

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move-object/from16 v17, v7

    move-object/from16 v16, v11

    move-object v15, v10

    invoke-direct/range {v13 .. v22}, LX/1Y68;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/AwS384S0200000_43_I1;Ljava/lang/String;Ljava/lang/String;LX/03KJ;Lcom/ss/android/ugc/aweme/services/dm/DMPath;Ljava/lang/String;LX/1Y6C;Z)V

    iput-object v13, v12, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;

    iget-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v2, v0, v7}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIIL(LX/1IVS;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getMediaType(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_6

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v6, v0, v1, v3}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIILJJIL(Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;ZZI)Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    move-result-object v0

    :goto_5
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->expectPublishTaskId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->publishDMMedia(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIILL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/1Xoc;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->addPublishCallback(Ljava/lang/String;LX/06WG;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x6

    move-object v8, v2

    move-object v9, v6

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIILLIIL(Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Ljava/lang/String;ZZI)Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    move-result-object v0

    goto :goto_5

    :cond_7
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v14, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_6
    invoke-static {v11, v7, v0}, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/1IVS;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v8, v1}, Lcom/ss/android/ugc/aweme/services/dm/DMPath;->getAlbumEditOutputDir(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJII(Ljava/lang/String;)V

    invoke-static {v7}, LX/0uCi;->LIZ(Ljava/lang/String;)LX/0uCj;

    move-result-object v1

    const-string v0, "not_supported"

    invoke-virtual {v1, v0}, LX/0uCj;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, LX/1Y6C;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    check-cast v0, LX/1IVS;

    goto :goto_6

    :cond_9
    check-cast v0, LX/1IVS;

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_b
    const-string v3, "video"

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v4, v8}, Lcom/ss/android/ugc/aweme/services/dm/DMPath;->getAlbumEditVideoOutputPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    const/16 v22, 0x0

    goto/16 :goto_0

    :catch_0
    iput-object v12, v8, LX/1Y67;->LIZIZ:LX/036B;

    new-instance v1, LX/05XK;

    invoke-direct {v1, v5}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f112ec7

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
