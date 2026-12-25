.class public final LX/1RS0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0T4n;


# direct methods
.method public constructor <init>(LX/0T4n;)V
    .locals 0

    iput-object p1, p0, LX/1RS0;->LL:LX/0T4n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "DanmakuView@9635.runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1RS0;->LL:LX/0T4n;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    iget-object v0, p0, LX/1RS0;->LL:LX/0T4n;

    iget-object v0, v0, LX/0T4n;->LL:LX/0PIh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PIh;->LJJIIZI()LX/0P8E;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0P8E;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
