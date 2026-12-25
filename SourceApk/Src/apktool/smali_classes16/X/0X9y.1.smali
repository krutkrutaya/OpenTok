.class public final LX/0X9y;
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

    const v2, 0x420d3d71    # 35.31f

    const v1, 0x41a2147b    # 20.26f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f91eb85    # 1.14f

    const/4 v3, 0x0

    const v4, 0x3fe8f5c3    # 1.82f

    const v5, 0x3fa66666    # 1.3f

    const v7, 0x4070a3d7    # 3.76f

    move v6, v4

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40d1eb85    # -0.68f

    const v4, -0x40170a3d    # -1.82f

    const v1, 0x40728f5c    # 3.79f

    invoke-virtual {v3, v2, v1, v4, v1}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x406e147b    # -1.14f

    const/4 v3, 0x0

    const v5, -0x4055c28f    # -1.33f

    const v7, -0x3f8ccccd    # -3.8f

    move v6, v4

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v9, 0x0

    const v4, -0x3fe3d70a    # -2.44f

    const v5, 0x3f2e147b    # 0.68f

    const/high16 v6, -0x3f900000    # -3.75f

    const v7, 0x3fe8f5c3    # 1.82f

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41c2f5c3    # 24.37f

    const v1, 0x419f851f    # 19.94f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x409e147b    # 4.94f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f9ccccd    # -3.55f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x428a3d71    # -0.06f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x405eb852    # 3.48f

    const v1, -0x3f63d70a    # -4.88f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3d8f5c29    # 0.07f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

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

    iput-object v1, v0, LX/0X9y;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0X9y;->LJFF:LX/05nN;

    invoke-static {v7}, LX/05rh;->qp(LX/05nN;)V

    const v3, -0x40747ae1    # -1.09f

    const v2, 0x412c28f6    # 10.76f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v8, -0x3fb70a3d    # -3.14f

    const v10, -0x3f5f0a3d    # -5.03f

    const v11, 0x401ccccd    # 2.45f

    const v13, 0x40c851ec    # 6.26f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x40747ae1    # 3.82f

    const v11, 0x3ff1eb85    # 1.89f

    const v12, 0x40c8a3d7    # 6.27f

    const v13, 0x40a0f5c3    # 5.03f

    move-object v8, v7

    move v9, v9

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x404a3d71    # 3.16f

    const v14, -0x3fe33333    # -2.45f

    const v16, -0x3f375c29    # -6.27f

    move v13, v13

    move v15, v13

    move-object v10, v7

    move v12, v9

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x3f8c28f6    # -3.81f

    const v11, -0x4010a3d7    # -1.87f

    const v12, -0x3f37ae14    # -6.26f

    const v13, -0x3f5f0a3d    # -5.03f

    move-object v8, v7

    move v9, v9

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v3, -0x3e4b3333    # -22.6f

    const v2, -0x435c28f6    # -0.02f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v8, -0x3fcd70a4    # -2.79f

    const v10, -0x3f6eb852    # -4.54f

    const v11, 0x3fb9999a    # 1.45f

    const v12, -0x3f67ae14    # -4.76f

    const v13, 0x4071eb85    # 3.78f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x4038f5c3    # 2.89f

    const v2, 0x3ef0a3d7    # 0.47f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3df5c28f    # 0.12f

    const v12, -0x406e147b    # -1.14f

    const v13, 0x3f23d70a    # 0.64f

    const v14, -0x401d70a4    # -1.77f

    const v15, 0x3fd33333    # 1.65f

    move-object v10, v7

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f6e147b    # 0.93f

    const v10, 0x3faf5c29    # 1.37f

    const v11, 0x3f11eb85    # 0.57f

    const v13, 0x3fa66666    # 1.3f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f35c28f    # 0.71f

    const v11, -0x413851ec    # -0.39f

    const v12, 0x3fab851f    # 1.34f

    const v13, -0x4051eb85    # -1.36f

    const v14, 0x40047ae1    # 2.07f

    move-object v8, v7

    move v9, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x4104cccd    # 8.3f

    const v2, 0x41d66666    # 26.8f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIILL(FF)V

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJLIJ(F)V

    const v2, 0x41111eb8    # 9.07f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x3fd7ae14    # -2.63f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, -0x3f4bd70a    # -5.63f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x4270a3d7    # -0.07f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v3, 0x404eb852    # 3.23f

    const v2, -0x3fe9999a    # -2.35f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3fa28f5c    # 1.27f

    const v12, -0x40947ae1    # -0.92f

    const v13, 0x4007ae14    # 2.12f

    const/high16 v14, -0x40000000    # -2.0f

    const v16, -0x3f91eb85    # -3.72f

    move-object v10, v7

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x3ff7ae14    # -2.13f

    const v11, -0x40251eb8    # -1.71f

    const v12, -0x3fa0a3d7    # -3.49f

    const v13, -0x3f73d70a    # -4.38f

    move-object v8, v7

    move v9, v9

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v5, 0x41240000    # 10.25f

    const v2, 0x3e8a3d71    # 0.27f

    invoke-virtual {v7, v5, v2}, LX/05nN;->LJJIIZ(FF)V

    const v5, -0x3f733333    # -4.4f

    const v2, 0x40c5c28f    # 6.18f

    invoke-virtual {v7, v5, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x40466666    # 3.1f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x40b1eb85    # 5.56f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v7, v3}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x3fd33333    # -2.7f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x3fc7ae14    # 1.56f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x3fdb851f    # -2.57f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, -0x403851ec    # -1.56f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x3f28f5c3    # -6.72f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, -0x3f73851f    # -4.39f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X9y;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X9y;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
