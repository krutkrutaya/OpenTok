.class public final LX/0NSZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/lynx/canvas/g0;

.field public final synthetic LLJJIJI:Lcom/lynx/canvas/KryptonApp;


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/KryptonApp;Lcom/lynx/canvas/g0;)V
    .locals 0

    iput-object p1, p0, LX/0NSZ;->LLJJIJI:Lcom/lynx/canvas/KryptonApp;

    iput-object p2, p0, LX/0NSZ;->LL:Lcom/lynx/canvas/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "KryptonApp@446f.registerServiceAutoBootstrap$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0NSZ;->LLJJIJI:Lcom/lynx/canvas/KryptonApp;

    iget-object v2, p0, LX/0NSZ;->LL:Lcom/lynx/canvas/g0;

    iget-boolean v0, v3, Lcom/lynx/canvas/KryptonApp;->LJFF:Z

    if-nez v0, :cond_0

    const-string v1, "KryptonApp"

    const-string v0, "run onBootstrap on register service after KryptonApp\'s bootstrap"

    invoke-static {v1, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/lynx/canvas/g0;->onBootstrap(Lcom/lynx/canvas/KryptonApp;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
