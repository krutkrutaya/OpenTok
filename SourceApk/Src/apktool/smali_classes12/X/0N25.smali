.class public final LX/0N25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0N24;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0N24;


# direct methods
.method public constructor <init>(LX/0N24;)V
    .locals 0

    iput-object p1, p0, LX/0N25;->LL:LX/0N24;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v5, p0, LX/0N25;->LL:LX/0N24;

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, LX/0N25;->LL:LX/0N24;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0N24;->LJ:Z

    iget-object v0, v1, LX/0N24;->LIZJ:LX/05oe;

    invoke-interface {v0}, LX/05oe;->now()J

    move-result-wide v3

    iget-wide v0, v1, LX/0N24;->LJFF:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0N25;->LL:LX/0N24;

    iget-object v0, v0, LX/0N24;->LJI:LX/0N20;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0N20;->LJIIIIZZ()V

    :cond_0
    :goto_0
    monitor-exit v5

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0N25;->LL:LX/0N24;

    invoke-virtual {v0}, LX/0N24;->LJIIIIZZ()V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "AnimationBackendDelegateWithInactivityCheck@3f20.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0N25;->LIZ()V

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
