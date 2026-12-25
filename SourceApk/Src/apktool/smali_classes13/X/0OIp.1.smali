.class public final LX/0OIp;
.super Lcom/lynx/animax/ability/BaseAbility;
.source "SourceFile"

# interfaces
.implements LX/0Ngu;


# instance fields
.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/ui/LynxBaseUI;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lbj7/u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbj7/u;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/animax/ability/BaseAbility;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OIp;->LLJJJJJIL:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0OIp;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0OIp;->LLJJL:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/lynx/animax/ability/BaseAbility;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0OIg;
    .locals 1

    invoke-static {}, Lcom/lynx/animax/util/LynxAnimaX;->inst()Lcom/lynx/animax/util/LynxAnimaX;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/animax/util/LynxAnimaX;->getScope()LX/0OIg;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/1KUF;)V
    .locals 1

    const-string v0, "start"

    invoke-virtual {p0, p1, v0}, LX/0OIp;->LJIIIIZZ(LX/1KUF;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0OIp;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0Dfj;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/1KUF;)V
    .locals 1

    const-string v0, "completion"

    invoke-virtual {p0, p1, v0}, LX/0OIp;->LJIIIIZZ(LX/1KUF;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(LX/1KUF;)V
    .locals 1

    const-string v0, "repeat"

    invoke-virtual {p0, p1, v0}, LX/0OIp;->LJIIIIZZ(LX/1KUF;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(LX/1KUG;)V
    .locals 1

    const-string v0, "warning"

    invoke-virtual {p0, p1, v0}, LX/0OIp;->LJIIIIZZ(LX/1KUF;Ljava/lang/String;)V

    const-string v0, "warn"

    invoke-virtual {p0, p1, v0}, LX/0OIp;->LJIIJ(LX/1KUG;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(LX/1KUG;)V
    .locals 2

    invoke-virtual {p1}, LX/1KUG;->LIZIZ()I

    move-result v1

    sget-object v0, LX/0pe4;->VIDEO_PLAYER_ERROR:LX/0pe4;

    invoke-virtual {v0}, LX/0pe4;->getErrorCode()I

    move-result v0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0pe4;->VIDEO_PLAYER_ERROR_HAS_OCCURRED:LX/0pe4;

    invoke-virtual {v0}, LX/0pe4;->getErrorCode()I

    move-result v0

    if-eq v1, v0, :cond_0

    const-string v0, "error"

    invoke-virtual {p0, p1, v0}, LX/0OIp;->LJIIIIZZ(LX/1KUF;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, LX/0OIp;->LJIIJ(LX/1KUG;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJII(LX/1KUF;)V
    .locals 1

    const-string v0, "cancel"

    invoke-virtual {p0, p1, v0}, LX/0OIp;->LJIIIIZZ(LX/1KUF;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/1KUF;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0OIp;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v0, p0, LX/0OIp;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbj7/u;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v3, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/10uK;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    iget-object v0, p1, LX/1KUF;->LIZ:Ljava/util/Map;

    invoke-direct {v2, v1, p2, v0}, LX/10uK;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_1
    return-void
.end method

.method public final LJIIIZ(LX/1KUH;)V
    .locals 1

    const-string v0, "fps"

    invoke-virtual {p0, p1, v0}, LX/0OIp;->LJIIIIZZ(LX/1KUF;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(LX/1KUG;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0OIp;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbj7/u;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/lynx/tasm/LynxError;

    invoke-virtual {p1}, LX/1KUG;->LIZIZ()I

    move-result v3

    invoke-virtual {p1}, LX/1KUG;->LIZJ()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    const/4 v4, -0x2

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/lynx/tasm/LynxError;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/lynx/tasm/LynxError;->LIZ:Z

    invoke-virtual {v1, v2}, Lbj7/u;->LJIILL(Lcom/lynx/tasm/LynxError;)V

    return-void
.end method

.method public final LJIIJJI(LX/1KUF;)V
    .locals 1

    iget-boolean v0, p0, LX/0OIp;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    const-string v0, "update"

    invoke-virtual {p0, p1, v0}, LX/0OIp;->LJIIIIZZ(LX/1KUF;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(LX/1KUF;)V
    .locals 1

    const-string v0, "firstframe"

    invoke-virtual {p0, p1, v0}, LX/0OIp;->LJIIIIZZ(LX/1KUF;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL(LX/1KUF;)V
    .locals 1

    const-string v0, "compositionready"

    invoke-virtual {p0, p1, v0}, LX/0OIp;->LJIIIIZZ(LX/1KUF;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILJJIL(LX/1KUF;)V
    .locals 1

    const-string v0, "ready"

    invoke-virtual {p0, p1, v0}, LX/0OIp;->LJIIIIZZ(LX/1KUF;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILL(LX/1KUI;)V
    .locals 1

    const-string v0, "taplayers"

    invoke-virtual {p0, p1, v0}, LX/0OIp;->LJIIIIZZ(LX/1KUF;Ljava/lang/String;)V

    return-void
.end method
