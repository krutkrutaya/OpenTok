.class public final LX/05ME;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJII:LX/05ME;


# instance fields
.field public volatile LIZ:Z

.field public LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05SB;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZJ:Lorg/json/JSONObject;

.field public volatile LIZLLL:Z

.field public LJ:LX/05KJ;

.field public LJFF:Lcom/bytedance/services/slardar/config/IConfigManager;

.field public LJI:LX/0rAm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/05ME;
    .locals 2

    sget-object v0, LX/05ME;->LJII:LX/05ME;

    if-nez v0, :cond_1

    const-class v1, LX/05ME;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/05ME;->LJII:LX/05ME;

    if-nez v0, :cond_0

    new-instance v0, LX/05ME;

    invoke-direct {v0}, LX/05ME;-><init>()V

    sput-object v0, LX/05ME;->LJII:LX/05ME;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/05ME;->LJII:LX/05ME;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized LIZIZ()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/05ME;->LIZ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LX/05ME;->LIZ:Z

    invoke-static {}, LX/04ZF;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/05KJ;

    invoke-direct {v0, p0}, LX/05KJ;-><init>(LX/05ME;)V

    iput-object v0, p0, LX/05ME;->LJ:LX/05KJ;

    sget-object v0, LX/05Mi;->LIGHT_WEIGHT:LX/05Mi;

    invoke-static {v0}, LX/05Mu;->LIZ(LX/05Mi;)LX/05Mu;

    move-result-object v1

    iget-object v0, p0, LX/05ME;->LJ:LX/05KJ;

    invoke-virtual {v1, v0}, LX/05Mu;->LIZJ(LX/05KI;)V

    :cond_1
    const-class v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    invoke-static {v0}, LX/040W;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/services/slardar/config/IConfigManager;

    iput-object v1, p0, LX/05ME;->LJFF:Lcom/bytedance/services/slardar/config/IConfigManager;

    new-instance v0, LX/05PT;

    invoke-direct {v0, p0}, LX/05PT;-><init>(LX/05ME;)V

    invoke-interface {v1, v0}, Lcom/bytedance/services/slardar/config/IConfigManager;->registerConfigListener(LX/03Pp;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ(LX/05SB;)V
    .locals 1

    iget-object v0, p0, LX/05ME;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/05ME;->LIZIZ:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/05ME;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05ME;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p0, LX/05ME;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05ME;->LIZJ:Lorg/json/JSONObject;

    invoke-interface {p1, v0}, LX/05SB;->LIZ(Lorg/json/JSONObject;)V

    :cond_2
    return-void
.end method

.method public final LIZLLL(Lorg/json/JSONObject;Z)V
    .locals 2

    invoke-static {p1}, LX/0ATx;->LIZJ(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/05ME;->LIZJ:Lorg/json/JSONObject;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05ME;->LIZLLL:Z

    iget-object v0, p0, LX/05ME;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05SB;

    :try_start_0
    invoke-interface {v0, p1}, LX/05SB;->LIZ(Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method
