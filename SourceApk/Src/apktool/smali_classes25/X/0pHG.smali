.class public LX/0pHG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0pFX;

.field public final LIZIZ:LX/0pFf;

.field public final LIZJ:LX/0pHI;

.field public final LIZLLL:LX/0pGg;

.field public final LJ:LX/0pFR;

.field public final LJFF:LX/0pHM;

.field public final LJI:LX/0pHH;

.field public final LJII:LX/0pHK;

.field public final LJIIIIZZ:LX/0pHP;

.field public final LJIIIZ:LX/0pFd;

.field public final LJIIJ:LX/0pHQ;

.field public final LJIIJJI:LX/0pGu;

.field public final LJIIL:LX/0pHR;

.field public final LJIILIIL:LX/0pH1;

.field public final LJIILJJIL:LX/0pHJ;

.field public final LJIILL:LX/0pHL;

.field public final LJIILLIIL:LX/0pHN;

.field public LJIIZILJ:Landroid/os/Handler;

.field public LJIJ:LX/0pHV;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0pFX;

    invoke-direct {v0}, LX/0pFX;-><init>()V

    iput-object v0, p0, LX/0pHG;->LIZ:LX/0pFX;

    new-instance v0, LX/0pFf;

    invoke-direct {v0}, LX/0pFf;-><init>()V

    iput-object v0, p0, LX/0pHG;->LIZIZ:LX/0pFf;

    new-instance v0, LX/0pHI;

    invoke-direct {v0}, LX/0pHI;-><init>()V

    iput-object v0, p0, LX/0pHG;->LIZJ:LX/0pHI;

    new-instance v0, LX/0pGg;

    invoke-direct {v0}, LX/0pGg;-><init>()V

    iput-object v0, p0, LX/0pHG;->LIZLLL:LX/0pGg;

    new-instance v0, LX/0pFR;

    invoke-direct {v0}, LX/0pFR;-><init>()V

    iput-object v0, p0, LX/0pHG;->LJ:LX/0pFR;

    new-instance v0, LX/0pHM;

    invoke-direct {v0}, LX/0pHM;-><init>()V

    iput-object v0, p0, LX/0pHG;->LJFF:LX/0pHM;

    new-instance v0, LX/0pHH;

    invoke-direct {v0}, LX/0pHH;-><init>()V

    iput-object v0, p0, LX/0pHG;->LJI:LX/0pHH;

    new-instance v0, LX/0pHK;

    invoke-direct {v0}, LX/0pHK;-><init>()V

    iput-object v0, p0, LX/0pHG;->LJII:LX/0pHK;

    new-instance v0, LX/0pHP;

    invoke-direct {v0}, LX/0pHP;-><init>()V

    iput-object v0, p0, LX/0pHG;->LJIIIIZZ:LX/0pHP;

    new-instance v0, LX/0pFd;

    invoke-direct {v0}, LX/0pFd;-><init>()V

    iput-object v0, p0, LX/0pHG;->LJIIIZ:LX/0pFd;

    new-instance v0, LX/0pHQ;

    invoke-direct {v0}, LX/0pHQ;-><init>()V

    iput-object v0, p0, LX/0pHG;->LJIIJ:LX/0pHQ;

    new-instance v0, LX/0pGu;

    invoke-direct {v0}, LX/0pGu;-><init>()V

    iput-object v0, p0, LX/0pHG;->LJIIJJI:LX/0pGu;

    new-instance v0, LX/0pHR;

    invoke-direct {v0}, LX/0pHR;-><init>()V

    iput-object v0, p0, LX/0pHG;->LJIIL:LX/0pHR;

    new-instance v0, LX/0pH1;

    invoke-direct {v0}, LX/0pH1;-><init>()V

    iput-object v0, p0, LX/0pHG;->LJIILIIL:LX/0pH1;

    new-instance v0, LX/0pHJ;

    invoke-direct {v0}, LX/0pHJ;-><init>()V

    iput-object v0, p0, LX/0pHG;->LJIILJJIL:LX/0pHJ;

    new-instance v0, LX/0pHL;

    invoke-direct {v0}, LX/0pHL;-><init>()V

    iput-object v0, p0, LX/0pHG;->LJIILL:LX/0pHL;

    new-instance v0, LX/0pHN;

    invoke-direct {v0}, LX/0pHN;-><init>()V

    iput-object v0, p0, LX/0pHG;->LJIILLIIL:LX/0pHN;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0pHT;LX/0pHT;)V
    .locals 4

    instance-of v0, p1, LX/0pHN;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0pHL;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pHG;->LJIIZILJ:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0pHG;->LJIIZILJ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS28S0300000_23_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS28S0300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    instance-of v0, p1, LX/0pGm;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0pGm;

    invoke-interface {v0, p2}, LX/0pGm;->LIZIZ(LX/0pHT;)Ljava/util/List;

    move-result-object v3

    :goto_0
    invoke-interface {p1, p2}, LX/0pHT;->LIZJ(LX/0pHT;)LX/0pH6;

    move-result-object v0

    invoke-interface {p1, p2}, LX/0pHT;->LIZ(LX/0pHT;)V

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0pHG;->LJIJ:LX/0pHV;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0pHV;->LIZ:LX/0pHF;

    const-string v0, "scene_changed"

    invoke-virtual {v1, v0}, LX/0pHF;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/0pHV;->LIZ:LX/0pHF;

    iget-object v2, v0, LX/0pHF;->LIZJ:LX/0pJR;

    iget-object v1, v2, LX/0pJR;->LIZIZ:Ljava/util/Map;

    const-string v0, "resolution_strategy"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0pJR;->LIZIZ:Ljava/util/Map;

    const-string v0, "subscribeRemoteStream"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0pHG;->LJIJ:LX/0pHV;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0pHG;->LJIJ:LX/0pHV;

    iget-object v0, v0, LX/0pHV;->LIZ:LX/0pHF;

    invoke-virtual {v0, v1}, LX/0pHF;->LIZIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LIZIZ(LX/0pHI;)V
    .locals 1

    iget-object v0, p0, LX/0pHG;->LIZJ:LX/0pHI;

    invoke-virtual {p0, v0, p1}, LX/0pHG;->LIZ(LX/0pHT;LX/0pHT;)V

    return-void
.end method
