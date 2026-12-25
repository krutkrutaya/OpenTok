.class public final LX/1Pza;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/1Pza;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Pza;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/1Pza;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1Pza;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    invoke-static {}, Landroid/os/Debug;->getPss()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    div-double/2addr v2, v0

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    iget-object v1, p0, LX/1Pza;->LL:Ljava/lang/String;

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "activity_name"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1Pza;->LLJJIJI:Ljava/lang/String;

    const-string v0, "status"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-boolean v0, p0, LX/1Pza;->LLJJIJIIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_login"

    invoke-virtual {v5, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, LX/1Pza;->LLJJIJIL:Z

    const-string v0, "is_background"

    invoke-virtual {v5, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "memory_app_used"

    invoke-virtual {v5, v2, v3, v0}, LX/063X;->LIZ(DLjava/lang/String;)V

    sget-object v1, LX/0C8A;->LIZIZ:LX/0C8A;

    const-string v0, "nuj_flow_activity_state"

    invoke-virtual {v1, v5, v0}, LX/0C8A;->LIZIZ(LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "NewUserActivityMonitor@d209.reportActivityState$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Pza;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
