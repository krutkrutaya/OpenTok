.class public final LX/0BKV;
.super LX/0BKU;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Ljava/util/Collection;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Collection;

.field public final synthetic LLJJIJIL:LX/0BLu;

.field public final synthetic LLJJJ:LX/0BjF;

.field public final synthetic LLJJJIL:LX/07Hr;


# direct methods
.method public constructor <init>(LX/07Hr;LX/0BjF;Ljava/util/Collection;Ljava/util/Collection;LX/0BLu;LX/0BjF;)V
    .locals 0

    iput-object p1, p0, LX/0BKV;->LLJJJIL:LX/07Hr;

    iput-object p3, p0, LX/0BKV;->LLJJIJI:Ljava/util/Collection;

    iput-object p4, p0, LX/0BKV;->LLJJIJIIJIL:Ljava/util/Collection;

    iput-object p5, p0, LX/0BKV;->LLJJIJIL:LX/0BLu;

    iput-object p6, p0, LX/0BKV;->LLJJJ:LX/0BjF;

    invoke-direct {p0, p2}, LX/0BKU;-><init>(LX/0BjF;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/0BKV;->LLJJIJI:Ljava/util/Collection;

    invoke-static {v0}, LX/07Hr;->LIZIZ(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, p0, LX/0BKV;->LLJJIJIIJIL:Ljava/util/Collection;

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "language"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v6, 0x2

    :try_start_0
    iget-object v0, p0, LX/0BKV;->LLJJIJIL:LX/0BLu;

    iget-object v3, v0, LX/0BLu;->LIZ:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/0BLw;

    invoke-direct {v0, v6, v1, v2}, LX/0BLw;-><init>(IJ)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0BKV;->LLJJJIL:LX/07Hr;

    iget-object v0, v1, LX/07Hr;->LIZIZ:LX/07Jk;

    iget-object v5, v0, LX/07Jk;->LJIIL:Landroid/os/IInterface;

    iget-object v4, v1, LX/07Hr;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0BKV;->LLJJIJIL:LX/0BLu;

    invoke-static {v0}, LX/07Hr;->LIZ(LX/0BLu;)Landroid/os/Bundle;

    move-result-object v3

    new-instance v2, LX/0CDV;

    iget-object v1, p0, LX/0BKV;->LLJJJIL:LX/07Hr;

    iget-object v0, p0, LX/0BKV;->LLJJJ:LX/0BjF;

    invoke-direct {v2, v1, v0}, LX/0CDV;-><init>(LX/07Hr;LX/0BjF;)V

    invoke-interface {v5, v4, v7, v3, v2}, LX/0CD1;->LLJI(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;LX/0CDV;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/07Hr;->LIZJ:LX/03aY;

    new-array v2, v6, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0BKV;->LLJJIJI:Ljava/util/Collection;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0BKV;->LLJJIJIIJIL:Ljava/util/Collection;

    aput-object v0, v2, v1

    const-string v0, "startInstall(%s,%s)"

    invoke-virtual {v3, v4, v0, v2}, LX/03aY;->LIZJ(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BKV;->LLJJJ:LX/0BjF;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/0BjF;->LIZJ(Ljava/lang/Exception;)Z

    return-void
.end method
