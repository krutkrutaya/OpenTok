.class public final LX/0X3E;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->tc(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3f733333    # -4.4f

    invoke-virtual {v1, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->vd(LX/05nN;)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x41100000    # 9.0f

    const v8, 0x420bd70a    # 34.96f

    const/high16 v4, 0x41100000    # 9.0f

    const v10, 0x4206147b    # 33.52f

    const v12, 0x41f9999a    # 31.2f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Ai(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41d66666    # 26.8f

    const v1, 0x41a9999a    # 21.2f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x408ccccd    # 4.4f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x40147ae1    # 2.32f

    const/4 v8, 0x0

    const v9, 0x4070a3d7    # 3.76f

    const v11, 0x409b3333    # 4.85f

    const v12, 0x3dcccccd    # 0.1f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3f828f5c    # 1.02f

    const v8, 0x3da3d70a    # 0.08f

    const v9, 0x3fa3d70a    # 1.28f

    const v10, 0x3e4ccccd    # 0.2f

    const v11, 0x3fa7ae14    # 1.31f

    const v12, 0x3e6b851f    # 0.23f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3fa66666    # 1.3f

    const/high16 v3, 0x40400000    # 3.0f

    const v4, 0x3fa7ae14    # 1.31f

    invoke-virtual {v7, v3, v11, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3ca3d70a    # 0.02f

    const v8, 0x3d23d70a    # 0.04f

    const v9, 0x3e19999a    # 0.15f

    const v10, 0x3e99999a    # 0.3f

    const v11, 0x3e75c28f    # 0.24f

    const v12, 0x3fa8f5c3    # 1.32f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3db851ec    # 0.09f

    const v8, 0x3f8b851f    # 1.09f

    const v10, 0x4021eb85    # 2.53f

    const v12, 0x409b3333    # 4.85f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v2}, LX/05nN;->LJIILIIL(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v14, 0x0

    const v6, 0x418e6666    # 17.8f

    invoke-virtual {v7, v14, v6}, LX/05nN;->LJJIIZ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x421c0000    # 39.0f

    invoke-virtual {v6, v2}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x40147ae1    # 2.32f

    const v17, 0x4070a3d7    # 3.76f

    const v18, -0x42333333    # -0.1f

    move/from16 v16, v14

    move/from16 v19, v12

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x425c28f6    # -0.08f

    const v8, 0x3f828f5c    # 1.02f

    const v9, -0x41b33333    # -0.2f

    const v10, 0x3fa3d70a    # 1.28f

    const v11, -0x41947ae1    # -0.23f

    move v12, v4

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x4059999a    # -1.3f

    invoke-virtual {v2, v3, v1, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x42dc28f6    # -0.04f

    const v8, 0x3ca3d70a    # 0.02f

    const v9, -0x41666666    # -0.3f

    const v10, 0x3e19999a    # 0.15f

    const v11, -0x40570a3d    # -1.32f

    const v12, 0x3e75c28f    # 0.24f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x40747ae1    # -1.09f

    const v9, 0x3db851ec    # 0.09f

    const v10, -0x3fde147b    # -2.53f

    const v12, -0x3f64cccd    # -4.85f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v1, 0x1e

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0X3E;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0X3E;->LJFF:LX/05nN;

    invoke-static {v9}, LX/05rh;->Xe(LX/05nN;)V

    const v1, 0x41f9999a    # 31.2f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v9, v1, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v1, -0x3f533333    # -5.4f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x41633333    # 14.2f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v2, 0x42200000    # 40.0f

    invoke-virtual {v9, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v13, -0x3feccccd    # -2.3f

    const v15, -0x3f8ccccd    # -3.8f

    const v16, -0x42333333    # -0.1f

    const v17, -0x3f623d71    # -4.93f

    move-object v11, v9

    move v12, v14

    move v14, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x4151eb85    # -0.34f

    const v5, -0x4027ae14    # -1.69f

    const v3, 0x4091eb85    # 4.56f

    invoke-virtual {v9, v3, v7, v5}, LX/05nN;->LJIL(FFF)V

    const/high16 v5, 0x40800000    # 4.0f

    const v3, -0x402147ae    # -1.74f

    invoke-virtual {v9, v5, v3, v3}, LX/05nN;->LJIL(FFF)V

    const v10, -0x41b33333    # -0.2f

    const v11, -0x42333333    # -0.1f

    const v12, -0x40e66666    # -0.6f

    const v13, -0x417ae148    # -0.26f

    const v14, -0x40266666    # -1.7f

    const v15, -0x4151eb85    # -0.34f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v10, 0x420c0000    # 35.0f

    const v12, 0x4206147b    # 33.52f

    const v14, 0x41f9999a    # 31.2f

    move-object v9, v9

    move v11, v6

    move v13, v6

    move v15, v6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v7, 0x41ce6666    # 25.8f

    invoke-virtual {v9, v2, v7}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v9, v7}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJLIJ(F)V

    const v7, 0x40accccd    # 5.4f

    invoke-virtual {v9, v7}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v9}, LX/05rh;->Lb(LX/05nN;)V

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v2, 0x41866666    # 16.8f

    invoke-virtual {v9, v2, v6}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v9, v7}, LX/05nN;->LJJIIJ(F)V

    const/high16 v7, 0x42000000    # 32.0f

    invoke-virtual {v9, v7}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v9}, LX/05rh;->Ok(LX/05nN;)V

    const/high16 v11, 0x420c0000    # 35.0f

    const v13, 0x4206147b    # 33.52f

    const v15, 0x41f9999a    # 31.2f

    move-object v9, v9

    move v12, v6

    move v14, v6

    move v10, v6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v10, 0x0

    const v11, -0x3feccccd    # -2.3f

    const v13, -0x3f8ccccd    # -3.8f

    const v14, 0x3dcccccd    # 0.1f

    const v15, -0x3f623d71    # -4.93f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3da3d70a    # 0.08f

    const v12, 0x3e75c28f    # 0.24f

    const v13, -0x404147ae    # -1.49f

    const v14, 0x3eae147b    # 0.34f

    const v15, -0x4027ae14    # -1.69f

    move-object v9, v9

    move v11, v8

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3fdeb852    # 1.74f

    invoke-virtual {v9, v5, v1, v3}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3e4ccccd    # 0.2f

    const v11, -0x42333333    # -0.1f

    const v12, 0x3f19999a    # 0.6f

    const v13, -0x417ae148    # -0.26f

    const v14, 0x3fd9999a    # 1.7f

    const v15, -0x4151eb85    # -0.34f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v10, 0x41500000    # 13.0f

    const v12, 0x4167ae14    # 14.48f

    move-object v9, v9

    move v11, v6

    move v13, v6

    move v14, v2

    move v15, v6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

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

    iget-object v0, p0, LX/0X3E;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X3E;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
