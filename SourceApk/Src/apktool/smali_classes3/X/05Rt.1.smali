.class public final LX/05Rt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/05Rt;


# instance fields
.field public LIZ:LX/0rCO;

.field public volatile LIZIZ:Z

.field public volatile LIZJ:Z

.field public LIZLLL:LX/0rCK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05Rt;

    invoke-direct {v0}, LX/05Rt;-><init>()V

    sput-object v0, LX/05Rt;->LJ:LX/05Rt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/05Rt;->LIZJ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/05Rt;->LIZ:LX/0rCO;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0rCO;->LIZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0rCO;->LJIIL:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/04ZF;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, LX/05Rt;->LIZJ:Z

    new-instance v0, LX/0rCK;

    invoke-direct {v0, p0}, LX/0rCK;-><init>(LX/05Rt;)V

    iput-object v0, p0, LX/05Rt;->LIZLLL:LX/0rCK;

    sget-object v0, LX/05Mi;->LIGHT_WEIGHT:LX/05Mi;

    invoke-static {v0}, LX/05Mu;->LIZ(LX/05Mi;)LX/05Mu;

    move-result-object v1

    iget-object v0, p0, LX/05Rt;->LIZLLL:LX/0rCK;

    invoke-virtual {v1, v0}, LX/05Mu;->LIZJ(LX/05KI;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ(LX/0rCO;)V
    .locals 3

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iput-object p1, p0, LX/05Rt;->LIZ:LX/0rCO;

    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "APM-Disk"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateConfig:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04aa;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LX/05Rt;->LIZIZ:Z

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    const-class v0, LX/04af;

    invoke-static {v0}, LX/04ZY;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04af;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04af;->isForeground()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/05Rt;->LIZ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
