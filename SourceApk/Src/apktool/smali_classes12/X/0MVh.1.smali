.class public final LX/0MVh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0MVh;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0MVh;

    invoke-direct {v0}, LX/0MVh;-><init>()V

    sput-object v0, LX/0MVh;->LIZ:LX/0MVh;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0MVh;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 7

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0MVh;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Lcom/ss/android/ugc/aweme/im/search/sdk/config/SearchSdkOptions;

    const/4 v3, 0x0

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/im/search/sdk/config/SearchSdkOptions;-><init>(Z)V

    sput-object v0, LX/0MaL;->LIZIZ:Lcom/ss/android/ugc/aweme/im/search/sdk/config/SearchSdkOptions;

    new-instance v0, LX/0MbC;

    invoke-direct {v0}, LX/0MbC;-><init>()V

    new-instance v1, LX/0MVj;

    invoke-direct {v1}, LX/0MVj;-><init>()V

    invoke-virtual {v0, v1}, LX/0MbC;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0MVj;->LIZ:LX/0MVk;

    if-eqz v2, :cond_2

    iget-object v0, v1, LX/0MVj;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_1
    iget-object v4, v1, LX/0MVj;->LIZJ:LX/0MVm;

    if-eqz v4, :cond_2

    iget-object v5, v1, LX/0MVj;->LIZLLL:LX/0MVo;

    if-eqz v5, :cond_2

    iget-object v6, v1, LX/0MVj;->LJ:LX/0MVq;

    if-eqz v6, :cond_2

    new-instance v1, LX/0MVu;

    invoke-direct/range {v1 .. v6}, LX/0MVu;-><init>(LX/0MVk;ZLX/0MVm;LX/0MVo;LX/0MVq;)V

    sput-object v1, LX/0MaL;->LIZ:LX/0MVu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
