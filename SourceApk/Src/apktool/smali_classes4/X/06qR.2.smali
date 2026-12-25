.class public final LX/06qR;
.super LX/06qQ;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/06qR;

.field public static final LIZJ:Ljava/util/concurrent/locks/ReadWriteLock;

.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/06qR;

    invoke-direct {v0}, LX/06qR;-><init>()V

    sput-object v0, LX/06qR;->LIZIZ:LX/06qR;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    sput-object v0, LX/06qR;->LIZJ:Ljava/util/concurrent/locks/ReadWriteLock;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/06qR;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/06qR;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, v0}, LX/06qQ;-><init>(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;LX/06Fe;Z)V
    .locals 3

    const-string v2, "HostApp"

    sget-object v0, LX/06qR;->LIZJ:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-super {p0, v2, p2, p3, p4}, LX/06qQ;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/06Fe;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final LIZIZ()LX/0CJI;
    .locals 1

    sget-object v0, LX/0CJI;->Global:LX/0CJI;

    return-object v0
.end method

.method public final LIZJ(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/06Fe;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/06qR;->LIZJ:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-super {p0, p1}, LX/06qQ;->LIZJ(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final LJ(LX/06O0;)V
    .locals 9

    const-string v5, "Pipeline"

    sget-object v1, LX/06qR;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/06qR;->LIZJ:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    const-string v2, "pumbaa_app_version"

    new-instance v1, LX/06nv;

    sget-object v4, LX/06qr;->String:LX/06qr;

    iget-object v0, p1, LX/06O0;->LIZJ:Ljava/lang/String;

    invoke-direct {v1, v4, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-super {p0, v5, v2, v1, v3}, LX/06qQ;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/06Fe;Z)V

    const-string v7, "pumbaa_version_code"

    new-instance v2, LX/06nv;

    sget-object v6, LX/06qr;->Long:LX/06qr;

    iget-wide v0, p1, LX/06O0;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v6, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-super {p0, v5, v7, v2, v3}, LX/06qQ;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/06Fe;Z)V

    const-string v2, "is_test_env"

    new-instance v1, LX/06nv;

    sget-object v7, LX/06qr;->Bool:LX/06qr;

    iget-boolean v0, p1, LX/06O0;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v7, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-super {p0, v5, v2, v1, v3}, LX/06qQ;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/06Fe;Z)V

    const-string v2, "is_before_init"

    new-instance v1, LX/06oa;

    new-instance v0, LX/06y6;

    invoke-direct {v0}, LX/06y6;-><init>()V

    invoke-direct {v1, v7, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0, v5, v2, v1, v3}, LX/06qQ;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/06Fe;Z)V

    const-string/jumbo v2, "sdk_version"

    new-instance v1, LX/06nv;

    const-string v0, "6.33.0"

    invoke-direct {v1, v4, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-super {p0, v5, v2, v1, v3}, LX/06qQ;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/06Fe;Z)V

    const-string v2, "process_name"

    new-instance v1, LX/06y9;

    new-instance v0, LX/06yH;

    invoke-direct {v0}, LX/06yH;-><init>()V

    invoke-direct {v1, v4, v0}, LX/06y9;-><init>(LX/06qr;LX/06yH;)V

    invoke-super {p0, v5, v2, v1, v3}, LX/06qQ;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/06Fe;Z)V

    const-string v2, "pl_page_stack"

    new-instance v1, LX/06oa;

    new-instance v0, LX/06yN;

    invoke-direct {v0}, LX/06yN;-><init>()V

    invoke-direct {v1, v4, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0, v5, v2, v1, v3}, LX/06qQ;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/06Fe;Z)V

    const-string v2, "background_duration"

    new-instance v1, LX/06oa;

    new-instance v0, LX/06yP;

    invoke-direct {v0}, LX/06yP;-><init>()V

    invoke-direct {v1, v6, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0, v5, v2, v1, v3}, LX/06qQ;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/06Fe;Z)V

    const-string v2, "background_status"

    new-instance v1, LX/06oa;

    new-instance v0, LX/06yR;

    invoke-direct {v0}, LX/06yR;-><init>()V

    invoke-direct {v1, v4, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0, v5, v2, v1, v3}, LX/06qQ;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/06Fe;Z)V

    sget-object v0, LX/06qR;->LIZIZ:LX/06qR;

    invoke-virtual {v0}, LX/06qR;->LJFF()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v8}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v8}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final LJFF()V
    .locals 5

    sget-object v1, LX/06qR;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, LX/06oa;

    sget-object v2, LX/06qr;->Bool:LX/06qr;

    new-instance v0, LX/06yT;

    invoke-direct {v0}, LX/06yT;-><init>()V

    invoke-direct {v1, v2, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v4, "Pipeline"

    const-string v0, "is_not_consent"

    const/4 v3, 0x0

    invoke-super {p0, v4, v0, v1, v3}, LX/06qQ;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/06Fe;Z)V

    new-instance v1, LX/06oa;

    new-instance v0, LX/06yX;

    invoke-direct {v0}, LX/06yX;-><init>()V

    invoke-direct {v1, v2, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "is_login"

    invoke-super {p0, v4, v0, v1, v3}, LX/06qQ;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/06Fe;Z)V

    new-instance v1, LX/06oa;

    new-instance v0, LX/06yY;

    invoke-direct {v0}, LX/06yY;-><init>()V

    invoke-direct {v1, v2, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "is_account_deleted"

    invoke-super {p0, v4, v0, v1, v3}, LX/06qQ;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/06Fe;Z)V

    new-instance v1, LX/06oa;

    new-instance v0, LX/06ya;

    invoke-direct {v0}, LX/06ya;-><init>()V

    invoke-direct {v1, v2, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "is_kids_mode"

    invoke-super {p0, v4, v0, v1, v3}, LX/06qQ;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/06Fe;Z)V

    new-instance v1, LX/06oa;

    new-instance v0, LX/06yd;

    invoke-direct {v0}, LX/06yd;-><init>()V

    invoke-direct {v1, v2, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "is_minor"

    invoke-super {p0, v4, v0, v1, v3}, LX/06qQ;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/06Fe;Z)V

    new-instance v1, LX/06oa;

    sget-object v2, LX/06qr;->String:LX/06qr;

    new-instance v0, LX/06yg;

    invoke-direct {v0}, LX/06yg;-><init>()V

    invoke-direct {v1, v2, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "age"

    invoke-super {p0, v4, v0, v1, v3}, LX/06qQ;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/06Fe;Z)V

    new-instance v1, LX/06oa;

    new-instance v0, LX/06yj;

    invoke-direct {v0}, LX/06yj;-><init>()V

    invoke-direct {v1, v2, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string/jumbo v0, "store_region"

    invoke-super {p0, v4, v0, v1, v3}, LX/06qQ;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/06Fe;Z)V

    new-instance v1, LX/06oa;

    new-instance v0, LX/06yo;

    invoke-direct {v0}, LX/06yo;-><init>()V

    invoke-direct {v1, v2, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string/jumbo v0, "store_region_src"

    invoke-super {p0, v4, v0, v1, v3}, LX/06qQ;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/06Fe;Z)V

    return-void
.end method

.method public final query(Ljava/lang/String;)LX/06Fe;
    .locals 2

    sget-object v0, LX/06qR;->LIZJ:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-super {p0, p1}, LX/06qQ;->query(Ljava/lang/String;)LX/06Fe;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/06qR;->LIZJ:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-super {p0}, LX/06qQ;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method
