.class public final LX/0X4l;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 23

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v2, v0, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->mp(LX/05nN;)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-virtual {v0, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Tr(LX/05nN;)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-virtual {v0, v3, v2, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v4}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3, v2, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Oi(LX/05nN;)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0xf938ab

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0X4l;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v1, LX/0X4l;->LJFF:LX/05nN;

    const/high16 v2, 0x421c0000    # 39.0f

    const v3, 0x41b48f5c    # 22.57f

    invoke-virtual {v5, v2, v3}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v6, 0x0

    const v7, -0x3f29999a    # -6.7f

    const v8, -0x3f28a3d7    # -6.73f

    const v9, -0x3ebd47ae    # -12.17f

    const/high16 v10, -0x3e900000    # -15.0f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x417dc28f    # 15.86f

    invoke-virtual {v5, v4, v2, v4, v3}, LX/05nN;->LJJIJIIJIL(FFFF)V

    const v7, 0x40c0a3d7    # 6.02f

    const v8, 0x40aae148    # 5.34f

    const v9, 0x4130f5c3    # 11.06f

    const v10, 0x4148a3d7    # 12.54f

    const v11, 0x414028f6    # 12.01f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, 0x3dcccccd    # 0.1f

    const v8, 0x3f947ae1    # 1.16f

    const v9, 0x3ea8f5c3    # 0.33f

    const v10, 0x3faa3d71    # 1.33f

    const v11, 0x3f3d70a4    # 0.74f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3e19999a    # 0.15f

    const v7, 0x3ec28f5c    # 0.38f

    const v8, 0x3dcccccd    # 0.1f

    const v9, 0x3f7ae148    # 0.98f

    const v10, 0x3d23d70a    # 0.04f

    const v11, 0x3fae147b    # 1.36f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x41b33333    # -0.2f

    const v2, 0x3fa3d70a    # 1.28f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x4270a3d7    # -0.07f

    const v8, -0x416147ae    # -0.31f

    const v9, 0x3fbeb852    # 1.49f

    const v10, 0x3fa51eb8    # 1.29f

    const v11, 0x3f4f5c29    # 0.81f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3fcccccd    # 1.6f

    const v7, -0x40d47ae1    # -0.67f

    const v8, 0x410a3d71    # 8.64f

    const v9, -0x3f5d70a4    # -5.08f

    const v10, 0x413ca3d7    # 11.79f

    const v11, -0x3ef4cccd    # -8.7f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x400ae148    # 2.17f

    const v7, -0x3fe66666    # -2.4f

    const v8, 0x404d70a4    # 3.21f

    const v9, -0x3f66147b    # -4.81f

    const/high16 v11, -0x3f100000    # -7.5f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v1, LX/0X4l;->LJI:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v1, LX/0X4l;->LJII:LX/05nN;

    const v0, 0x41a7999a    # 20.95f

    const v3, 0x419aa3d7    # 19.33f

    invoke-virtual {v10, v0, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x419f3333    # 19.9f

    invoke-virtual {v10, v0}, LX/05nN;->LJIILIIL(F)V

    const v15, 0x3e99999a    # 0.3f

    const v0, -0x41666666    # -0.3f

    invoke-virtual {v10, v15, v0, v15}, LX/05nN;->LJIL(FFF)V

    const v4, 0x40d0f5c3    # 6.53f

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, 0x3e23d70a    # 0.16f

    const v13, 0x3e0f5c29    # 0.14f

    const v14, 0x3e947ae1    # 0.29f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f866666    # 1.05f

    invoke-virtual {v10, v8}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10, v15, v15, v0}, LX/05nN;->LJIL(FFF)V

    const v2, -0x3f2f0a3d    # -6.53f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, -0x416b851f    # -0.29f

    invoke-virtual {v10, v15, v0, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v2, 0x41e1999a    # 28.2f

    invoke-virtual {v10, v2, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v7, -0x407851ec    # -1.06f

    invoke-virtual {v10, v7}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10, v15, v0, v15}, LX/05nN;->LJIL(FFF)V

    const v2, 0x4077ae14    # 3.87f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v3, -0x3fc0a3d7    # -2.99f

    const v2, -0x3f7eb852    # -4.04f

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x42dc28f6    # -0.04f

    const v3, -0x42b33333    # -0.05f

    const v2, 0x3e8f5c29    # 0.28f

    invoke-virtual {v10, v2, v5, v3}, LX/05nN;->LJIL(FFF)V

    const v3, -0x435c28f6    # -0.02f

    invoke-virtual {v10, v3, v3}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x43dc28f6    # -0.01f

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v10}, LX/05rh;->LLLIL(LX/05nN;)V

    invoke-virtual {v10, v3, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v10}, LX/05rh;->e5(LX/05nN;)V

    invoke-virtual {v10, v2, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v10}, LX/05rh;->e5(LX/05nN;)V

    invoke-static {v10}, LX/05rh;->N3(LX/05nN;)V

    const v2, -0x4270a3d7    # -0.07f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v10}, LX/05rh;->N3(LX/05nN;)V

    invoke-virtual {v10, v7}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10, v15, v0, v15}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, 0x3e23d70a    # 0.16f

    const v13, 0x3e0f5c29    # 0.14f

    const v2, -0x416b851f    # -0.29f

    const v7, -0x3f2f0a3d    # -6.53f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v8}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10, v15, v15, v0}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3f8851ec    # -3.87f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v5, 0x40400000    # 3.0f

    const v3, 0x4081999a    # 4.05f

    invoke-virtual {v10, v5, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3d8f5c29    # 0.07f

    invoke-virtual {v10, v14, v3, v3}, LX/05nN;->LJIL(FFF)V

    const v5, 0x3ca3d70a    # 0.02f

    const v3, 0x3c23d70a    # 0.01f

    invoke-virtual {v10, v5, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v5, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v10}, LX/05rh;->d7(LX/05nN;)V

    invoke-virtual {v10, v3, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v10}, LX/05rh;->M5(LX/05nN;)V

    const v3, 0x3da3d70a    # 0.08f

    invoke-virtual {v10, v15, v3, v5}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10, v8}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10, v15, v15, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10, v7}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10, v15, v0, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v5, 0x41935c29    # 18.42f

    const v3, 0x41c67ae1    # 24.81f

    invoke-virtual {v10, v5, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v3, -0x3fc8f5c3    # -2.86f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIIJ(F)V

    const v3, -0x3f59eb85    # -5.19f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10, v15, v0, v2}, LX/05nN;->LJIL(FFF)V

    const v5, -0x4079999a    # -1.05f

    invoke-virtual {v10, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10, v15, v2, v15}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJIIJI(F)V

    const/16 v17, 0x0

    const v18, 0x3da3d70a    # 0.08f

    const v19, 0x3cf5c28f    # 0.03f

    const v20, 0x3e19999a    # 0.15f

    const v4, 0x3e947ae1    # 0.29f

    const v22, 0x3e4ccccd    # 0.2f

    move-object/from16 v16, v10

    move/from16 v21, v18

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v10}, LX/05rh;->d7(LX/05nN;)V

    const v17, 0x3d4ccccd    # 0.05f

    const v18, 0x3d75c28f    # 0.06f

    const v19, 0x3df5c28f    # 0.12f

    const v20, 0x3db851ec    # 0.09f

    const v8, 0x3e4ccccd    # 0.2f

    move-object/from16 v16, v10

    move/from16 v21, v8

    move/from16 v22, v20

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40866666    # 4.2f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10, v15, v15, v0}, LX/05nN;->LJIL(FFF)V

    const v3, -0x407ae148    # -1.04f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10, v15, v0, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const/high16 v3, 0x42080000    # 34.0f

    const v7, 0x41a7c28f    # 20.97f

    invoke-virtual {v10, v3, v7}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v10, v15, v15, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10, v5}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10, v15, v0, v2}, LX/05nN;->LJIL(FFF)V

    const v7, -0x3f79999a    # -4.2f

    invoke-virtual {v10, v7}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x3da3d70a    # 0.08f

    const v7, -0x41b33333    # -0.2f

    invoke-virtual {v10, v4, v7, v9}, LX/05nN;->LJIL(FFF)V

    const v9, -0x43dc28f6    # -0.01f

    const v7, 0x3c23d70a    # 0.01f

    invoke-virtual {v10, v9, v7}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x425c28f6    # -0.08f

    invoke-virtual {v10, v4, v7, v8}, LX/05nN;->LJIL(FFF)V

    const v4, 0x40d147ae    # 6.54f

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJIIJI(F)V

    const/16 v17, 0x0

    const v18, 0x3da3d70a    # 0.08f

    const v19, 0x3cf5c28f    # 0.03f

    const v20, 0x3e19999a    # 0.15f

    const v22, 0x3e4ccccd    # 0.2f

    move-object/from16 v16, v10

    move/from16 v21, v18

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    const v17, 0x3d75c28f    # 0.06f

    const v19, 0x3e051eb8    # 0.13f

    const v20, 0x3db851ec    # 0.09f

    const v21, 0x3e570a3d    # 0.21f

    move-object/from16 v16, v10

    move/from16 v18, v17

    move/from16 v22, v20

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v10, v15, v15, v0}, LX/05nN;->LJIL(FFF)V

    const v4, -0x407ae148    # -1.04f

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10, v15, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v4, -0x3fc9999a    # -2.85f

    invoke-virtual {v10, v4}, LX/05nN;->LJJIIJ(F)V

    const v4, -0x40733333    # -1.1f

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v10, v15, v15, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10, v5}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10, v15, v0, v2}, LX/05nN;->LJIL(FFF)V

    const v0, -0x3fc9999a    # -2.85f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xff4700

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X4l;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X4l;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X4l;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X4l;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
