.class public final LX/1Wa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03rk;


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/03Rf;

.field public final synthetic LLJJJ:LX/03sY;


# direct methods
.method public constructor <init>(LX/03sY;LX/03Rf;)V
    .locals 0

    iput-object p1, p0, LX/1Wa1;->LLJJJ:LX/03sY;

    iput-object p2, p0, LX/1Wa1;->LLJJIJIL:LX/03Rf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadStateChanged() called with: engine = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], loadState = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTPlayer"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/1Wa1;->LL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1Wa1;->LLJJIJIL:LX/03Rf;

    iget-boolean v0, v0, LX/03Rf;->LJIILJJIL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/1Wa1;->LLJJJ:LX/03sY;

    iget-object v0, v0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->Hp()LX/03ro;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03ro;->onBuffering(Z)V

    iput-boolean v1, p0, LX/1Wa1;->LLJJIJIIJIL:Z

    :cond_2
    return-void

    :cond_3
    if-ne p1, v1, :cond_2

    iget-boolean v0, p0, LX/1Wa1;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Wa1;->LLJJJ:LX/03sY;

    iget-object v0, v0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->Hp()LX/03ro;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03ro;->onBuffering(Z)V

    iput-boolean v0, p0, LX/1Wa1;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final synthetic LIZJ(ILX/03vz;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Wa1;->LL:Z

    return-void
.end method

.method public final synthetic LJFF(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJII(IILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Wa1;->LL:Z

    iput-boolean v0, p0, LX/1Wa1;->LLJJIJIIJIL:Z

    iput-boolean v0, p0, LX/1Wa1;->LLJJIJI:Z

    return-void
.end method

.method public final synthetic LJIIJJI(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIILIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIILJJIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIILL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIILLIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIIZILJ(LX/0AS3;)V
    .locals 0

    return-void
.end method

.method public final LJIJ(I)V
    .locals 4

    iget-boolean v0, p0, LX/1Wa1;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1Wa1;->LLJJJ:LX/03sY;

    iget-object v2, v3, LX/03sY;->LLJJIJIL:LX/04Aj;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-boolean v0, p0, LX/1Wa1;->LLJJIJI:Z

    if-eqz v0, :cond_1

    check-cast v2, LX/04Al;

    invoke-virtual {v2}, LX/04Al;->LIZ()V

    iput-boolean v1, p0, LX/1Wa1;->LLJJIJI:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1Wa1;->LLJJIJIL:LX/03Rf;

    iget-boolean v0, v0, LX/03Rf;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/1Wa1;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->Hp()LX/03ro;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03ro;->onBuffering(Z)V

    iput-boolean v1, p0, LX/1Wa1;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final synthetic LJIJI(I)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIJJLI(II)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIL(II)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIIJ(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIJIIJI(Lcom/ss/ttvideoengine/TTVideoEngine;IJJLjava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIJIIJIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIJLIJ(LX/0AS3;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJJ(Lcom/ss/ttvideoengine/TTVideoEngine;ILX/0FXf;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJJJJ(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJJJJL(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final LJJJZ(III)V
    .locals 3

    iget-boolean v0, p0, LX/1Wa1;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1Wa1;->LLJJJ:LX/03sY;

    iget-object v0, v2, LX/03sY;->LLJJIJIL:LX/04Aj;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne p1, v1, :cond_2

    iput-boolean v1, p0, LX/1Wa1;->LLJJIJI:Z

    check-cast v0, LX/04Al;

    invoke-virtual {v0}, LX/04Al;->LIZIZ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1Wa1;->LLJJIJIL:LX/03Rf;

    iget-boolean v0, v0, LX/03Rf;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    iput-boolean v1, p0, LX/1Wa1;->LLJJIJIIJIL:Z

    iget-object v0, v2, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->Hp()LX/03ro;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03ro;->onBuffering(Z)V

    return-void
.end method

.method public final synthetic LJJLIIIJ(I)V
    .locals 0

    return-void
.end method
