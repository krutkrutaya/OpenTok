.class public final LX/0L6K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0L6I;


# direct methods
.method public constructor <init>(LX/0L6I;)V
    .locals 0

    iput-object p1, p0, LX/0L6K;->LL:LX/0L6I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "LivePreviewSurfaceControlCoverRenderer@c4d8.resumeCover$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0L6K;->LL:LX/0L6I;

    iget-boolean v0, v0, LX/0L6I;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0L6K;->LL:LX/0L6I;

    iget-object v2, v0, LX/0L6I;->LIZLLL:LX/0L63;

    iget-wide v0, v0, LX/0L6I;->LJIILL:J

    invoke-interface {v2, v0, v1}, LX/0L63;->LIZ(J)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
