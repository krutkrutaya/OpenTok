.class public final LX/07PI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static volatile LIZIZ:Z

.field public static volatile LIZJ:LX/07Y2;

.field public static volatile LIZLLL:LX/07au;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 2

    new-instance v1, LX/07PN;

    invoke-direct {v1}, LX/07PN;-><init>()V

    const v0, 0x10000001

    invoke-static {v0, v1}, LX/07Kn;->LIZ(ILX/04fk;)V

    new-instance v1, LX/07PT;

    invoke-direct {v1}, LX/07PT;-><init>()V

    const v0, 0x10000002

    invoke-static {v0, v1}, LX/07Kn;->LIZ(ILX/04fk;)V

    new-instance v1, LX/07PY;

    invoke-direct {v1}, LX/07PY;-><init>()V

    const v0, 0x10000003

    invoke-static {v0, v1}, LX/07Kn;->LIZ(ILX/04fk;)V

    new-instance v1, LX/07Pg;

    invoke-direct {v1}, LX/07Pg;-><init>()V

    const v0, 0x10000007

    invoke-static {v0, v1}, LX/07Kn;->LIZ(ILX/04fk;)V

    new-instance v1, LX/07Po;

    invoke-direct {v1}, LX/07Po;-><init>()V

    const v0, 0x10000006

    invoke-static {v0, v1}, LX/07Kn;->LIZ(ILX/04fk;)V

    new-instance v1, LX/07Pw;

    invoke-direct {v1}, LX/07Pw;-><init>()V

    const v0, 0x10000008

    invoke-static {v0, v1}, LX/07Kn;->LIZ(ILX/04fk;)V

    new-instance v1, LX/07Qt;

    invoke-direct {v1}, LX/07Qt;-><init>()V

    const v0, 0x10000009

    invoke-static {v0, v1}, LX/07Kn;->LIZ(ILX/04fk;)V

    new-instance v1, LX/07Qx;

    invoke-direct {v1}, LX/07Qx;-><init>()V

    const v0, 0x1000000b

    invoke-static {v0, v1}, LX/07Kn;->LIZ(ILX/04fk;)V

    new-instance v1, LX/07RB;

    invoke-direct {v1}, LX/07RB;-><init>()V

    const v0, 0x10000012

    invoke-static {v0, v1}, LX/07Kn;->LIZ(ILX/04fk;)V

    new-instance v1, LX/07QM;

    invoke-direct {v1}, LX/07QM;-><init>()V

    const v0, 0x1000000c

    invoke-static {v0, v1}, LX/07Kn;->LIZ(ILX/04fk;)V

    invoke-static {}, LX/07PI;->LIZJ()V

    invoke-static {}, LX/07PI;->LIZIZ()V

    return-void
.end method

.method public static LIZIZ()V
    .locals 3

    sget-boolean v0, LX/07PI;->LIZ:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/07PI;->LIZIZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/07JS;->LIZIZ:LX/07JS;

    iget-object v2, v0, LX/07JS;->LIZ:Landroid/content/Context;

    if-eqz v2, :cond_1

    sget-object v0, LX/07PI;->LIZLLL:LX/07au;

    if-nez v0, :cond_1

    const-class v1, LX/07PI;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/07PI;->LIZLLL:LX/07au;

    if-nez v0, :cond_0

    new-instance v0, LX/07au;

    invoke-direct {v0, v2}, LX/07au;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/07PI;->LIZLLL:LX/07au;

    sget-object v0, LX/07PI;->LIZLLL:LX/07au;

    invoke-virtual {v0}, LX/07au;->LIZIZ()V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void

    :cond_2
    const-class v1, LX/07PI;

    monitor-enter v1

    :try_start_1
    sget-object v0, LX/07PI;->LIZLLL:LX/07au;

    if-eqz v0, :cond_3

    sget-object v0, LX/07PI;->LIZLLL:LX/07au;

    invoke-virtual {v0}, LX/07au;->LIZJ()V

    const/4 v0, 0x0

    sput-object v0, LX/07PI;->LIZLLL:LX/07au;

    :cond_3
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method

.method public static LIZJ()V
    .locals 3

    sget-boolean v0, LX/07PI;->LIZ:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/07PI;->LIZIZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/07JS;->LIZIZ:LX/07JS;

    iget-object v2, v0, LX/07JS;->LIZ:Landroid/content/Context;

    if-eqz v2, :cond_1

    sget-object v0, LX/07PI;->LIZJ:LX/07Y2;

    if-nez v0, :cond_1

    const-class v1, LX/07PI;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/07PI;->LIZJ:LX/07Y2;

    if-nez v0, :cond_0

    new-instance v0, LX/07Y2;

    invoke-direct {v0, v2}, LX/07Y2;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/07PI;->LIZJ:LX/07Y2;

    sget-object v0, LX/07PI;->LIZJ:LX/07Y2;

    invoke-virtual {v0}, LX/07Y2;->LIZIZ()V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void

    :cond_2
    const-class v1, LX/07PI;

    monitor-enter v1

    :try_start_1
    sget-object v0, LX/07PI;->LIZJ:LX/07Y2;

    if-eqz v0, :cond_3

    sget-object v0, LX/07PI;->LIZJ:LX/07Y2;

    invoke-virtual {v0}, LX/07Y2;->LIZJ()V

    const/4 v0, 0x0

    sput-object v0, LX/07PI;->LIZJ:LX/07Y2;

    :cond_3
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method
