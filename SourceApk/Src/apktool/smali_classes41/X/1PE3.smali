.class public abstract LX/1PE3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZLLL:Lcom/google/android/gms/internal/measurement/zzcz;


# instance fields
.field public final LIZ:LX/1PEU;

.field public final LIZIZ:LX/1PE6;

.field public volatile LIZJ:J


# direct methods
.method public constructor <init>(LX/1PEU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iput-object p1, p0, LX/1PE3;->LIZ:LX/1PEU;

    new-instance v0, LX/1PE6;

    invoke-direct {v0, p0, p1}, LX/1PE6;-><init>(LX/1PE3;LX/1PEU;)V

    iput-object v0, p0, LX/1PE3;->LIZIZ:LX/1PE6;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1PE3;->LIZJ:J

    invoke-virtual {p0}, LX/1PE3;->LIZLLL()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/1PE3;->LIZIZ:LX/1PE6;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ(J)V
    .locals 3

    invoke-virtual {p0}, LX/1PE3;->LIZ()V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/1PE3;->LIZ:LX/1PEU;

    invoke-interface {v0}, LX/1PEU;->LIZ()LX/0BTU;

    move-result-object v0

    invoke-interface {v0}, LX/0BTU;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1PE3;->LIZJ:J

    invoke-virtual {p0}, LX/1PE3;->LIZLLL()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/1PE3;->LIZIZ:LX/1PE6;

    invoke-static {p1, p2, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1PE3;->LIZ:LX/1PEU;

    invoke-interface {v0}, LX/1PEU;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v2, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v1, "Failed to schedule delayed post. time"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public abstract LIZJ()V
.end method

.method public final LIZLLL()Landroid/os/Handler;
    .locals 3

    sget-object v0, LX/1PE3;->LIZLLL:Lcom/google/android/gms/internal/measurement/zzcz;

    if-eqz v0, :cond_0

    sget-object v0, LX/1PE3;->LIZLLL:Lcom/google/android/gms/internal/measurement/zzcz;

    return-object v0

    :cond_0
    const-class v2, LX/1PE3;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/1PE3;->LIZLLL:Lcom/google/android/gms/internal/measurement/zzcz;

    if-nez v0, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/measurement/zzcz;

    iget-object v0, p0, LX/1PE3;->LIZ:LX/1PEU;

    invoke-interface {v0}, LX/1PEU;->zza()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzcz;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/1PE3;->LIZLLL:Lcom/google/android/gms/internal/measurement/zzcz;

    :cond_1
    sget-object v0, LX/1PE3;->LIZLLL:Lcom/google/android/gms/internal/measurement/zzcz;

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
