.class public final Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;

.field public static volatile currentUid:Ljava/lang/String;

.field public static final ignoredScenesInMemory:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final installed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final listeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishListener;",
            ">;"
        }
    .end annotation
.end field

.field public static final publishCallback:Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder$publishCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->INSTANCE:Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->installed:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->ignoredScenesInMemory:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-string v0, ""

    sput-object v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->currentUid:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder$publishCallback$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder$publishCallback$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->publishCallback:Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder$publishCallback$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final checkUid()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->currentUid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sput-object v1, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->currentUid:Ljava/lang/String;

    sget-object v2, LX/06NE;->LIZIZ:LX/06NE;

    const-string v1, "PostGrowthPublish"

    const-string/jumbo v0, "recorder switched user data source"

    invoke-static {v2, v1, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final clearSceneKeys(Lcom/bytedance/keva/Keva;I)V
    .locals 7

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/bytedance/keva/Keva;->getAllKey()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v5, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final currentUserRepo()Lcom/bytedance/keva/Keva;
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->checkUid()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "post_growth_publish_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->currentUid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    return-object v0
.end method

.method private final currentUserServerRepo()Lcom/bytedance/keva/Keva;
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->checkUid()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "post_growth_server_publish_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->currentUid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    return-object v0
.end method

.method private final parseRecord(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;

    return-object v2
.end method

.method private final readRecord(Lcom/bytedance/keva/Keva;ILjava/lang/String;)Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;
    .locals 2

    invoke-direct {p0, p2, p3}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->recordKey(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->parseRecord(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;

    move-result-object v0

    return-object v0
.end method

.method private final recordKey(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final storeRecord(Lcom/bytedance/keva/Keva;Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;)V
    .locals 2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;->getBizScene()I

    move-result v1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;->getSubType()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->recordKey(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final addOnPublishedListener(Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishListener;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->install()V

    sget-object v1, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final clearPublishRecords(I)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthBizScene;->INSTANCE:Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthBizScene;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthBizScene;->isValid(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->currentUserRepo()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->clearSceneKeys(Lcom/bytedance/keva/Keva;I)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->currentUserServerRepo()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->clearSceneKeys(Lcom/bytedance/keva/Keva;I)V

    return-void
.end method

.method public final getPublishRecord(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthBizScene;->INSTANCE:Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthBizScene;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthBizScene;->isValid(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->ignoredScenesInMemory:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->currentUserRepo()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->readRecord(Lcom/bytedance/keva/Keva;ILjava/lang/String;)Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->currentUserServerRepo()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->readRecord(Lcom/bytedance/keva/Keva;ILjava/lang/String;)Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getServerPublishRecord(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthBizScene;->INSTANCE:Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthBizScene;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthBizScene;->isValid(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->ignoredScenesInMemory:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->checkUid()V

    sget-object v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->currentUid:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->currentUserServerRepo()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->readRecord(Lcom/bytedance/keva/Keva;ILjava/lang/String;)Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final hasPublished(ILjava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->getPublishRecord(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hasPublishedToday(ILjava/lang/String;)Z
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->getPublishRecord(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;->publishTimeMs:J

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final install()V
    .locals 10

    const-class v4, Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->installed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->checkUid()V

    sget-object v1, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->publishCallback:Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder$publishCallback$1;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder$install$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder$install$1;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;->Da(Lcom/ss/android/ugc/aweme/story/publish/SocialPublishCallback;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/06NE;->LIZIZ:LX/06NE;

    const-string v1, "PostGrowthPublish"

    const-string/jumbo v0, "recorder installed"

    invoke-static {v2, v1, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final isIgnorePublishRecordInMemory(I)Z
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->ignoredScenesInMemory:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final notifyPublished(Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishListener;->onPublished(Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final persist(Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->currentUserRepo()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->storeRecord(Lcom/bytedance/keva/Keva;Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;)V

    return-void
.end method

.method public final removeOnPublishedListener(Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishListener;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final resolvePublishInfo(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishInfo;
    .locals 10

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->getExtraMap()Ljava/util/Map;

    move-result-object v2

    :goto_0
    sget-object v4, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthBizScene;->INSTANCE:Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthBizScene;

    if-eqz v2, :cond_e

    const-string v0, "post_growth_biz_scene"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthBizScene;->parse(Ljava/lang/String;)I

    move-result v5

    if-eqz v2, :cond_d

    const-string v0, "post_growth_uniq_key"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_2
    const-string v9, ""

    if-nez v6, :cond_1

    move-object v6, v9

    :cond_1
    if-eqz v2, :cond_c

    const-string v0, "post_growth_exit_strategy"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_3
    iget-object v3, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    if-eqz v2, :cond_2

    const-string/jumbo v0, "special_shaped_card_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_4

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getSpecialShapedCardId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    move-object v8, v9

    :cond_4
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getCelebrationType()Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthBizScene;->ofCelebrationType(Ljava/lang/Integer;)I

    move-result v0

    if-nez v5, :cond_5

    if-eqz v0, :cond_9

    move v5, v0

    :cond_5
    :goto_5
    if-eqz v2, :cond_6

    const-string v0, "post_growth_sub_type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_6
    new-instance v4, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishInfo;

    if-nez v1, :cond_8

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getShowCardType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v9, v0

    :cond_7
    :goto_6
    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishInfo;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_8
    move-object v9, v1

    goto :goto_6

    :cond_9
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->isFromOnThisDay()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v5, 0x5

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    return-object v1

    :cond_b
    move-object v0, v1

    goto :goto_4

    :cond_c
    const/4 v7, 0x0

    goto :goto_3

    :cond_d
    move-object v6, v1

    goto :goto_2

    :cond_e
    move-object v0, v1

    goto/16 :goto_1

    :cond_f
    move-object v2, v1

    goto/16 :goto_0
.end method

.method public final resolvePublishInfo(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishInfo;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/creative/CreativeModelService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/creative/CreativeModelService;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/services/creative/CreativeModelService;->getCreativeModel(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->resolvePublishInfo(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishInfo;

    move-result-object v0

    return-object v0
.end method

.method public final setIgnorePublishRecordInMemory(IZ)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthBizScene;->INSTANCE:Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthBizScene;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthBizScene;->isValid(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->ignoredScenesInMemory:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->ignoredScenesInMemory:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final storeServerPublishRecords(Ljava/lang/String;Ljava/util/List;)Z
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthServerPublishRecord;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v4, p1

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthServerPublishRecord;

    sget-object v1, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthBizScene;->INSTANCE:Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthBizScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthServerPublishRecord;->getScene()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthBizScene;->isValid(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthServerPublishRecord;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthServerPublishRecord;->getScene()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "post_growth_server_publish_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Lcom/bytedance/keva/Keva;->clear()V

    return v7

    :cond_5
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthServerPublishRecord;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthServerPublishRecord;->getSubType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthServerPublishRecord;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthServerPublishRecord;->getLastPublishTime()J

    move-result-wide v6

    :cond_a
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthServerPublishRecord;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthServerPublishRecord;->getLastPublishTime()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_b

    move-object v4, v3

    move-wide v6, v1

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_c
    if-eqz v4, :cond_9

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthServerPublishRecord;

    sget-object v7, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->INSTANCE:Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;

    new-instance v6, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;

    new-instance v13, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthServerPublishRecord;->getSubType()Ljava/lang/String;

    move-result-object v18

    move-object v4, v13

    const-string v15, ""

    const/16 v16, 0x2

    move-object/from16 v17, v15

    invoke-direct/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishInfo;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthServerPublishRecord;->getLastPublishTime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-direct {v6, v4, v2, v3}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;-><init>(Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishInfo;J)V

    invoke-direct {v7, v8, v6}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->storeRecord(Lcom/bytedance/keva/Keva;Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;)V

    goto :goto_4

    :cond_e
    sget-object v4, LX/0AgJ;->LIZIZ:LX/0AgJ;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "store server publish records scenes="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_5

    :cond_f
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PostGrowthPublish"

    invoke-static {v4, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method
