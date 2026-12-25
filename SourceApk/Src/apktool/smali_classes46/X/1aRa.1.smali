.class public final LX/1aRa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/1aRa;->LL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v3, LX/1aRh;->LIZ:Ljava/lang/Object;

    iget v1, p0, LX/1aRa;->LL:I

    monitor-enter v3

    :try_start_0
    sget v0, LX/1aRh;->LJIIIZ:I

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    sget-object v1, LX/1aRh;->LIZLLL:LX/1aRg;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1aRg;->LJIIIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1aRg;->LJIIIZ:Z

    sput-object v2, LX/1aRh;->LIZLLL:LX/1aRg;

    invoke-static {v1}, LX/1aRh;->LIZIZ(LX/1aRg;)LX/0wqZ;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/1aRh;->LJ(LX/0wqZ;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "EffectRuntimeTracker@8942.scheduleRemovedRun$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1aRa;->LIZ()V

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
