.class public final LX/0X86;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v3, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x42000000    # 32.0f

    invoke-virtual {v2, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v4, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v4, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v2, 0x66

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v1, LX/0X86;->LJ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v1, LX/0X86;->LJFF:LX/05nN;

    const v2, 0x42031eb8    # 32.78f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v11, v2, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v12, 0x405ccccd    # 3.45f

    const v13, 0x3c23d70a    # 0.01f

    const v14, 0x40ab3333    # 5.35f

    const v15, 0x3dcccccd    # 0.1f

    const v16, 0x40db3333    # 6.85f

    const v17, 0x3f5eb852    # 0.87f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, 0x40600000    # 3.5f

    invoke-virtual {v11, v0, v5, v5}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3f51eb85    # 0.82f

    const v13, 0x3fcccccd    # 1.6f

    const v14, 0x3f5eb852    # 0.87f

    const v15, 0x406b851f    # 3.68f

    const v17, 0x40f428f6    # 7.63f

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v11}, LX/05rh;->Y3(LX/05nN;)V

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v11}, LX/05rh;->Y3(LX/05nN;)V

    const v5, 0x3f47ae14    # 0.78f

    invoke-virtual {v11, v5}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v11}, LX/05rh;->LJIIIZ(LX/05nN;)V

    invoke-virtual {v11, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v11}, LX/05rh;->i9(LX/05nN;)V

    const/high16 v5, -0x3f000000    # -8.0f

    invoke-virtual {v11, v5}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v11}, LX/05rh;->i9(LX/05nN;)V

    const/4 v12, 0x0

    const v13, -0x3f93d70a    # -3.69f

    const v14, 0x3d4ccccd    # 0.05f

    const v15, -0x3f4851ec    # -5.74f

    const v16, 0x3f3851ec    # 0.72f

    const v17, -0x3f166666    # -7.3f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3e19999a    # 0.15f

    const v5, -0x41570a3d    # -0.33f

    invoke-virtual {v11, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x4101999a    # 8.1f

    const v5, 0x40a0a3d7    # 5.02f

    invoke-virtual {v11, v0, v6, v5}, LX/05nN;->LIZIZ(FFF)V

    const v6, 0x3e8f5c29    # 0.28f

    const v5, -0x41e66666    # -0.15f

    invoke-virtual {v11, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const/high16 v12, 0x3fc00000    # 1.5f

    const v13, -0x40bd70a4    # -0.76f

    const v14, 0x4059999a    # 3.4f

    const v15, -0x40a3d70a    # -0.86f

    const v16, 0x40db3333    # 6.85f

    const v6, -0x41e66666    # -0.15f

    const v17, -0x40a147ae    # -0.87f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v11, v0, v3}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v12, 0x0

    const v13, 0x3fee147b    # 1.86f

    const v14, 0x3c23d70a    # 0.01f

    const v15, 0x404851ec    # 3.13f

    const v16, 0x3dcccccd    # 0.1f

    const v17, 0x408428f6    # 4.13f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3da3d70a    # 0.08f

    const v13, 0x3f8b851f    # 1.09f

    const v14, 0x3e6b851f    # 0.23f

    const v15, 0x3fbeb852    # 1.49f

    const v16, 0x3eae147b    # 0.34f

    const v17, 0x3fd851ec    # 1.69f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3fdeb852    # 1.74f

    invoke-virtual {v11, v4, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v2, 0x3e4ccccd    # 0.2f

    const v0, 0x3db851ec    # 0.09f

    invoke-virtual {v11, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v5, 0x3fc00000    # 1.5f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-virtual {v11, v2, v5, v0}, LX/05nN;->LJIL(FFF)V

    const v12, 0x3f8f5c29    # 1.12f

    const v13, 0x3dcccccd    # 0.1f

    const v14, 0x40270a3d    # 2.61f

    const/high16 v0, 0x3e800000    # 0.25f

    const/high16 v5, 0x40c00000    # 6.0f

    const v16, 0x409d70a4    # 4.92f

    const v2, 0x3db851ec    # 0.09f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x41666666    # 14.4f

    invoke-virtual {v11, v8}, LX/05nN;->LJJIIJ(F)V

    const v12, 0x40133333    # 2.3f

    const/4 v13, 0x0

    const v14, 0x40733333    # 3.8f

    const v16, 0x409dc28f    # 4.93f

    const v17, -0x42333333    # -0.1f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3fd851ec    # 1.69f

    const v9, -0x4151eb85    # -0.34f

    const v8, 0x40923d71    # 4.57f

    invoke-virtual {v11, v8, v10, v9}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3e8a3d71    # 0.27f

    invoke-virtual {v11, v8, v6}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3fbc28f6    # 1.47f

    const v6, -0x40333333    # -1.6f

    invoke-virtual {v11, v4, v8, v6}, LX/05nN;->LJIL(FFF)V

    const v6, -0x41bd70a4    # -0.19f

    invoke-virtual {v11, v2, v6}, LX/05nN;->LJIJJ(FF)V

    const/high16 v2, -0x40400000    # -1.5f

    invoke-virtual {v11, v5, v0, v2}, LX/05nN;->LJIL(FFF)V

    const v12, 0x3db851ec    # 0.09f

    const v13, -0x40828f5c    # -0.99f

    const v14, 0x3dcccccd    # 0.1f

    const v15, -0x3fef5c29    # -2.26f

    const v0, 0x40923d71    # 4.57f

    const v17, -0x3f7c28f6    # -4.12f

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v11}, LX/05rh;->x4(LX/05nN;)V

    const/4 v8, 0x0

    const/high16 v6, -0x3f800000    # -4.0f

    invoke-virtual {v11, v8, v6}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v11, v3}, LX/05nN;->LJJIIJ(F)V

    const/high16 v6, -0x3f000000    # -8.0f

    invoke-virtual {v11, v6}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v11, v6}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v11, v6}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v8, 0x410ccccd    # 8.8f

    const/high16 v6, -0x3e600000    # -20.0f

    invoke-virtual {v11, v8, v6}, LX/05nN;->LJJIIZ(FF)V

    const v12, -0x3feccccd    # -2.3f

    const/4 v13, 0x0

    const v14, -0x3f8ccccd    # -3.8f

    const v16, -0x3f623d71    # -4.93f

    const v17, 0x3dcccccd    # 0.1f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x4027ae14    # -1.69f

    const v6, 0x3eae147b    # 0.34f

    invoke-virtual {v11, v0, v8, v6}, LX/05nN;->LJIL(FFF)V

    const v0, -0x402147ae    # -1.74f

    const v6, 0x3fdeb852    # 1.74f

    invoke-virtual {v11, v4, v0, v6}, LX/05nN;->LJIL(FFF)V

    const v12, -0x42333333    # -0.1f

    const v13, 0x3e4ccccd    # 0.2f

    const v14, -0x417ae148    # -0.26f

    const v15, 0x3f19999a    # 0.6f

    const v16, -0x4151eb85    # -0.34f

    const v17, 0x3fd9999a    # 1.7f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v12, 0x41000000    # 8.0f

    const v13, 0x414dc28f    # 12.86f

    const v15, 0x4162147b    # 14.13f

    const/high16 v17, 0x41800000    # 16.0f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v11, v3}, LX/05nN;->LJJIIJ(F)V

    const/4 v12, 0x0

    const v13, -0x4011eb85    # -1.86f

    const v14, -0x43dc28f6    # -0.01f

    const v15, -0x3fb7ae14    # -3.13f

    const v16, -0x42333333    # -0.1f

    const v17, -0x3f7bd70a    # -4.13f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, -0x41800000    # -0.25f

    invoke-virtual {v11, v5, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v3, -0x4247ae14    # -0.09f

    const v2, -0x41bd70a4    # -0.19f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11, v4, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v12, -0x41b33333    # -0.2f

    const v13, -0x42333333    # -0.1f

    const v14, -0x40e66666    # -0.6f

    const v15, -0x417ae148    # -0.26f

    const v16, -0x40266666    # -1.7f

    const v17, -0x4151eb85    # -0.34f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v12, 0x420c0000    # 35.0f

    const/high16 v13, 0x41000000    # 8.0f

    const v14, 0x4206147b    # 33.52f

    const v16, 0x41f9999a    # 31.2f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x41866666    # 16.8f

    invoke-virtual {v11, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X86;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X86;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
