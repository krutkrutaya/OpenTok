.class public final LX/0o4w;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/19ex;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/19ex;",
        ">;",
        "LX/19ex;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJJJJIL:LX/0o51;

.field public static final synthetic LLJJJJLIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LLJJJ:J

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:LX/03LW;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0o4w;

    const-string v1, "publishEditModel"

    const-string v0, "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, LX/0o4w;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, LX/0o4w;->LLJJJJLIIL:[LX/02zm;

    new-instance v0, LX/0o51;

    invoke-direct {v0}, LX/0o51;-><init>()V

    sput-object v0, LX/0o4w;->LLJJJJJIL:LX/0o51;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0o4w;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/0o4w;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0o4w;->LLJJIJI:LX/03Ch;

    invoke-virtual {p0}, LX/0o4w;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oUs;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0o4w;->LLJJIJIIJIL:LX/03Ch;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0o4w;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0o4w;->LLJJJ:J

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x126

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0o4w;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0o4w;->LLJJJIL:LX/02zH;

    return-void
.end method

.method private final E3()Z
    .locals 3

    sget-object v0, LX/0o50;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/0o4w;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-direct {p0}, LX/0o4w;->u3()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0o4w;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "direct_shoot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_2
    invoke-direct {p0}, LX/0o4w;->u3()Z

    move-result v2

    return v2
.end method

.method private final r3(Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;)LX/0o4B;
    .locals 23

    move-object/from16 v3, p0

    iget-wide v1, v3, LX/0o4w;->LLJJJ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    const-wide/16 v11, -0x1

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget-wide v0, v3, LX/0o4w;->LLJJJ:J

    sub-long/2addr v15, v0

    :goto_0
    sget-object v4, LX/0o4y;->LIZJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/StoryPublishWeakNetworkConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/StoryPublishWeakNetworkConfig;->enable:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/StoryPublishWeakNetworkConfig;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/experiment/StoryPublishWeakNetworkConfig;->speedTestTimeoutMs:J

    cmp-long v0, v15, v1

    if-lez v0, :cond_0

    cmp-long v0, v15, v5

    if-ltz v0, :cond_0

    const/4 v9, 0x1

    :goto_1
    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/StoryPublishWeakNetworkConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/StoryPublishWeakNetworkConfig;->ttnetControl:I

    if-ne v0, v3, :cond_6

    const/4 v10, -0x1

    if-eqz v3, :cond_6

    const/4 v2, 0x0

    goto :goto_2

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v15, -0x1

    goto :goto_0

    :goto_2
    :try_start_0
    const-class v17, Lcom/ss/android/ugc/aweme/network/spi/INetworkLevelService;

    const/16 v18, 0x0

    const/16 v21, 0xe

    const/16 v22, 0x0

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkLevelService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkLevelService;->getNqeNetworkLevel()LX/06sF;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_2
    move-object v1, v2

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v2

    :cond_3
    check-cast v1, LX/06sF;

    if-eqz v1, :cond_4

    iget v10, v1, LX/06sF;->LIZIZ:I

    iget-object v2, v1, LX/06sF;->LIZ:LX/06sJ;

    :cond_4
    sget-object v0, LX/06sJ;->SLOW:LX/06sJ;

    if-ne v2, v0, :cond_5

    const/16 v17, 0x1

    goto :goto_5

    :cond_5
    const/16 v17, 0x0

    goto :goto_5

    :cond_6
    const/4 v10, -0x1

    const/16 v17, 0x0

    :goto_5
    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;->getSpeed()J

    move-result-wide v11

    :cond_7
    sget-object v0, LX/0o4y;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/StoryPublishWeakNetworkConfig;

    iget-wide v13, v0, Lcom/ss/android/ugc/aweme/experiment/StoryPublishWeakNetworkConfig;->weakNetSpeed:J

    if-nez v9, :cond_8

    if-nez v17, :cond_8

    cmp-long v0, v11, v5

    if-lez v0, :cond_a

    cmp-long v0, v11, v13

    if-gez v0, :cond_a

    :cond_8
    const/4 v8, 0x1

    :goto_6
    new-instance v7, LX/0o4B;

    if-eqz v8, :cond_9

    cmp-long v0, v11, v5

    if-gtz v0, :cond_9

    const-wide/16 v0, 0x1

    sub-long/2addr v13, v0

    :goto_7
    invoke-direct/range {v7 .. v17}, LX/0o4B;-><init>(ZZIJJJZ)V

    return-object v7

    :cond_9
    move-wide v13, v11

    goto :goto_7

    :cond_a
    const/4 v8, 0x0

    goto :goto_6
