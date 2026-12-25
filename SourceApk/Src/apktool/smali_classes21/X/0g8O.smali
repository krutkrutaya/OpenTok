.class public final LX/0g8O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pfH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/0S5x;

.field public LLJJIJI:Z

.field public volatile LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0S5y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0g8O;->LL:LX/0S5x;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0g8O;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "BroadcastEnterPerformanceHelper$EnterPeriodRunnable@5a61.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LX/0g8O;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0g8O;->LL:LX/0S5x;

    invoke-interface {v0}, LX/0S5x;->start()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0g8O;->LLJJIJI:Z

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, p0}, LX/0S9v;->LJ(JLjava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0g8O;->LL:LX/0S5x;

    invoke-interface {v0}, LX/0S5x;->stop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0g8O;->LLJJIJI:Z

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, LX/0S9v;->LJ(JLjava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
