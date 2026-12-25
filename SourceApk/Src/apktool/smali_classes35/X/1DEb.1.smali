.class public final LX/1DEb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/net/Uri;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/05Kr;LX/03KJ;Z)V
    .locals 0

    iput-object p1, p0, LX/1DEb;->LL:Landroid/net/Uri;

    iput-object p2, p0, LX/1DEb;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/1DEb;->LLJJIJIIJIL:LX/03KJ;

    iput-boolean p4, p0, LX/1DEb;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "EcLynxOrWebSchema@ab83.handleEcLynxViewOrEcWebViewUri$$inlined$runOnWorkerThreadImmediate$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1DEb;->LL:Landroid/net/Uri;

    iget-object v0, p0, LX/1DEb;->LLJJIJI:LX/05Kr;

    iget-boolean v2, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1DEb;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean v0, p0, LX/1DEb;->LLJJIJIL:Z

    invoke-static {v3, v2, v1, v0}, LX/1DEX;->LIZ(Landroid/net/Uri;ZLjava/lang/String;Z)V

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
