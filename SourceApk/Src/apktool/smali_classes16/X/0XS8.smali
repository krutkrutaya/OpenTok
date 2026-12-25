.class public final LX/0XS8;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x415051ec    # 13.02f

    const v1, 0x4187d70a    # 16.98f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fa147ae    # 1.26f

    const v1, 0x3e051eb8    # 0.13f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x417fae14    # 15.98f

    invoke-virtual {v2, v1, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x425c28f6    # -0.08f

    const v1, 0x3fbeb852    # 1.49f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x415fd70a    # 13.99f

    const v1, 0x423e147b    # 47.52f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40b0a3d7    # -0.81f

    const v3, 0x3f266666    # 0.65f

    const v4, -0x40051eb8    # -1.96f

    const v5, 0x3f23d70a    # 0.64f

    const v6, -0x3fcf5c29    # -2.76f

    const v7, -0x430a3d71    # -0.03f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40eb851f    # -0.58f

    const v1, -0x3fd51eb8    # -2.67f

    const v5, 0x400eb852    # 2.23f

    invoke-virtual {v3, v5, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40f00000    # 7.5f

    const v1, -0x3e7d0a3d    # -16.37f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ebf0a3d    # -12.06f

    const v1, -0x40ab851f    # -0.83f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40028f5c    # -1.98f

    const/high16 v1, -0x40400000    # -1.5f

    const v2, 0x400ccccd    # 2.2f

    invoke-virtual {v4, v2, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f333333    # 0.7f

    const v1, -0x3fe47ae1    # -2.43f

    invoke-virtual {v4, v5, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4102147b    # 8.13f

    const v4, -0x3f2b3333    # -6.65f

    invoke-virtual {v1, v5, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3da3d70a    # 0.08f

    const v1, -0x428a3d71    # -0.06f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4204ae14    # 33.17f

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v6, v1, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x3f400000    # 0.75f

    const v8, -0x40e147ae    # -0.62f

    const v9, 0x3fe66666    # 1.8f

    const v10, -0x40d70a3d    # -0.66f

    const v11, 0x40266666    # 2.6f

    const v12, -0x41f0a3d7    # -0.14f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3e19999a    # 0.15f

    const v1, 0x3df5c28f    # 0.12f

    invoke-virtual {v7, v6, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3f4ccccd    # 0.8f

    const v8, 0x3f2147ae    # 0.63f

    const v9, 0x3f866666    # 1.05f

    const v10, 0x3fdc28f6    # 1.72f

    const v11, 0x3f23d70a    # 0.64f

    const v12, 0x4028f5c3    # 2.64f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3f21999a    # -6.95f

    const v1, 0x41833333    # 16.4f

    invoke-virtual {v7, v6, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x41447ae1    # 12.28f

    const v1, 0x3f3851ec    # 0.72f

    invoke-virtual {v7, v6, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3fc147ae    # 1.51f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v7, v2, v1, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3e947ae1    # 0.29f

    const v8, 0x3f6147ae    # 0.88f

    const/4 v9, 0x0

    const v10, 0x3fee147b    # 1.86f

    const v11, -0x40c7ae14    # -0.72f

    const v12, 0x401c28f6    # 2.44f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3f40f5c3    # -5.97f

    const v2, 0x4098a3d7    # 4.77f

    invoke-virtual {v7, v6, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40dd70a4    # 6.92f

    invoke-virtual {v6, v2, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, 0x40400000    # 3.0f

    const v8, -0x3f7851ec    # -4.24f

    const v6, 0x4087ae14    # 4.24f

    invoke-virtual {v2, v9, v8, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, -0x3e000000    # -32.0f

    invoke-virtual {v2, v7, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v9, v6, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40f33333    # 7.6f

    invoke-virtual {v6, v2, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4204b852    # 33.18f

    invoke-virtual {v6, v2, v3}, LX/05nN;->LJIILL(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v2, -0x1000000

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v2, 0x1e

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0XS8;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0XS8;->LJFF:LX/05nN;

    const v8, 0x41ec6666    # 29.55f

    const v6, 0x42073333    # 33.8f

    invoke-virtual {v10, v8, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x4155eb85    # 13.37f

    const v3, 0x423af5c3    # 46.74f

    invoke-virtual {v10, v9, v3}, LX/05nN;->LJIILL(FF)V

    invoke-static {v10}, LX/05rh;->Uj(LX/05nN;)V

    const v11, -0x41d1eb85    # -0.17f

    const v12, -0x410a3d71    # -0.48f

    const v13, -0x43dc28f6    # -0.01f

    const v14, -0x407d70a4    # -1.02f

    const v15, 0x3ebd70a4    # 0.37f

    const v16, -0x40547ae1    # -1.34f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v5, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v8, v6}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    invoke-static {v10}, LX/05rh;->sm(LX/05nN;)V

    const v4, -0x3f251eb8    # -6.84f

    const v3, 0x40af0a3d    # 5.47f

    invoke-virtual {v10, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x40f66666    # 7.7f

    invoke-virtual {v10, v3, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3fcb851f    # -2.82f

    const v3, 0x40351eb8    # 2.83f

    invoke-virtual {v10, v1, v4, v3}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v10, v7, v7}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x41366666    # 11.4f

    const v3, 0x40933333    # 4.6f

    invoke-virtual {v10, v1, v4, v3}, LX/05nN;->LIZIZ(FFF)V

    const/high16 v1, 0x41040000    # 8.25f

    invoke-virtual {v10, v1, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3fa28f5c    # 1.27f

    invoke-virtual {v10, v6, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0XS8;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XS8;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
