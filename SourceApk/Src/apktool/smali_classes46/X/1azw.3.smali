.class public final LX/1azw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0L6I;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/0L6I;J)V
    .locals 0

    iput-object p1, p0, LX/1azw;->LL:LX/0L6I;

    iput-wide p2, p0, LX/1azw;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "LivePreviewSurfaceControlCoverRenderer@c4d8.onBufferPresented$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1azw;->LL:LX/0L6I;

    iget-boolean v0, v0, LX/0L6I;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/1azw;->LLJJIJI:J

    iget-object v0, p0, LX/1azw;->LL:LX/0L6I;

    iget-wide v1, v0, LX/0L6I;->LJIILL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1azw;->LL:LX/0L6I;

    iget-object v2, v0, LX/0L6I;->LIZLLL:LX/0L63;

    iget-wide v0, p0, LX/1azw;->LLJJIJI:J

    invoke-interface {v2, v0, v1}, LX/0L63;->LIZ(J)V

    iget-object v0, p0, LX/1azw;->LL:LX/0L6I;

    invoke-virtual {v0}, LX/0L6I;->LJIIL()V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
