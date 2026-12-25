.class public final LX/0WkC;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x421df5c3    # 39.49f

    const v1, 0x4204ae14    # 33.17f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e8f5c29    # 0.28f

    const v3, -0x410f5c29    # -0.47f

    const v4, 0x3f6147ae    # 0.88f

    const v5, -0x40d70a3d    # -0.66f

    const v6, 0x3faf5c29    # 1.37f

    const v7, -0x41333333    # -0.4f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3fe3d70a    # 1.78f

    const v1, 0x3f68f5c3    # 0.91f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3efae148    # 0.49f

    const v6, 0x3e851eb8    # 0.26f

    const v7, 0x3f2e147b    # 0.68f

    const v8, 0x3f5c28f6    # 0.86f

    const v9, 0x3ecccccd    # 0.4f

    const v10, 0x3fab851f    # 1.34f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41afeb85    # 21.99f

    const v1, -0x3de7ae14    # -38.08f

    const/4 v13, 0x0

    invoke-virtual {v4, v2, v1, v13}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f7851ec    # 0.97f

    const v5, -0x40547ae1    # -1.34f

    invoke-virtual {v1, v4, v9, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40947ae1    # -0.92f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3efae148    # 0.49f

    const/high16 v8, -0x41800000    # -0.25f

    const v9, 0x3f8b851f    # 1.09f

    const v10, -0x428a3d71    # -0.06f

    const v11, 0x3faf5c29    # 1.37f

    const v12, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41900000    # 18.0f

    const v1, 0x41f7d70a    # 30.98f

    invoke-virtual {v3, v2, v1, v13}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0WkC;->LJ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v0, LX/0WkC;->LJFF:LX/05nN;

    const v7, 0x41c251ec    # 24.29f

    const/high16 v6, 0x41f80000    # 31.0f

    invoke-virtual {v11, v7, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v2, -0x3f851eb8    # -3.92f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIIJ(F)V

    const v3, -0x40770a3d    # -1.07f

    const v2, -0x3f7dc28f    # -4.07f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3f60a3d7    # -4.98f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIIJ(F)V

    const/high16 v2, 0x41540000    # 13.25f

    invoke-virtual {v11, v2, v6}, LX/05nN;->LJIILL(FF)V

    const v2, 0x411547ae    # 9.33f

    invoke-virtual {v11, v2}, LX/05nN;->LJIILIIL(F)V

    const v3, 0x408fae14    # 4.49f

    const v2, -0x3e87d70a    # -15.51f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x40beb852    # 5.96f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v11, v7, v6}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v3, -0x3eed1eb8    # -9.18f

    const v2, -0x3f1d70a4    # -7.08f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x4059999a    # 3.4f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIIJ(F)V

    const v3, -0x4028f5c3    # -1.68f

    const v2, -0x3f333333    # -6.4f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x42dc28f6    # -0.04f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x40cccccd    # 6.4f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v2, 0x41fc8f5c    # 31.57f

    const v3, 0x4177d70a    # 15.49f

    invoke-virtual {v11, v2, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v12, 0x409ccccd    # 4.9f

    const/high16 v14, 0x41000000    # 8.0f

    const v15, 0x403851ec    # 2.88f

    const v17, 0x40f8a3d7    # 7.77f

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x409c28f6    # 4.88f

    const v15, -0x3fb851ec    # -3.12f

    const v16, 0x40f7ae14    # 7.74f

    const v17, -0x3effae14    # -8.02f

    move-object v12, v11

    move v13, v13

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, -0x3f500000    # -5.5f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v11, v3}, LX/05nN;->LJJIJLIJ(F)V

    const v2, 0x40b0a3d7    # 5.52f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v3, -0x402147ae    # -1.74f

    const v2, 0x4144cccd    # 12.3f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x3fb70a3d    # 1.43f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIIJ(F)V

    const v12, 0x40347ae1    # 2.82f

    const/high16 v14, 0x40880000    # 4.25f

    const v15, -0x40347ae1    # -1.59f

    const v17, -0x3f6f0a3d    # -4.53f

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x3fc47ae1    # -2.93f

    const v2, -0x4048f5c3    # -1.43f

    const v16, -0x3f6eb852    # -4.54f

    const/high16 v17, -0x3f780000    # -4.25f

    move-object v12, v11

    move v13, v13

    move v15, v2

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x41111eb8    # 9.07f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0WkC;->LJI:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v0, LX/0WkC;->LJII:LX/05nN;

    invoke-static {v11}, LX/05rh;->Za(LX/05nN;)V

    const v12, 0x4102147b    # 8.13f

    const v14, 0x4173ae14    # 15.23f

    const v15, 0x408d1eb8    # 4.41f

    const v16, 0x419851ec    # 19.04f

    const v17, 0x412fae14    # 10.98f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3fab851f    # 1.34f

    const v2, -0x41333333    # -0.4f

    invoke-virtual {v11, v4, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v1, -0x401c28f6    # -1.78f

    const v6, 0x3f6b851f    # 0.92f

    invoke-virtual {v11, v1, v6}, LX/05nN;->LJIJJ(FF)V

    const v15, -0x41051eb8    # -0.49f

    const/high16 v16, 0x3e800000    # 0.25f

    const v17, -0x40747ae1    # -1.09f

    const v18, 0x3d75c28f    # 0.06f

    const v19, -0x4050a3d7    # -1.37f

    const v20, -0x412e147b    # -0.41f

    move-object v14, v11

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x418feb85    # 17.99f

    const v6, -0x3e0828f6    # -30.98f

    invoke-virtual {v11, v7, v6, v13}, LX/05nN;->LJIL(FFF)V

    const v12, -0x4170a3d7    # -0.28f

    const v13, 0x3ef0a3d7    # 0.47f

    const v14, -0x409eb852    # -0.88f

    const v15, 0x3f28f5c3    # 0.66f

    const v17, 0x3ecccccd    # 0.4f

    move/from16 v16, v19

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x40970a3d    # -0.91f

    invoke-virtual {v11, v1, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11, v4, v2, v5}, LX/05nN;->LJJ(FFF)V

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-virtual {v11, v1, v4, v2}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WkC;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WkC;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WkC;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WkC;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
