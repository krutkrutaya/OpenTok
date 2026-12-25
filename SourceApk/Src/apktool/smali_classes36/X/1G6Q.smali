.class public final LX/1G6Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJII:LX/1G6P;

.field public static final LJIIIIZZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1G6T;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public volatile LJFF:Z

.field public final LJI:LX/1G6R;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1G6P;

    invoke-direct {v0}, LX/1G6P;-><init>()V

    sput-object v0, LX/1G6Q;->LJII:LX/1G6P;

    const-string v3, "/wallet/v1/user/consult_phone_number_change"

    const-string v2, "/wallet/v1/user/init_biometric_registration"

    const-string v1, "/wallet/v1/user/register_flow_decision"

    const-string v0, "/wallet/v1/user/confirm_register_mobile"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1G6Q;->LJIIIIZZ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1G6Q;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1G6Q;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1G6Q;->LIZJ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1G6Q;->LIZLLL:Ljava/util/Set;

    new-instance v0, LX/1G6R;

    invoke-direct {v0, p0}, LX/1G6R;-><init>(LX/1G6Q;)V

    iput-object v0, p0, LX/1G6Q;->LJI:LX/1G6R;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1G6Q;->LJFF:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LX/1G6Q;->LJFF:Z

    iget-object v0, p0, LX/1G6Q;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G6T;

    invoke-virtual {v0}, LX/1G6T;->LIZ()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1G6Q;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1G6Q;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v2, p0, LX/1G6Q;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;

    new-instance v1, LX/0jXw;

    const-string v0, "tiktok_pipo_payment_account"

    invoke-direct {v1, v0}, LX/0jXw;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;->LJLL(LX/0jXw;)V

    iget-object v0, p0, LX/1G6Q;->LIZ:Ljava/lang/String;

    invoke-static {v0, p0}, LX/1G6O;->LIZ(Ljava/lang/String;LX/1G6Q;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1G6Q;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1G6S;->LIZ:LX/1G6S;

    iget-object v2, p0, LX/1G6Q;->LJI:LX/1G6R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1G6S;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1G6S;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, LX/1G6T;

    invoke-direct {v1, p1, v2}, LX/1G6T;-><init>(Ljava/lang/String;LX/1G6R;)V

    iget-object v0, p0, LX/1G6Q;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void

    :cond_1
    return-void
.end method
