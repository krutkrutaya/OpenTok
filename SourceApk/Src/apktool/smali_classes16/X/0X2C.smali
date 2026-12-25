.class public final LX/0X2C;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41f00000    # 30.0f

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->y2(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0X2C;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0X2C;->LJFF:LX/05nN;

    invoke-static {v5}, LX/05rh;->Uo(LX/05nN;)V

    const v0, 0x41a66666    # 20.8f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v5}, LX/05rh;->q4(LX/05nN;)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v2, 0x4194f5c3    # 18.62f

    const/high16 v0, 0x41de0000    # 27.75f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v3, -0x406147ae    # -1.24f

    const/4 v2, 0x0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    invoke-static {v5}, LX/05rh;->T8(LX/05nN;)V

    const v0, 0x414ccccd    # 12.8f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIIJ(F)V

    const v6, 0x3f90a3d7    # 1.13f

    const/4 v7, 0x0

    const v8, 0x4000a3d7    # 2.01f

    const/high16 v10, 0x40300000    # 2.75f

    const v11, -0x435c28f6    # -0.02f

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x41a8cccd    # 21.1f

    const v0, 0x41ef851f    # 29.94f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v3, -0x401d70a4    # -1.77f

    const v2, -0x40266666    # -1.7f

    const v0, 0x4207eb85    # 33.98f

    invoke-virtual {v5, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v3, -0x40c7ae14    # -0.72f

    const v2, -0x41051eb8    # -0.49f

    const v0, 0x4011eb85    # 2.28f

    invoke-virtual {v5, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v0, 0x418ccccd    # 17.6f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v5}, LX/05rh;->W4(LX/05nN;)V

    const v3, 0x4214cccd    # 37.2f

    const v2, 0x4221851f    # 40.38f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIILL(FF)V

    const v4, 0x3eb33333    # 0.35f

    const v3, -0x40f0a3d7    # -0.56f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v6, 0x3e23d70a    # 0.16f

    const v7, -0x415c28f6    # -0.32f

    const v8, 0x3e99999a    # 0.3f

    const v9, -0x40bae148    # -0.77f

    const v10, 0x3eb851ec    # 0.36f

    const v11, -0x402e147b    # -1.64f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3da3d70a    # 0.08f

    const v7, -0x4099999a    # -0.9f

    const v9, -0x3ffb851f    # -2.07f

    const v11, -0x3f8e147b    # -3.78f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4159999a    # 13.6f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v5}, LX/05rh;->LJJLJ(LX/05nN;)V

    const v6, 0x42051eb8    # 33.28f

    const/high16 v7, 0x40c00000    # 6.0f

    const v8, 0x42006666    # 32.1f

    const v10, 0x41f33333    # 30.4f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X2C;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X2C;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
