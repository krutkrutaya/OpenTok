.class public final LX/18Va;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/18Va;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/18Va;

    invoke-direct {v0}, LX/18Va;-><init>()V

    sput-object v0, LX/18Va;->LIZ:LX/18Va;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(Landroid/content/Context;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, LX/18Uh;->LIZLLL:LX/02zH;

    invoke-static {}, LX/0nm9;->LIZ()LX/18Uh;

    move-result-object v0

    iget-boolean v0, v0, LX/18Uh;->LIZJ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v3, LX/18VY;

    invoke-direct {v3}, LX/18VY;-><init>()V

    new-instance v0, LX/18Ju;

    invoke-direct {v0}, LX/18Ju;-><init>()V

    iput-object v0, v3, LX/18VY;->LIZJ:LX/18Jy;

    new-instance v0, LX/18Vb;

    invoke-direct {v0}, LX/18Vb;-><init>()V

    iput-object v0, v3, LX/18VY;->LJ:LX/18dr;

    new-instance v0, LX/18Vc;

    invoke-direct {v0}, LX/18Vc;-><init>()V

    iput-object v0, v3, LX/18VY;->LIZLLL:LX/18Ui;

    new-instance v2, LX/18ic;

    new-instance v1, LX/0oYc;

    invoke-direct {v1}, LX/0oYc;-><init>()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJJL()LX/0JOq;

    move-result-object v0

    invoke-interface {v0}, LX/0JOq;->LIZLLL()Ljava/lang/String;

    const/16 v0, 0x4d1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->getAppVersion()Ljava/lang/String;

    new-instance v0, LX/0oYb;

    invoke-direct {v0, v1}, LX/0oYb;-><init>(LX/0oYc;)V

    invoke-direct {v2, v0}, LX/18ic;-><init>(LX/0oYb;)V

    iput-object v2, v3, LX/18VY;->LIZIZ:LX/18gb;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/18VY;->LIZ:Landroid/content/Context;

    new-instance v1, LX/18VX;

    invoke-direct {v1, v3}, LX/18VX;-><init>(LX/18VY;)V

    invoke-static {}, LX/0nm9;->LIZ()LX/18Uh;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/18Uh;->LIZIZ(LX/18VX;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
