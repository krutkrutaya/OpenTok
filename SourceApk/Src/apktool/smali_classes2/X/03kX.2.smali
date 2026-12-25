.class public final LX/03kX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z


# direct methods
.method public static declared-synchronized LIZ(Landroid/content/Context;)V
    .locals 3

    const-class v2, LX/03kX;

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, LX/0306;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/03ky;

    invoke-direct {v1}, LX/03ky;-><init>()V

    sget-object v0, Lcom/bytedance/crash/CrashType;->LAUNCH:Lcom/bytedance/crash/CrashType;

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->registerCrashCallback(Lcom/bytedance/crash/ICrashCallback;Lcom/bytedance/crash/CrashType;)V

    new-instance v1, LX/03l5;

    invoke-direct {v1}, LX/03l5;-><init>()V

    sget-object v0, Lcom/bytedance/crash/CrashType;->JAVA:Lcom/bytedance/crash/CrashType;

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->registerCrashCallback(Lcom/bytedance/crash/ICrashCallback;Lcom/bytedance/crash/CrashType;)V

    new-instance v1, LX/03l8;

    invoke-direct {v1}, LX/03l8;-><init>()V

    sget-object v0, Lcom/bytedance/crash/CrashType;->NATIVE:Lcom/bytedance/crash/CrashType;

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->registerCrashCallback(Lcom/bytedance/crash/ICrashCallback;Lcom/bytedance/crash/CrashType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LIZIZ(I)V
    .locals 7

    int-to-long v2, p0

    new-instance v5, LX/1aEr;

    invoke-direct {v5}, LX/1aEr;-><init>()V

    const-wide/32 v0, 0x927c0

    iput-wide v0, v5, LX/1aEr;->LJ:J

    const-wide/16 v0, 0x3a98

    iput-wide v0, v5, LX/1aEr;->LIZLLL:J

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1aEr;->LIZ:Z

    const/4 v0, 0x6

    iput v0, v5, LX/1aEr;->LIZIZ:I

    const/4 v0, 0x4

    iput v0, v5, LX/1aEr;->LIZJ:I

    iput-wide v2, v5, LX/1aEr;->LJFF:J

    const-wide/16 v6, 0x2

    iput-wide v6, v5, LX/1aEr;->LJI:J

    const-wide/16 v2, 0x5

    iput-wide v2, v5, LX/1aEr;->LJII:J

    const-wide/32 v0, 0x5265c0

    iput-wide v0, v5, LX/1aEr;->LJIIIIZZ:J

    iput-wide v6, v5, LX/1aEr;->LJIIIZ:J

    iput-wide v2, v5, LX/1aEr;->LJIIJ:J

    const-string v0, ""

    iput-object v0, v5, LX/1aEr;->LJIIJJI:Ljava/lang/String;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v5, LX/1aEr;->LJIIL:F

    invoke-static {}, LX/03jN;->LIZIZ()LX/03jN;

    move-result-object v6

    monitor-enter v6

    :try_start_0
    sget-object v4, LX/03jr;->LJIILLIIL:LX/03jr;

    iget-boolean v0, v5, LX/1aEr;->LIZ:Z

    iget-object v1, v4, LX/03jr;->LIZLLL:LX/03jw;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03iU;->LIZJ(Ljava/lang/Object;)V

    iget-wide v2, v5, LX/1aEr;->LIZLLL:J

    iget-object v1, v4, LX/03jr;->LJI:LX/03k2;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03iU;->LIZJ(Ljava/lang/Object;)V

    iget v0, v5, LX/1aEr;->LIZIZ:I

    iget-object v1, v4, LX/03jr;->LJ:LX/03jy;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03iU;->LIZJ(Ljava/lang/Object;)V

    iget v0, v5, LX/1aEr;->LIZJ:I

    iget-object v1, v4, LX/03jr;->LJFF:LX/03k0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03iU;->LIZJ(Ljava/lang/Object;)V

    iget-wide v2, v5, LX/1aEr;->LJ:J

    iget-object v1, v4, LX/03jr;->LJII:LX/03k4;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03iU;->LIZJ(Ljava/lang/Object;)V

    iget-wide v2, v5, LX/1aEr;->LJFF:J

    iget-object v1, v4, LX/03jr;->LJIIIIZZ:LX/03k8;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03iU;->LIZJ(Ljava/lang/Object;)V

    iget-wide v2, v5, LX/1aEr;->LJI:J

    iget-object v1, v4, LX/03jr;->LJIIIZ:LX/03kD;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03iU;->LIZJ(Ljava/lang/Object;)V

    iget-wide v2, v5, LX/1aEr;->LJII:J

    iget-object v1, v4, LX/03jr;->LJIIJ:LX/03kE;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03iU;->LIZJ(Ljava/lang/Object;)V

    iget-wide v2, v5, LX/1aEr;->LJIIIIZZ:J

    iget-object v1, v4, LX/03jr;->LJIIJJI:LX/03kI;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03iU;->LIZJ(Ljava/lang/Object;)V

    iget-wide v2, v5, LX/1aEr;->LJIIIZ:J

    iget-object v1, v4, LX/03jr;->LJIIL:LX/03kK;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03iU;->LIZJ(Ljava/lang/Object;)V

    iget-wide v2, v5, LX/1aEr;->LJIIJ:J

    iget-object v1, v4, LX/03jr;->LJIILIIL:LX/03kO;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03iU;->LIZJ(Ljava/lang/Object;)V

    iget-object v1, v5, LX/1aEr;->LJIIJJI:Ljava/lang/String;

    iget-object v0, v4, LX/03jr;->LJIILJJIL:LX/03kQ;

    invoke-virtual {v0, v1}, LX/03iU;->LIZJ(Ljava/lang/Object;)V

    iget v0, v5, LX/1aEr;->LJIIL:F

    iget-object v1, v4, LX/03jr;->LJIILL:LX/03kU;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03iU;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/03jr;->LIZJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
