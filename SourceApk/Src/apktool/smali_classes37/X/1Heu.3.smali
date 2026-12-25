.class public final LX/1Heu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0dHK;",
        "Lcom/ss/ugc/aweme/CreationConfigModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Hf1;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0dHK;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0dMy;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;

.field public final synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:LX/0cON;


# direct methods
.method public constructor <init>(LX/1Hf1;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;Ljava/lang/Object;Landroid/content/Context;LX/0cON;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hf1;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0dHK;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0dMy;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;",
            "Ljava/lang/Object;",
            "Landroid/content/Context;",
            "LX/0cON;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Heu;->LL:LX/1Hf1;

    iput-object p2, p0, LX/1Heu;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1Heu;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, LX/1Heu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;

    iput-object p5, p0, LX/1Heu;->LLJJJ:Ljava/lang/Object;

    iput-object p6, p0, LX/1Heu;->LLJJJIL:Landroid/content/Context;

    iput-object p7, p0, LX/1Heu;->LLJJJJ:LX/0cON;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v6, p2

    move-object/from16 v2, p1

    check-cast v2, LX/0dHK;

    check-cast v6, Lcom/ss/ugc/aweme/CreationConfigModel;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1Heu;->LL:LX/1Hf1;

    const-string v3, "dependency_setup"

    invoke-static {v0, v3}, LX/1Hf1;->LJIIJJI(LX/1Hf1;Ljava/lang/String;)V

    const/4 v12, 0x0

    :try_start_0
    invoke-static {v6}, LX/19gj;->LIZ(Lcom/ss/ugc/aweme/CreationConfigModel;)V

    iget-object v1, v4, LX/1Heu;->LL:LX/1Hf1;

    const-class v0, LX/1Hf1;

    invoke-interface {v2, v0, v1}, LX/0dHK;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v1, LX/0dIp;

    invoke-direct {v1}, LX/0dIp;-><init>()V

    const-class v0, LX/0dIp;

    invoke-interface {v2, v0, v1}, LX/0dHK;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Heu;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/1Heu;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    const-class v0, LX/0dMy;

    invoke-interface {v2, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dMy;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getShootWay()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "share_curated_sticker_set"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1HVZ;

    invoke-direct {v1}, LX/1HVZ;-><init>()V

    const-class v0, LX/1HVZ;

    invoke-interface {v2, v0, v1}, LX/0dHK;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, LX/1Heu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0xFh;

    invoke-interface {v2, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xFh;

    if-nez v0, :cond_1

    new-instance v1, LX/0yFg;

    invoke-direct {v1}, LX/0yFg;-><init>()V

    const-class v0, LX/0xFh;

    invoke-interface {v2, v0, v1}, LX/0dHK;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;

    invoke-interface {v2, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;

    const-class v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    invoke-interface {v2, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getCreationId()Ljava/lang/String;

    move-result-object v14

    :goto_1
    new-instance v9, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-nez v14, :cond_2

    invoke-static {}, LX/0EAw;->LIZ()Ljava/lang/String;

    move-result-object v14

    :cond_2
    const/4 v8, 0x0

    const/16 v17, 0x6

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object v13, v9

    move v15, v8

    invoke-direct/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v11, v4, LX/1Heu;->LL:LX/1Hf1;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/1Hf1;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/1Hf0;

    invoke-direct {v0, v1}, LX/1Hf0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, LX/1Hf1;->LIZJ(LX/1Hf5;)V

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-interface {v2, v0, v9}, LX/0dHK;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v4, LX/1Heu;->LLJJJIL:Landroid/content/Context;

    const-class v0, Landroid/content/Context;

    invoke-interface {v2, v0, v1}, LX/0dHK;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v4, LX/1Heu;->LLJJJJ:LX/0cON;

    const-class v0, LX/0cON;

    invoke-interface {v2, v0, v1}, LX/0dHK;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, Lcom/ss/ugc/aweme/CreationConfigModel;

    invoke-interface {v2, v0, v6}, LX/0dHK;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ss/ugc/aweme/CreationConfigModel;->getRecord()Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/1Heu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v9, v10}, Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;->LJI(Lcom/ss/ugc/aweme/CreationConfigModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;)Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-interface {v2, v0, v1}, LX/0dHK;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v6}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, Lcom/ss/ugc/aweme/CreationConfigModel;->getEdit()Lcom/ss/ugc/aweme/creation/base/EditConfigModel;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, Lcom/ss/ugc/aweme/CreationConfigModel;->getPublish()Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;

    move-result-object v0

    if-eqz v0, :cond_c

    :cond_5
    iget-object v0, v4, LX/1Heu;->LLJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/0ct4;->LIZ(Landroid/content/Context;)Lcom/ss/android/vesdk/VESize;

    move-result-object v1

    const-class v0, Lcom/ss/android/vesdk/VESize;

    invoke-interface {v2, v0, v1}, LX/0dHK;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Heu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v9, v5}, Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;->LJII(Lcom/ss/ugc/aweme/CreationConfigModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;

    invoke-direct {v0, v8}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;-><init>(I)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramTempModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    new-instance v11, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    const-string v28, ""

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v21, v8

    move/from16 v22, v8

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v27, v8

    move-object/from16 v29, v12

    move-object/from16 v30, v28

    invoke-direct/range {v11 .. v30}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;-><init>(Lcom/ss/ugc/aweme/creation/base/MentionModel;Lcom/ss/ugc/aweme/creation/base/ChallengeModel;Ljava/util/List;Ljava/lang/String;Lcom/ss/ugc/aweme/creation/base/TrackModel;Ljava/util/Map;Ljava/util/Map;Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;Ljava/lang/Boolean;ZZLcom/ss/ugc/aweme/creation/base/CoverConfigModel;Lcom/ss/ugc/aweme/creation/base/EditFlowConfigModel;Lcom/ss/ugc/aweme/creation/base/EditFeatureConfigModel;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v11, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    invoke-virtual {v6, v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setFastImport(Z)V

    goto :goto_2

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getCreationId()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :cond_7
    iget-object v1, v4, LX/1Heu;->LLJJJ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/ugc/aweme/CreationConfigModel;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/ss/ugc/aweme/CreationConfigModel;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getCreationId()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :cond_8
    move-object v14, v12

    goto/16 :goto_1

    :cond_9
    move-object v1, v12

    goto/16 :goto_0

    :goto_2
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v5, :cond_a

    goto :goto_3

    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_4

    :goto_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getVoiceVolume()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_4
    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVoiceVolume(F)V

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getMusicVolume()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_b
    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setMusicVolume(F)V

    invoke-virtual {v6, v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setFromCut(Z)V

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-interface {v2, v0, v6}, LX/0dHK;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v4, LX/1Heu;->LL:LX/1Hf1;

    invoke-static {v0, v3}, LX/1Hf1;->LJIIL(LX/1Hf1;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v1, v4, LX/1Heu;->LL:LX/1Hf1;

    const/4 v0, 0x4

    invoke-static {v1, v3, v2, v12, v0}, LX/1Hf1;->LJFF(LX/1Hf1;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    throw v2
.end method
