.class public final LX/1aGM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1aIm;

.field public final synthetic LLJJIJI:LX/1aIg;


# direct methods
.method public constructor <init>(LX/1aIm;LX/1aIg;)V
    .locals 0

    iput-object p1, p0, LX/1aGM;->LL:LX/1aIm;

    iput-object p2, p0, LX/1aGM;->LLJJIJI:LX/1aIg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "GamePropsSaleStoreLauncher@284c.schedulePendingLaunchTimeout$timeoutRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/1aGM;->LL:LX/1aIm;

    iget-object v0, p0, LX/1aGM;->LLJJIJI:LX/1aIg;

    invoke-virtual {v1, v0}, LX/1aIm;->LJIIJ(LX/1aIg;)V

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
