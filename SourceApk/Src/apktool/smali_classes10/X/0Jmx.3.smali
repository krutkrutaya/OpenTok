.class public final LX/0Jmx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0IQY;


# direct methods
.method public constructor <init>(LX/0IQY;)V
    .locals 0

    iput-object p1, p0, LX/0Jmx;->LL:LX/0IQY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "FriendsRedDotPipeline@d1a4.capture$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0Jmx;->LL:LX/0IQY;

    iget-boolean v0, v0, LX/0IQY;->LIZLLL:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0INX;->LIZLLL:LX/0IQY;

    iget-object v0, p0, LX/0Jmx;->LL:LX/0IQY;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v2

    new-instance v1, LX/0JnB;

    iget-object v0, p0, LX/0Jmx;->LL:LX/0IQY;

    invoke-direct {v1, v0}, LX/0JnB;-><init>(LX/0IQY;)V

    invoke-virtual {v2, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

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
