.class public final LX/1Z0d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "LX/09yn;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03nV;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic LLJJIJIL:LX/093l;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJJJIL:LX/0Qog;

.field public final synthetic LLJJJJLIIL:Ljava/util/HashMap;

.field public final synthetic LLJJL:LX/1Z0X;


# direct methods
.method public constructor <init>(LX/1Z0X;LX/03nV;ILcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/093l;Ljava/lang/String;ILjava/lang/Long;LX/0Qog;Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, LX/1Z0d;->LLJJL:LX/1Z0X;

    iput-object p2, p0, LX/1Z0d;->LL:LX/03nV;

    iput p3, p0, LX/1Z0d;->LLJJIJI:I

    iput-object p4, p0, LX/1Z0d;->LLJJIJIIJIL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object p5, p0, LX/1Z0d;->LLJJIJIL:LX/093l;

    iput-object p6, p0, LX/1Z0d;->LLJJJ:Ljava/lang/String;

    iput p7, p0, LX/1Z0d;->LLJJJIL:I

    iput-object p8, p0, LX/1Z0d;->LLJJJJ:Ljava/lang/Long;

    iput-object p9, p0, LX/1Z0d;->LLJJJJJIL:LX/0Qog;

    iput-object p10, p0, LX/1Z0d;->LLJJJJLIIL:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    const-string v18, "SimReporterImpl@9443.reportVideoFirstFrameEvent$1"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v9, LX/09yl;

    invoke-direct {v9}, LX/09yl;-><init>()V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/1Z0d;->LL:LX/03nV;

    const/high16 v17, -0x40800000    # -1.0f

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/03nV;->getDuration()J

    move-result-wide v2

    long-to-float v1, v2

    :goto_0
    iget-object v0, v9, LX/09yl;->LIZ:LX/09yn;

    iput v1, v0, LX/09yn;->LJIILJJIL:F

    iget-object v0, v10, LX/1Z0d;->LL:LX/03nV;

    const/4 v8, -0x1

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/03nV;->getBitrate()F

    move-result v0

    float-to-int v1, v0

    :goto_1
    iget-object v0, v9, LX/09yl;->LIZ:LX/09yn;

    iput v1, v0, LX/09yn;->LJIILL:I

    iget-object v0, v10, LX/1Z0d;->LL:LX/03nV;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/03nV;->LJJLIIIJJI()I

    move-result v1

    :goto_2
    iget-object v0, v9, LX/09yl;->LIZ:LX/09yn;

    iput v1, v0, LX/09yn;->LJIJJLI:I

    iget-object v0, v10, LX/1Z0d;->LL:LX/03nV;

    const-string v7, ""

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/03nV;->LJJIIZ()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, v9, LX/09yl;->LIZ:LX/09yn;

    iput-object v1, v0, LX/09yn;->LJIL:Ljava/lang/String;

    iget-object v0, v10, LX/1Z0d;->LL:LX/03nV;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/03nV;->LJIIIIZZ()F

    move-result v0

    float-to-int v1, v0

    :goto_4
    iget-object v0, v9, LX/09yl;->LIZ:LX/09yn;

    iput v1, v0, LX/09yn;->LJJ:I

    iget-object v0, v10, LX/1Z0d;->LL:LX/03nV;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/03nV;->LJJIL()I

    move-result v1

    :goto_5
    iget-object v0, v9, LX/09yl;->LIZ:LX/09yn;

    iput v1, v0, LX/09yn;->LJJIIJ:I

    iget-object v0, v10, LX/1Z0d;->LL:LX/03nV;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/03nV;->LJJIIZI()I

    move-result v0

    :goto_6
    iget-object v1, v9, LX/09yl;->LIZ:LX/09yn;

    iput v0, v1, LX/09yn;->LJJIIZ:I

    iget v0, v10, LX/1Z0d;->LLJJIJI:I

    if-ltz v0, :cond_0

    div-int/lit16 v0, v0, 0x3e8

    :cond_0
    iput v0, v1, LX/09yn;->LJJII:I

    invoke-static {}, LX/03aJ;->LJJIFFI()Z

    move-result v0

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-nez v0, :cond_1

    iget-object v1, v10, LX/1Z0d;->LLJJL:LX/1Z0X;

    iget-object v0, v10, LX/1Z0d;->LL:LX/03nV;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/03nV;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v1, 0x1

    :goto_7
    iget-object v0, v9, LX/09yl;->LIZ:LX/09yn;

    iput v1, v0, LX/09yn;->LJJIJIIJIL:I

    :cond_1
    iget-object v0, v10, LX/1Z0d;->LLJJL:LX/1Z0X;

    invoke-virtual {v0}, LX/1Z0X;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/1Z0d;->LLJJL:LX/1Z0X;

    iget-object v0, v0, LX/1Z0X;->LIZJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    :cond_2
    iget-object v0, v10, LX/1Z0d;->LLJJIJIIJIL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    const-wide/16 v13, -0x1

    if-eqz v0, :cond_17

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ag;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v4

    if-eqz v4, :cond_17

    iget-object v1, v4, Lcom/ss/android/ugc/playerkit/session/Session;->sourceId:Ljava/lang/String;

    iget-object v0, v10, LX/1Z0d;->LLJJIJIIJIL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v10, LX/1Z0d;->LL:LX/03nV;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/03nV;->getBitrate()F

    move-result v0

    :goto_8
    iput v0, v4, Lcom/ss/android/ugc/playerkit/session/Session;->playBitrate:F

    iget-wide v0, v4, Lcom/ss/android/ugc/playerkit/session/Session;->calcBitrate:D

    double-to-int v6, v0

    iget-wide v2, v4, Lcom/ss/android/ugc/playerkit/session/Session;->timeCostForSelectSDK:J

    iget-object v5, v4, Lcom/ss/android/ugc/playerkit/session/Session;->selectDiffStrForSDK:Ljava/lang/String;

    :goto_9
    sget-wide v15, LX/1Z0X;->LJII:J

    cmp-long v0, v15, v13

    if-eqz v0, :cond_15

    iget-object v0, v10, LX/1Z0d;->LLJJIJIL:LX/093l;

    invoke-virtual {v0}, LX/093l;->getTid()J

    move-result-wide v13

    cmp-long v0, v15, v13

    if-eqz v0, :cond_15

    const/4 v4, 0x1

    :goto_a
    iget-object v0, v10, LX/1Z0d;->LLJJIJIL:LX/093l;

    invoke-virtual {v0}, LX/093l;->getTid()J

    move-result-wide v0

    sput-wide v0, LX/1Z0X;->LJII:J

    iget-object v1, v10, LX/1Z0d;->LLJJJ:Ljava/lang/String;

    iget-object v0, v9, LX/09yl;->LIZ:LX/09yn;

    iput-object v1, v0, LX/09yn;->LIZ:Ljava/lang/String;

    iget-object v0, v10, LX/1Z0d;->LLJJL:LX/1Z0X;

    iget-object v1, v10, LX/1Z0d;->LLJJIJIIJIL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_14

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    invoke-interface {v0, v1}, LX/05se;->LJJJJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J

    move-result-wide v0

    :goto_b
    iget-object v13, v9, LX/09yl;->LIZ:LX/09yn;

    iput-wide v0, v13, LX/09yn;->LIZJ:J

    iget-object v1, v10, LX/1Z0d;->LLJJL:LX/1Z0X;

    iget-object v0, v10, LX/1Z0d;->LLJJIJIIJIL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Z0X;->LIZIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v1

    iget-object v0, v9, LX/09yl;->LIZ:LX/09yn;

    iput v1, v0, LX/09yn;->LJFF:I

    iget-object v1, v10, LX/1Z0d;->LLJJL:LX/1Z0X;

    iget-object v0, v10, LX/1Z0d;->LLJJIJIIJIL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Z0X;->LJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v1

    iget-object v0, v9, LX/09yl;->LIZ:LX/09yn;

    iput v1, v0, LX/09yn;->LJIIJ:I

    iget-object v1, v10, LX/1Z0d;->LLJJIJIIJIL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrateAndSelectAsMp4()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashAudioBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashAudioBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getBitRate()I

    move-result v11

    :cond_3
    :goto_c
    iget-object v0, v9, LX/09yl;->LIZ:LX/09yn;

    iput v11, v0, LX/09yn;->LJI:I

    iget-object v0, v10, LX/1Z0d;->LLJJIJIIJIL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-nez v0, :cond_10

    const/4 v1, -0x1

    :goto_d
    iget-object v0, v9, LX/09yl;->LIZ:LX/09yn;

    iput v1, v0, LX/09yn;->LJIIJJI:I

    iget-object v1, v10, LX/1Z0d;->LLJJL:LX/1Z0X;

    iget-object v0, v10, LX/1Z0d;->LLJJIJIIJIL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Z0X;->LIZLLL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/09yl;->LIZ:LX/09yn;

    iput-object v1, v0, LX/09yn;->LJIIL:Ljava/lang/String;

    iget-object v0, v10, LX/1Z0d;->LLJJIJIIJIL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-static {v0}, LX/1Z0X;->LIZJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/09yl;->LIZ:LX/09yn;

    iput-object v1, v0, LX/09yn;->LJIILIIL:Ljava/lang/String;

    iget-object v0, v10, LX/1Z0d;->LL:LX/03nV;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/03nV;->getDuration()J

    move-result-wide v0

    long-to-float v11, v0

    :goto_e
    iget-object v0, v9, LX/09yl;->LIZ:LX/09yn;

    iput v11, v0, LX/09yn;->LJIILJJIL:F

    iget-object v0, v10, LX/1Z0d;->LL:LX/03nV;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/03nV;->getBitrate()F

    move-result v0

    float-to-int v1, v0

    :goto_f
    iget-object v0, v9, LX/09yl;->LIZ:LX/09yn;

    iput v1, v0, LX/09yn;->LJIILL:I

    sget-object v11, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v11}, LX/03ad;->isUseSurfaceView()Z

    move-result v1

    iget-object v0, v9, LX/09yl;->LIZ:LX/09yn;

    iput v1, v0, LX/09yn;->LJIILLIIL:I

    invoke-virtual {v11}, LX/03ad;->getPreloadType()I

    move-result v1

    iget-object v0, v9, LX/09yl;->LIZ:LX/09yn;

    iput v1, v0, LX/09yn;->LJIIZILJ:I

    iput v6, v0, LX/09yn;->LJIJ:I

    iput-wide v2, v0, LX/09yn;->LJIJI:J

    iput-object v5, v0, LX/09yn;->LJIJJ:Ljava/lang/String;

    iget-object v0, v10, LX/1Z0d;->LL:LX/03nV;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/03nV;->LJJLIIIJJI()I

    move-result v1

    :goto_10
    iget-object v0, v9, LX/09yl;->LIZ:LX/09yn;

    iput v1, v0, LX/09yn;->LJIJJLI:I

    iget-object v0, v10, LX/1Z0d;->LL:LX/03nV;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/03nV;->LJJIIZ()Ljava/lang/String;

    move-result-object v1

    :goto_11
    iget-object v0, v9, LX/09yl;->LIZ:LX/09yn;

    iput-object v1, v0, LX/09yn;->LJIL:Ljava/lang/String;

    iget-object v0, v10, LX/1Z0d;->LL:LX/03nV;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/03nV;->LJIIIIZZ()F

    move-result v0

    float-to-int v1, v0

    :goto_12
    iget-object v0, v9, LX/09yl;->LIZ:LX/09yn;

    iput v1, v0, LX/09yn;->LJJ:I

    iput v8, v0, LX/09yn;->LJJI:I

    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->getNetworkTypeDetail(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/09yl;->LIZ:LX/09yn;

    iput-object v1, v0, LX/09yn;->LJJIFFI:Ljava/lang/String;

    iget-object v0, v10, LX/1Z0d;->LLJJL:LX/1Z0X;

    iget-object v3, v10, LX/1Z0d;->LLJJJ:Ljava/lang/String;

    iget v1, v10, LX/1Z0d;->LLJJIJI:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager;->LIZIZ:Lcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager$PreloadSession;

    move-result-object v0

    if-eqz v0, :cond_a

    if-lez v1, :cond_a

    iget v1, v0, Lcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager$PreloadSession;->speed:I

    :goto_13
    iget-object v0, v9, LX/09yl;->LIZ:LX/09yn;

    iput v1, v0, LX/09yn;->LJJIII:I

    invoke-virtual {v11}, LX/03ad;->getPredictLabelResult()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/09yl;->LIZ:LX/09yn;

    iput-object v1, v0, LX/09yn;->LJJIIJZLJL:Ljava/lang/String;

    invoke-virtual {v11}, LX/03ad;->isPowerModeHandlerEnable()Z

    move-result v0

    iget-object v1, v9, LX/09yl;->LIZ:LX/09yn;

    iput v0, v1, LX/09yn;->LJJIIZI:I

    iget v0, v10, LX/1Z0d;->LLJJJIL:I

    iput v0, v1, LX/09yn;->LJJIJ:I

    sget-object v1, LX/09z2;->INS:LX/09z2;

    iget-object v0, v10, LX/1Z0d;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/09z2;->getPreRenderType(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v9, LX/09yl;->LIZ:LX/09yn;

    iput v1, v0, LX/09yn;->LJJIL:I

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-virtual {v0}, LX/03WJ;->LIZLLL()I

    move-result v1

    iget-object v0, v9, LX/09yl;->LIZ:LX/09yn;

    iput v1, v0, LX/09yn;->LJIIIZ:I

    invoke-static {}, LX/03aJ;->LLJJL()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, v10, LX/1Z0d;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ag;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_14
    iget-object v0, v9, LX/09yl;->LIZ:LX/09yn;

    iput-object v1, v0, LX/09yn;->LJJIJIIJI:Ljava/lang/String;

    iput-boolean v4, v0, LX/09yn;->LJJJIL:Z

    iget-object v0, v10, LX/1Z0d;->LLJJIJIL:LX/093l;

    invoke-virtual {v0}, LX/093l;->getHwDecErrReason()I

    move-result v1

    iget-object v0, v9, LX/09yl;->LIZ:LX/09yn;

    iput v1, v0, LX/09yn;->LJJJ:I

    iget-object v0, v10, LX/1Z0d;->LLJJIJIL:LX/093l;

    invoke-virtual {v0}, LX/093l;->getEngineState()I

    move-result v1

    iget-object v0, v9, LX/09yl;->LIZ:LX/09yn;

    iput v1, v0, LX/09yn;->LJJIZ:I

    iget-object v1, v10, LX/1Z0d;->LLJJL:LX/1Z0X;

    iget-object v0, v10, LX/1Z0d;->LLJJIJIIJIL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v2, "mp4"

    :cond_4
    :goto_15
    iget-object v0, v9, LX/09yl;->LIZ:LX/09yn;

    iput-object v2, v0, LX/09yn;->LJJIJLIJ:Ljava/lang/String;

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, v10, LX/1Z0d;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ag;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/09yl;->LIZ:LX/09yn;

    iput-object v1, v0, LX/09yn;->LJJJJI:Ljava/lang/String;

    iget-object v0, v10, LX/1Z0d;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ag;->LJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/09yl;->LIZ:LX/09yn;

    iput-object v1, v0, LX/09yn;->LJJJI:Ljava/lang/String;

    iget-object v1, v10, LX/1Z0d;->LLJJJ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/06ag;->LJIJI:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v17

    :cond_5
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v9, LX/09yl;->LIZ:LX/09yn;

    iput-object v1, v0, LX/09yn;->LIZLLL:Ljava/lang/Float;

    iget-object v0, v10, LX/1Z0d;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ag;->LJIIIIZZ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v2, v9, LX/09yl;->LIZ:LX/09yn;

    iput-object v0, v2, LX/09yn;->LJJJJIZL:Lorg/json/JSONObject;

    iget-object v0, v10, LX/1Z0d;->LLJJJJJIL:LX/0Qog;

    iget-object v0, v0, LX/0Qog;->LLJJIJIL:LX/1Z0P;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1Z0P;->LIZLLL()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09yn;->LIZIZ(Ljava/util/HashMap;)V

    :cond_6
    iget-object v0, v10, LX/1Z0d;->LLJJJJLIIL:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, LX/09yn;->LIZIZ(Ljava/util/HashMap;)V

    iget-object v0, v10, LX/1Z0d;->LLJJIJIL:LX/093l;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/093l;->getUrlProtocolType()I

    move-result v8

    :cond_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "url_type"

    invoke-virtual {v2, v1, v0}, LX/09yn;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_8
    const-string v2, "dash"

    goto :goto_15

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v10, LX/1Z0d;->LLJJJJ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_14

    :cond_a
    const/4 v1, -0x1

    goto/16 :goto_13

    :cond_b
    const/4 v1, -0x1

    goto/16 :goto_12

    :cond_c
    move-object v1, v7

    goto/16 :goto_11

    :cond_d
    const/4 v1, -0x1

    goto/16 :goto_10

    :cond_e
    const/4 v1, -0x1

    goto/16 :goto_f

    :cond_f
    const/high16 v11, -0x40800000    # -1.0f

    goto/16 :goto_e

    :cond_10
    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashAudioBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getQualityType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto/16 :goto_d

    :cond_13
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getAudioBitrate()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getAudioBitrate()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v12, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getAudioBitrate()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getBitRate()I

    move-result v11

    goto/16 :goto_c

    :cond_14
    const-wide/16 v0, 0x0

    goto/16 :goto_b

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_16
    const/high16 v0, -0x40800000    # -1.0f

    goto/16 :goto_8

    :cond_17
    const/4 v6, -0x1

    const-wide/16 v2, -0x1

    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_19
    const/4 v0, -0x1

    goto/16 :goto_6

    :cond_1a
    const/4 v1, -0x1

    goto/16 :goto_5

    :cond_1b
    const/4 v1, -0x1

    goto/16 :goto_4

    :cond_1c
    move-object v1, v7

    goto/16 :goto_3

    :cond_1d
    const/4 v1, -0x1

    goto/16 :goto_2

    :cond_1e
    const/4 v1, -0x1

    goto/16 :goto_1

    :cond_1f
    const/high16 v1, -0x40800000    # -1.0f

    goto/16 :goto_0
.end method
