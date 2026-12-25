.class public final LX/0xwc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03rk;


# instance fields
.field public final synthetic LL:LX/0xwb;


# direct methods
.method public constructor <init>(LX/0xwb;)V
    .locals 0

    iput-object p1, p0, LX/0xwc;->LL:LX/0xwb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZIZ(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LIZJ(ILX/03vz;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    iget-object v0, p0, LX/0xwc;->LL:LX/0xwb;

    iget-object v0, v0, LX/0xwb;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030b;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v0, p0, LX/0xwc;->LL:LX/0xwb;

    iget-object v0, v0, LX/0xwb;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033s;

    invoke-static {v0, v1}, LX/00fM;->B1(LX/033s;I)V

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

.method public final synthetic LJIIIZ(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 4

    iget-object v3, p0, LX/0xwc;->LL:LX/0xwb;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0xwb;->LLLFZ:Z

    iget-object v0, v3, LX/0xwb;->LLLFFI:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJZ()I

    move-result v2

    iget-object v0, p0, LX/0xwc;->LL:LX/0xwb;

    iget-object v0, v0, LX/0xwb;->LLLFFI:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLJ()I

    move-result v1

    iget-object v0, p0, LX/0xwc;->LL:LX/0xwb;

    iget-object v0, v0, LX/0xwb;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v2, v1, v0}, LX/0xwb;->LLJJI(IILandroid/view/View;)V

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

.method public final LJIIZILJ(LX/0AS3;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIJ(I)V
    .locals 0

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

.method public final synthetic LJJJZ(III)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJLIIIJ(I)V
    .locals 0

    return-void
.end method
