.class public final LX/1Po8;
.super LX/0BKU;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Ljava/util/List;

.field public final synthetic LLJJIJIIJIL:LX/0BjF;

.field public final synthetic LLJJIJIL:LX/07Hr;


# direct methods
.method public constructor <init>(LX/07Hr;LX/0BjF;Ljava/util/List;LX/0BjF;)V
    .locals 0

    iput-object p1, p0, LX/1Po8;->LLJJIJIL:LX/07Hr;

    iput-object p3, p0, LX/1Po8;->LLJJIJI:Ljava/util/List;

    iput-object p4, p0, LX/1Po8;->LLJJIJIIJIL:LX/0BjF;

    invoke-direct {p0, p2}, LX/0BKU;-><init>(LX/0BjF;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    :try_start_0
    iget-object v1, p0, LX/1Po8;->LLJJIJIL:LX/07Hr;

    iget-object v0, v1, LX/07Hr;->LIZIZ:LX/07Jk;

    iget-object v6, v0, LX/07Jk;->LJIIL:Landroid/os/IInterface;

    iget-object v5, v1, LX/07Hr;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Po8;->LLJJIJI:Ljava/util/List;

    invoke-static {v0}, LX/07Hr;->LIZIZ(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/07Hr;->LIZJ()Landroid/os/Bundle;

    move-result-object v3

    new-instance v2, LX/1PoB;

    iget-object v1, p0, LX/1Po8;->LLJJIJIL:LX/07Hr;

    iget-object v0, p0, LX/1Po8;->LLJJIJIIJIL:LX/0BjF;

    invoke-direct {v2, v1, v0}, LX/1PoB;-><init>(LX/07Hr;LX/0BjF;)V

    invoke-interface {v6, v5, v4, v3, v2}, LX/0CD1;->LLJJIJIIJIL(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;LX/1PoB;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/07Hr;->LIZJ:LX/03aY;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1Po8;->LLJJIJI:Ljava/util/List;

    aput-object v0, v2, v1

    const-string v0, "deferredUninstall(%s)"

    invoke-virtual {v3, v4, v0, v2}, LX/03aY;->LIZJ(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Po8;->LLJJIJIIJIL:LX/0BjF;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/0BjF;->LIZJ(Ljava/lang/Exception;)Z

    return-void
.end method