.end method

.method private final tl0()LX/0oUs;
    .locals 3

    iget-object v2, p0, LX/0o4w;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0o4w;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oUs;

    return-object v0
.end method

.method private final u3()Z
    .locals 1

    iget-object v0, p0, LX/0o4w;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final v3(Ljava/lang/String;ZZZLX/0o4B;)V
    .locals 11

    invoke-virtual {p0}, LX/0o4w;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getUploadSpeedInfo()Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;

    move-result-object v0

    move-object/from16 v9, p5

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;->getSpeed()J

    move-result-wide v3

    :goto_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0o4A;

    const/4 v10, 0x0

    move v8, p4

    move v7, p3

    move v6, p2

    move-object v5, p1

    invoke-direct/range {v2 .. v10}, LX/0o4A;-><init>(JLjava/lang/String;ZZZLX/0o4B;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    iget-wide v3, v9, LX/0o4B;->LJ:J

    goto :goto_0
.end method


# virtual methods
.method public J82(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v5, p0

    invoke-direct {v5}, LX/0o4w;->E3()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, LX/0o4w;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v7, 0x1

    invoke-virtual {v0, v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIJJ()LX/1XsY;

    move-result-object v0

    invoke-virtual {v0}, LX/1XsY;->LIZ()LX/1Xzl;

    move-result-object v0

    invoke-virtual {v0}, LX/1Xzl;->getSpeed()Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;

    move-result-object v2

    sget-object v0, LX/0o4z;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/0o4w;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setUploadSpeedInfo(Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;)V

    :cond_2
    invoke-direct {v5, v2}, LX/0o4w;->r3(Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;)LX/0o4B;

    move-result-object v10

    invoke-virtual {v5}, LX/0o4w;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;

    iget-boolean v12, v10, LX/0o4B;->LIZ:Z

    iget-wide v13, v10, LX/0o4B;->LJ:J

    iget-wide v15, v10, LX/0o4B;->LJFF:J

    move/from16 v17, v1

    invoke-direct/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;-><init>(ZJJZ)V

    iput-object v11, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyPublishNetworkInfo:Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;

    invoke-virtual {v5}, LX/0o4w;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    iget-wide v1, v5, LX/0o4w;->LLJJJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    sget-object v0, LX/0o4y;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/StoryPublishWeakNetworkConfig;

    iget-boolean v9, v0, Lcom/ss/android/ugc/aweme/experiment/StoryPublishWeakNetworkConfig;->enable:Z

    move-object/from16 v6, p1

    invoke-direct/range {v5 .. v10}, LX/0o4w;->v3(Ljava/lang/String;ZZZLX/0o4B;)V

    return-void
.end method

.method public final LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0o4w;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/0o4w;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0o4w;->s3()LX/19ex;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0o4w;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0o4w;->E3()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-direct {p0}, LX/0o4w;->tl0()LX/0oUs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NGP;->vc1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-direct {p0}, LX/0o4w;->E3()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0o4w;->LLJJJJ:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    iput-object v2, p0, LX/0o4w;->LLJJJJ:LX/03LW;

    :try_start_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIJJ()LX/1XsY;

    move-result-object v0

    invoke-virtual {v0}, LX/1XsY;->LIZ()LX/1Xzl;

    move-result-object v0

    invoke-virtual {v0}, LX/1Xzl;->cancel()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public s3()LX/19ex;
    .locals 0

    return-object p0
.end method
