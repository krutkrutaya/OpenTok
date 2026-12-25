.class public final LX/0X2F;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4234cccd    # 45.2f

    const v1, 0x41ea147b    # 29.26f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->o5(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x42107ae1    # 36.12f

    const v1, 0x4237999a    # 45.9f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->p5(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v1, -0xf41f65

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0X2F;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0X2F;->LJFF:LX/05nN;

    invoke-static {v7}, LX/05rh;->Ob(LX/05nN;)V

    const v1, 0x40e570a4    # 7.17f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v7}, LX/05rh;->LJJIIZI(LX/05nN;)V

    const v3, 0x41866666    # 16.8f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v8, 0x0

    const v9, -0x3feccccd    # -2.3f

    const v11, -0x3f8ccccd    # -3.8f

    const v12, -0x42333333    # -0.1f

    const v13, -0x3f623d71    # -4.93f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x4151eb85    # -0.34f

    const v4, -0x4027ae14    # -1.69f

    const v1, 0x40923d71    # 4.57f

    invoke-virtual {v7, v1, v5, v4}, LX/05nN;->LJIL(FFF)V

    const/high16 v4, 0x40800000    # 4.0f

    const v1, -0x402147ae    # -1.74f

    invoke-virtual {v7, v4, v1, v1}, LX/05nN;->LJIL(FFF)V

    const v8, -0x41b33333    # -0.2f

    const v9, -0x42333333    # -0.1f

    const v10, -0x40e66666    # -0.6f

    const v11, -0x417ae148    # -0.26f

    const v12, -0x40266666    # -1.7f

    const v13, -0x4151eb85    # -0.34f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, 0x420c0000    # 35.0f

    const/high16 v9, 0x41000000    # 8.0f

    const v10, 0x4206147b    # 33.52f

    const v12, 0x41f9999a    # 31.2f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v7}, LX/05rh;->wl(LX/05nN;)V

    const v1, 0x41666666    # 14.4f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v7}, LX/05rh;->pr(LX/05nN;)V

    const v4, 0x40828f5c    # 4.08f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x3f0ccccd    # 0.55f

    const/4 v9, 0x0

    const v10, 0x3f88f5c3    # 1.07f

    const v11, 0x3e75c28f    # 0.24f

    const v12, 0x3fb70a3d    # 1.43f

    const v13, 0x3f266666    # 0.65f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3ff47ae1    # 1.91f

    const v4, 0x400c28f6    # 2.19f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x41bd999a    # 23.7f

    const/high16 v5, 0x42300000    # 44.0f

    const v4, 0x3f333333    # 0.7f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LIZIZ(FFF)V

    const v4, -0x3f233333    # -6.9f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIIJ(F)V

    const v8, -0x3f70a3d7    # -4.48f

    const/4 v9, 0x0

    const v10, -0x3f28f5c3    # -6.72f

    const v12, -0x3ef91eb8    # -8.43f

    const v13, -0x40a147ae    # -0.87f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v4, -0x3fa00000    # -3.5f

    invoke-virtual {v7, v5, v4, v4}, LX/05nN;->LJJ(FFF)V

    const/high16 v8, 0x40800000    # 4.0f

    const v9, 0x4217b852    # 37.93f

    const v11, 0x420eb852    # 35.68f

    const v13, 0x41f9999a    # 31.2f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v7}, LX/05rh;->Fo(LX/05nN;)V

    const v8, 0x41211eb8    # 10.07f

    const/high16 v9, 0x40800000    # 4.0f

    const v10, 0x41451eb8    # 12.32f

    move-object v7, v7

    move v11, v9

    move v12, v3

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v5, -0x1

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0X2F;->LJI:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v0, LX/0X2F;->LJII:LX/05nN;

    const/high16 v2, 0x41c80000    # 25.0f

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v3}, LX/05rh;->k3(LX/05nN;)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x42040000    # 33.0f

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v3}, LX/05rh;->k3(LX/05nN;)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x41ac0000    # 21.5f

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v3}, LX/05rh;->k3(LX/05nN;)V

    const/high16 v1, 0x40d00000    # 6.5f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X2F;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X2F;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X2F;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X2F;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
