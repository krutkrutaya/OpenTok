.class public final Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;
.super Lcom/bytedance/assem/arch/reused/ReusedAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/creation/fyp/common/protocol/CreationFeedCardDelegate;
.implements LX/03fA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
        "Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;",
        ">;",
        "Lcom/ss/android/ugc/aweme/creation/fyp/common/protocol/CreationFeedCardDelegate;",
        "LX/03fA;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;

.field public LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationReadyInfo;

.field public LLJJJ:J

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/creative/tangram/TangramDownloadHandle;

.field public final LLJJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/aweme/creative/tangram/TangramDownloadHandle;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Ljava/lang/Object;

.field public volatile LLJJJJLIIL:Z

.field public final LLJJL:LX/1IqP;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v2, v1

    move-wide v5, v3

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;-><init>(Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthTraceContext;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LL:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJJJ:Ljava/util/Set;

    new-instance v0, LX/1IqP;

    invoke-direct {v0, p0}, LX/1IqP;-><init>(Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJL:LX/1IqP;

    return-void
.end method

.method public static Xs()Z
    .locals 7

    const-class v1, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;->LIZ()Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->isSharedDirEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static bt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;
    .locals 13

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardInsertStatus()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v2, v1

    move-wide v5, v3

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;-><init>(Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthTraceContext;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to parse Creation PostGrowth card data: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06NI;->LIZIZ(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v3, v2

    move-wide v6, v4

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object p0, v2

    invoke-direct/range {v1 .. v13}, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;-><init>(Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthTraceContext;)V

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;

    return-object v1
.end method


# virtual methods
.method public final GK()V
    .locals 0

    return-void
.end method

.method public final Ii0(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 1

    const-string v0, "enter"

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->Us(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/lang/String;)V

    return-void
.end method

.method public final RJ1()V
    .locals 0

    return-void
.end method

.method public final Ts()V
    .locals 8

    sget-object v0, LX/1IqW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->Xs()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v1, :cond_1

    const-class v2, Lcom/ss/android/ugc/aweme/player/IPlayerUtilsService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/IPlayerUtilsService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/player/IPlayerUtilsService;->LIZJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/tangram/TangramDownloadHandle;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/TangramDownloadHandle;->release()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/tangram/TangramDownloadHandle;

    return-void
.end method

.method public final Us(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/lang/String;)V
    .locals 19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    move-object/from16 v3, p0

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJJ:J

    sub-long v6, v4, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v6, v1

    const/4 v1, 0x1

    const/4 v14, 0x0

    if-gez v0, :cond_1

    const-string v0, "Skip Creation PostGrowth card click due to debounce"

    invoke-static {v0}, LX/06NI;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iput-wide v4, v3, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJJ:J

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJJJLIIL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->Xs()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->Ts()V

    :cond_2
    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->ct(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LL:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->uniqKey:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v1, v2}, LX/1IqO;->LIZ(ILjava/lang/String;)V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJJJJIL:Ljava/lang/Object;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/tangram/TangramDownloadHandle;

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/tangram/TangramDownloadHandle;

    if-eqz v4, :cond_3

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    invoke-static {v5}, LX/0G6O;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v5

    move-object/from16 v6, p1

    if-eqz v5, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v5

    invoke-static {v5}, LX/0G6O;->LIZ(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object v7, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;->INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;

    invoke-virtual {v7, v8}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;->isRenderedVideoOnly(I)Z

    move-result v9

    const-string v7, ""

    if-eqz v9, :cond_13

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationReadyInfo;

    if-eqz v12, :cond_5

    const-class v13, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    if-eqz v9, :cond_11

    invoke-interface {v9, v8}, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;->getCreationMotivationReadyInfo(I)Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationReadyInfo;

    move-result-object v11

    if-eqz v11, :cond_12

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationReadyInfo;->uniqueId:Ljava/lang/String;

    :goto_1
    iget-object v9, v12, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationReadyInfo;->uniqueId:Ljava/lang/String;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationReadyInfo;->localPath:Ljava/lang/String;

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationReadyInfo;->localPath:Ljava/lang/String;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationReadyInfo;->uniqueId:Ljava/lang/String;

    :cond_4
    :goto_2
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "Creation PostGrowth card cardType="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has no local unique_id, skip navigation"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/06NE;->LIZIZ:LX/06NE;

    invoke-static {v0, v5}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    :cond_5
    sget-object v5, LX/06NE;->LIZIZ:LX/06NE;

    const-string v0, "Creation PostGrowth card schema is empty, skip navigation"

    invoke-static {v5, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationReadyInfo;

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v5, LX/05XK;

    invoke-direct {v5, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113e1b

    invoke-virtual {v5, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v5}, LX/05XK;->LJIILIIL()V

    :cond_6
    if-eqz v4, :cond_7

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/creative/tangram/TangramDownloadHandle;->release()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJJJJIL:Ljava/lang/Object;

    if-ne v0, v2, :cond_0

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJJJJIL:Ljava/lang/Object;

    iput-boolean v14, v3, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJJJLIIL:Z

    return-void

    :cond_8
    iget-object v9, v3, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LL:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->display:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;

    if-eqz v9, :cond_9

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->schema:Ljava/lang/String;

    if-nez v9, :cond_a

    :cond_9
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->bt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->display:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;

    if-eqz v0, :cond_10

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->schema:Ljava/lang/String;

    :cond_a
    :goto_3
    sget-object v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationCover;->INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationCover;

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationCover;->fromCreationSchema(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    sget-object v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationLoading;->INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationLoading;

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationLoading;->fromCreationSchema(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    sget-object v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationPublish;->INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationPublish;

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationPublish;->fromCreationSchema(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "//celebration/create?celebration_type="

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&unique_id="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&enter_method=insert_card&entrance_type=feed_card&shoot_way=on_this_day&special_shaped_card_id="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "&cover_start_time_ms="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v7

    :cond_c
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "&loading_delay_ms="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v7

    :cond_e
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "&camera_motivation_info="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v7, v0

    :cond_f
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_10
    move-object v9, v1

    goto/16 :goto_3

    :cond_11
    move-object v11, v1

    :cond_12
    move-object v10, v1

    goto/16 :goto_1

    :cond_13
    const-class v13, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    if-eqz v9, :cond_14

    invoke-interface {v9, v8}, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;->getCelebrationUniqueId(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    :cond_14
    move-object v12, v7

    goto/16 :goto_2

    :cond_15
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LL:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->display:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;

    if-eqz v5, :cond_16

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->schema:Ljava/lang/String;

    if-nez v5, :cond_17

    :cond_16
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->bt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->display:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->schema:Ljava/lang/String;

    :goto_4
    if-eqz v5, :cond_5

    :cond_17
    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "Open Creation PostGrowth card schema"

    invoke-static {v0}, LX/06NI;->LIZ(Ljava/lang/String;)V

    invoke-static {v6, v5}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    if-eqz v4, :cond_18

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/creative/tangram/TangramDownloadHandle;->release()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_18
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJJJJIL:Ljava/lang/Object;

    if-ne v0, v2, :cond_0

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJJJJIL:Ljava/lang/Object;

    iput-boolean v14, v3, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJJJLIIL:Z

    return-void

    :cond_19
    move-object v5, v1

    goto/16 :goto_0
.end method

.method public final Vt0()V
    .locals 0

    return-void
.end method

.method public final Ys(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LL:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->getTrackingData()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "recall_item_ids"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0G6O;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/0G6O;->LIZ(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationReadyInfo;

    if-nez v0, :cond_2

    const-class v2, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;->getCreationMotivationReadyInfo(I)Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationReadyInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationReadyInfo;->originalItemIds:Ljava/util/List;

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v3

    :cond_6
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_7
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final ct(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LL:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->getTrackingData()Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LL:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->packTime:J

    iget-wide v6, v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->expireTime:J

    move-object v1, p1

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->Ys(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Ljava/util/List;

    move-result-object v8

    new-instance v0, LX/0AG4;

    invoke-direct {v0}, LX/0AG4;-><init>()V

    move-object v2, p2

    invoke-static/range {v0 .. v8}, LX/1Iu2;->LIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/lang/String;Ljava/util/Map;JJLjava/util/List;)V

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttcrt_special_shaped_card_element_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final dB2(LX/1IqX;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 17

    move-object/from16 v5, p1

    iget-object v2, v5, LX/1IqX;->LIZIZ:Landroid/widget/FrameLayout;

    new-instance v1, LY/ACListenerS67S0300000_35_I1;

    const/4 v0, 0x0

    move-object/from16 v4, p2

    move-object/from16 v3, p0

    invoke-direct {v1, v5, v4, v3, v0}, LY/ACListenerS67S0300000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    const-class v5, Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;

    if-eqz v4, :cond_0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJL:LX/1IqP;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;I)V

    invoke-interface {v4, v2, v1}, Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;->Da(Lcom/ss/android/ugc/aweme/story/publish/SocialPublishCallback;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, LX/1IqW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0G6O;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->Xs()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v1, :cond_1

    const-class v5, Lcom/ss/android/ugc/aweme/player/IPlayerUtilsService;

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/IPlayerUtilsService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v6}, Lcom/ss/android/ugc/aweme/player/IPlayerUtilsService;->LJII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v10

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Creation PostGrowth card media prefetch skip, empty urlList"

    invoke-static {v0}, LX/06NI;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->Ts()V

    const-class v11, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;

    move v13, v12

    move v14, v12

    move v15, v9

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;->LIZ()Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0xFf;->VIDEO:LX/0xFf;

    invoke-virtual {v1, v4, v0}, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->prefetch(Ljava/util/List;LX/0xFf;)Lcom/ss/android/ugc/aweme/creative/tangram/TangramDownloadHandle;

    move-result-object v5

    :cond_8
    iput-object v5, v3, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/tangram/TangramDownloadHandle;

    return-void
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onHostDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->onUnbind()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/tangram/TangramDownloadHandle;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/TangramDownloadHandle;->release()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final onInActive()V
    .locals 0

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onUnbind()V
    .locals 14

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationReadyInfo;

    new-instance v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;

    const/4 v1, 0x0

    const/4 v13, 0x0

    const-wide/16 v3, 0x0

    move-object v2, v1

    move-wide v5, v3

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;-><init>(Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthTraceContext;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LL:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;

    iput-wide v3, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJJ:J

    const-class v8, Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJL:LX/1IqP;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;->Ki(Lcom/ss/android/ugc/aweme/story/publish/SocialPublishCallback;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->Ts()V

    iput-object v13, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJJJJIL:Ljava/lang/Object;

    iput-boolean v9, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJJJLIIL:Z

    iput-object v13, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0xb0e30a1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final rH2(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)LX/1IrU;
    .locals 37

    move-object/from16 v15, p1

    move-object/from16 v1, p0

    iput-object v15, v1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-static {v15}, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->bt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LL:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;

    new-instance v3, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-direct {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;-><init>()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LL:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->display:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->video:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardVideo;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardVideo;->urlList:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/09Wl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setUrlKey(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LL:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->display:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->video:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardVideo;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardVideo;->urlList:Ljava/util/List;

    :goto_1
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setUrlList(Ljava/util/List;)V

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationReadyInfo;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LL:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->display:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v5, :cond_1a

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v32

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->title:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;

    if-eqz v0, :cond_19

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;->text:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;->textColor:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/0YGk;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->privacyHint:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;

    if-eqz v0, :cond_18

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;->text:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;->textColor:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/0YGk;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v20

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->author:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardAuthor;

    if-eqz v0, :cond_17

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardAuthor;->nickname:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardAuthor;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_4
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->notInterestedButton:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;

    if-eqz v0, :cond_16

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;->text:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;->textColor:Ljava/lang/String;

    :goto_5
    invoke-static {v0}, LX/0YGk;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v24

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->notInterestedButton:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;->bgColor:Ljava/lang/String;

    :goto_6
    invoke-static {v0}, LX/0YGk;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v25

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->actionButton:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;

    if-eqz v0, :cond_14

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;->text:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;->textColor:Ljava/lang/String;

    :goto_7
    invoke-static {v2}, LX/0YGk;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v27

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->actionButton:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;->bgColor:Ljava/lang/String;

    :goto_8
    invoke-static {v0}, LX/0YGk;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v28

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->video:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardVideo;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardVideo;->urlList:Ljava/util/List;

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardVideo;->videoCodecType:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v31

    :goto_9
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->video:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardVideo;

    if-eqz v0, :cond_10

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardVideo;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v33

    :goto_a
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->video:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardVideo;

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardVideo;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v34

    :goto_b
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->background:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardBackground;

    if-eqz v2, :cond_d

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardBackground;->type:Ljava/lang/Integer;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardBackground;->url:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    new-instance v2, LX/1IqQ;

    invoke-direct {v2, v0}, LX/1IqQ;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :goto_c
    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->schema:Ljava/lang/String;

    new-instance v0, LX/1IrU;

    move-object/from16 v23, v10

    move-object/from16 v26, v9

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v5

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v19, v13

    move-object/from16 v17, v14

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v36}, LX/1IrU;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;ILjava/lang/String;IILX/1IqU;Ljava/lang/String;)V

    :goto_d
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_e
    invoke-static {v6}, LX/0G6O;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, LX/0G6O;->LIZ(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;->INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;->isRenderedVideoOnly(I)Z

    move-result v8

    const-string v5, "FUNCTION_FROM_DEFAULT"

    const-string v4, "homepage_hot"

    const-string v3, "creation_post_growth_card_delete"

    if-eqz v8, :cond_1d

    const-class v6, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    if-eqz v6, :cond_7

    invoke-interface {v6, v2}, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;->getCreationMotivationReadyInfo(I)Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationReadyInfo;

    move-result-object v10

    :goto_f
    iput-object v10, v1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationReadyInfo;

    iput-object v11, v1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v10, :cond_2

    new-instance v2, LX/02xh;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationReadyInfo;->localPath:Ljava/lang/String;

    invoke-direct {v2, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v1, v8, v6

    if-lez v1, :cond_6

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationReadyInfo;->localPath:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_10
    if-nez v6, :cond_3

    :cond_2
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v2, LX/07Yr;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-direct {v2, v4, v5, v3, v1}, LX/07Yr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_4
    invoke-static {v0, v6}, LX/1IrU;->LIZ(LX/1IrU;Ljava/util/List;)LX/1IrU;

    move-result-object v0

    :cond_5
    return-object v0

    :cond_6
    iget-object v6, v0, LX/1IrU;->LJIILIIL:Ljava/util/List;

    goto :goto_10

    :cond_7
    const/4 v10, 0x0

    goto :goto_f

    :cond_8
    const/4 v6, 0x0

    goto :goto_e

    :cond_9
    new-instance v2, LX/1IqR;

    invoke-direct {v2, v4}, LX/1IqR;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    goto/16 :goto_c

    :cond_a
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_c

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardBackground;->color:Ljava/lang/String;

    invoke-static {v0}, LX/0YGk;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v2, LX/1IqR;

    invoke-direct {v2, v4}, LX/1IqR;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    goto/16 :goto_c

    :cond_b
    new-instance v2, LX/1IqS;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v0}, LX/1IqS;-><init>(I)V

    goto/16 :goto_c

    :cond_c
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v0, 0xb

    if-ne v2, v0, :cond_d

    new-instance v2, LX/1IqR;

    invoke-direct {v2, v4}, LX/1IqR;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    goto/16 :goto_c

    :cond_d
    new-instance v2, LX/1IqR;

    invoke-direct {v2, v4}, LX/1IqR;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    goto/16 :goto_c

    :cond_e
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v34

    goto/16 :goto_b

    :cond_f
    const/16 v34, 0x0

    goto/16 :goto_b

    :cond_10
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v33

    goto/16 :goto_a

    :cond_11
    const/16 v33, 0x0

    goto/16 :goto_a

    :cond_12
    sget-object v0, LX/1IqV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v31

    goto/16 :goto_9

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_15
    move-object v0, v2

    goto/16 :goto_6

    :cond_16
    move-object v10, v2

    move-object v0, v2

    goto/16 :goto_5

    :cond_17
    move-object v12, v2

    move-object v11, v2

    goto/16 :goto_4

    :cond_18
    move-object v13, v2

    move-object v0, v2

    goto/16 :goto_3

    :cond_19
    move-object v14, v2

    move-object v0, v2

    goto/16 :goto_2

    :cond_1a
    new-instance v0, LX/1IrU;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LX/1IrU;-><init>(I)V

    goto/16 :goto_d

    :cond_1b
    move-object v0, v2

    goto/16 :goto_1

    :cond_1c
    move-object v0, v2

    goto/16 :goto_0

    :cond_1d
    const-class v8, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    move v9, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    const/4 v8, 0x0

    if-eqz v1, :cond_1f

    invoke-static {v1, v2, v9, v7, v8}, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService$DefaultImpls;->getRenderVideoInfo-gIAlu-s$default(Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;IZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    move-object v2, v8

    :cond_1e
    check-cast v2, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationRenderVideoInfo;

    if-eqz v2, :cond_1f

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationRenderVideoInfo;->localPath:Ljava/lang/String;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LX/1IrU;->LIZ(LX/1IrU;Ljava/util/List;)LX/1IrU;

    move-result-object v0

    return-object v0

    :cond_1f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Creation PostGrowth card cardType="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " local render video missing at bind, delete"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06NI;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/07Yr;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-direct {v2, v4, v5, v3, v1}, LX/07Yr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0, v1}, LX/1IrU;->LIZ(LX/1IrU;Ljava/util/List;)LX/1IrU;

    move-result-object v0

    return-object v0
.end method

.method public final v73(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Creation PostGrowth card show cardType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06NI;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LL:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->getTrackingData()Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LL:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->packTime:J

    iget-wide v7, v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->expireTime:J

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->Ys(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Ljava/util/List;

    move-result-object v9

    const-string v3, ""

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    invoke-static/range {v1 .. v9}, LX/1Iu2;->LIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/lang/String;Ljava/util/Map;JJLjava/util/List;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttcrt_special_shaped_card_element_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LL:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->uniqKey:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/1IqO;->LIZ(ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final zT(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJJ:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-string v0, "Skip Creation PostGrowth card click due to debounce"

    invoke-static {v0}, LX/06NI;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iput-wide v5, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LLJJJ:J

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Creation PostGrowth card not interested cardType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06NI;->LIZ(Ljava/lang/String;)V

    const-string v0, "not_interested"

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->ct(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->LL:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->uniqKey:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/1IqO;->LIZ(ILjava/lang/String;)V

    new-instance v4, LX/07Yr;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    const-string v2, "creation_post_growth_card_delete"

    const-string v1, "homepage_hot"

    const-string v0, "FUNCTION_FROM_NOT_INTERESTED"

    invoke-direct {v4, v1, v0, v2, v3}, LX/07Yr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LX/06Bh;->LIZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/06Bh;->LIZ(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final zV1()V
    .locals 0

    return-void
.end method
