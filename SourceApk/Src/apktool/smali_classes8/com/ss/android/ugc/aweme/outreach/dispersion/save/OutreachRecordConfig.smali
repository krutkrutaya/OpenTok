.class public final Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile _outreachRecordList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "outreachRecordList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordConfig;->_outreachRecordList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordConfig;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordConfig;->_outreachRecordList:Ljava/util/List;

    return-void
.end method

.method private final declared-synchronized upgradeToThreadSafe()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordConfig;->_outreachRecordList:Ljava/util/List;

    instance-of v0, v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordConfig;->_outreachRecordList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordConfig;->_outreachRecordList:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final addRecord(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordConfig;->getOutreachRecordList()Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0TAb;

    invoke-direct {v0, v2, p0, p1}, LX/0TAb;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordConfig;Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final getOutreachRecordList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0ElX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordConfig;->_outreachRecordList:Ljava/util/List;

    instance-of v0, v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordConfig;->upgradeToThreadSafe()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordConfig;->_outreachRecordList:Ljava/util/List;

    return-object v0
.end method
