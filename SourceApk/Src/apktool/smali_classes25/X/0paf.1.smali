.class public final LX/0paf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/0paq;

.field public final LIZJ:LX/0pan;

.field public LIZLLL:LX/0pai;

.field public LJ:Z

.field public LJFF:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    new-instance v1, LX/0pap;

    invoke-direct {v1}, LX/0pap;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0pan;

    invoke-direct {v0}, LX/0pan;-><init>()V

    iput-object v0, p0, LX/0paf;->LIZJ:LX/0pan;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0paf;->LIZ:Landroid/content/Context;

    iput-object v1, p0, LX/0paf;->LIZIZ:LX/0paq;

    return-void

    :cond_0
    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0paf;->LJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0paf;->LJFF:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0paf;->LJ:Z

    iget-object v2, p0, LX/0paf;->LIZ:Landroid/content/Context;

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0paf;->LIZIZ:LX/0paq;

    iget-object v1, p0, LX/0paf;->LIZJ:LX/0pan;

    check-cast v0, LX/0pap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0pai;

    invoke-direct {v0, v2, v1}, LX/0pai;-><init>(Landroid/content/Context;LX/0pan;)V

    iput-object v0, p0, LX/0paf;->LIZLLL:LX/0pai;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0paf;->LIZLLL:LX/0pai;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    :cond_1
    :try_start_2
    iget-object v0, p0, LX/0paf;->LIZLLL:LX/0pai;

    if-eqz v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0paf;->LIZLLL:LX/0pai;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :cond_2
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

.method public final declared-synchronized LIZIZ()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0paf;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0paf;->LIZLLL:LX/0pai;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LX/0paf;->LJFF:Z

    iget-object v0, p0, LX/0paf;->LIZLLL:LX/0pai;

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0paf;->LIZLLL:LX/0pai;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
