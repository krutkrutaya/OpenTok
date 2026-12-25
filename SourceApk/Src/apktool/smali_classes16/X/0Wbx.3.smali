.class public final LX/0Wbx;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v5, p0

    invoke-direct {v5}, LX/05mx;-><init>()V

    new-instance v6, Landroid/graphics/LinearGradient;

    const/4 v7, 0x0

    const v9, 0x42401eb8    # 48.03f

    const v10, 0x423fe148    # 47.97f

    const/4 v0, 0x3

    new-array v11, v0, [I

    fill-array-data v11, :array_0

    new-array v12, v0, [F

    fill-array-data v12, :array_1

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v8, v7

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v2, v5, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41c00000    # 24.0f

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v1, v1, v0}, LX/05nN;->LJ(FFFLandroid/graphics/Path$Direction;)V

    iget-object v1, v5, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v5, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v5, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v5, LX/0Wbx;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v5, LX/0Wbx;->LJFF:LX/05nN;

    const v1, 0x4206ae14    # 33.67f

    const v0, 0x4132b852    # 11.17f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v10, -0x41b33333    # -0.2f

    const v11, -0x40d70a3d    # -0.66f

    const v12, -0x4151eb85    # -0.34f

    const v13, -0x406a3d71    # -1.17f

    const v14, -0x40d47ae1    # -0.67f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x410a3d71    # -0.48f

    const v1, 0x3f028f5c    # 0.51f

    const v6, -0x40d47ae1    # -0.67f

    const v3, 0x3f95c28f    # 1.17f

    invoke-virtual {v9, v4, v1, v14, v3}, LX/05nN;->LJJIJ(FFFF)V

    const v11, 0x3f333333    # 0.7f

    const v12, -0x4119999a    # -0.45f

    const v13, 0x3fc8f5c3    # 1.57f

    const v14, -0x407d70a4    # -1.02f

    const v15, 0x4008f5c3    # 2.14f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x40ee147b    # -0.57f

    const v11, 0x3f11eb85    # 0.57f

    const v12, -0x4047ae14    # -1.44f

    const v13, 0x3f51eb85    # 0.82f

    const v14, -0x3ff70a3d    # -2.14f

    const v15, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x40d70a3d    # -0.66f

    const v11, 0x3e4ccccd    # 0.2f

    const v12, -0x406a3d71    # -1.17f

    const v13, 0x3eae147b    # 0.34f

    const v15, 0x3f2b851f    # 0.67f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3ef5c28f    # 0.48f

    const v2, 0x3f2b851f    # 0.67f

    invoke-virtual {v9, v1, v0, v3, v15}, LX/05nN;->LJJIJ(FFFF)V

    const v10, 0x3f333333    # 0.7f

    const v12, 0x3fc8f5c3    # 1.57f

    const v13, 0x3ee66666    # 0.45f

    const v14, 0x4008f5c3    # 2.14f

    const v15, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f11eb85    # 0.57f

    const v12, 0x3f51eb85    # 0.82f

    const v13, 0x3fb851ec    # 1.44f

    const v14, 0x3f828f5c    # 1.02f

    const v15, 0x4008f5c3    # 2.14f

    move v11, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e4ccccd    # 0.2f

    const v11, 0x3f28f5c3    # 0.66f

    const v12, 0x3eae147b    # 0.34f

    move-object v9, v9

    move v13, v3

    move v14, v2

    move v15, v3

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x40fd70a4    # -0.51f

    const v1, -0x406a3d71    # -1.17f

    invoke-virtual {v9, v0, v3, v2, v1}, LX/05nN;->LJJIJ(FFFF)V

    const v11, -0x40cccccd    # -0.7f

    const v12, 0x3ee66666    # 0.45f

    const v13, -0x40370a3d    # -1.57f

    const v14, 0x3f828f5c    # 1.02f

    const v15, -0x3ff70a3d    # -2.14f

    move v10, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x4008f5c3    # 2.14f

    const v2, 0x409c28f6    # 4.88f

    const v0, -0x407d70a4    # -1.02f

    invoke-virtual {v9, v2, v8, v0}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3f28f5c3    # 0.66f

    const v11, -0x41b33333    # -0.2f

    const v12, 0x3f95c28f    # 1.17f

    const v13, -0x4151eb85    # -0.34f

    move-object v9, v9

    move v14, v12

    move v15, v6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v3, v4, v1, v6}, LX/05nN;->LJJIJ(FFFF)V

    const v10, -0x40cccccd    # -0.7f

    const v12, -0x40370a3d    # -1.57f

    const v13, -0x4119999a    # -0.45f

    const v1, -0x3ff70a3d    # -2.14f

    move v11, v11

    move-object v9, v9

    move v14, v1

    move v15, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v2, v0, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v1, 0x41c3ae14    # 24.46f

    const v0, 0x41848f5c    # 16.57f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x41c06666    # 24.05f

    const v11, 0x4172147b    # 15.13f

    const v12, 0x41bdc28f    # 23.72f

    const/high16 v13, 0x41600000    # 14.0f

    const/high16 v14, 0x41b80000    # 23.0f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, -0x4079999a    # -1.05f

    const v0, 0x3f90a3d7    # 1.13f

    const v4, -0x40451eb8    # -1.46f

    const v1, 0x40247ae1    # 2.57f

    invoke-virtual {v9, v6, v0, v4, v1}, LX/05nN;->LJJIJ(FFFF)V

    const v10, -0x4119999a    # -0.45f

    const v11, 0x3fc66666    # 1.55f

    const/high16 v12, -0x40800000    # -1.0f

    const v13, 0x405d70a4    # 3.46f

    const v14, -0x3fef5c29    # -2.26f

    const v15, 0x4096b852    # 4.71f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v10, -0x40600000    # -1.25f

    const v11, 0x3fa147ae    # 1.26f

    const v12, -0x3fb5c28f    # -3.16f

    const v13, 0x3fe66666    # 1.8f

    const v14, -0x3f6947ae    # -4.71f

    const v15, 0x4010a3d7    # 2.26f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x4047ae14    # -1.44f

    const v11, 0x3ed1eb85    # 0.41f

    const v12, -0x3fdb851f    # -2.57f

    const v13, 0x3f3d70a4    # 0.74f

    const v15, 0x3fbae148    # 1.46f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3f866666    # 1.05f

    const v3, 0x3fbae148    # 1.46f

    invoke-virtual {v9, v0, v2, v1, v15}, LX/05nN;->LJJIJ(FFFF)V

    const v10, 0x3fc66666    # 1.55f

    const v11, 0x3ee66666    # 0.45f

    const v12, 0x405d70a4    # 3.46f

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, 0x4096b852    # 4.71f

    const v15, 0x4010a3d7    # 2.26f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3fa147ae    # 1.26f

    const/high16 v11, 0x3fa00000    # 1.25f

    const v12, 0x3fe66666    # 1.8f

    const v13, 0x404a3d71    # 3.16f

    const v14, 0x4010a3d7    # 2.26f

    const v15, 0x4096b852    # 4.71f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3ed1eb85    # 0.41f

    const v11, 0x3fb851ec    # 1.44f

    const v12, 0x3f3d70a4    # 0.74f

    move-object v9, v9

    move v13, v1

    move v14, v3

    move v15, v1

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x406f5c29    # -1.13f

    const v0, -0x3fdb851f    # -2.57f

    invoke-virtual {v9, v2, v1, v3, v0}, LX/05nN;->LJJIJ(FFFF)V

    const v10, 0x3ee66666    # 0.45f

    const v11, -0x4039999a    # -1.55f

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, -0x3fa28f5c    # -3.46f

    const v14, 0x4010a3d7    # 2.26f

    const v15, -0x3f6947ae    # -4.71f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v10, 0x3fa00000    # 1.25f

    const v11, -0x405eb852    # -1.26f

    const v12, 0x404a3d71    # 3.16f

    const v13, -0x4019999a    # -1.8f

    const v14, 0x4096b852    # 4.71f

    const v15, -0x3fef5c29    # -2.26f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x42037ae1    # 32.87f

    const v11, 0x41d06666    # 26.05f

    const/high16 v12, 0x42080000    # 34.0f

    const v13, 0x41cdc28f    # 25.72f

    const/high16 v15, 0x41c80000    # 25.0f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9, v1, v6, v0, v4}, LX/05nN;->LJJIJ(FFFF)V

    const v10, -0x4039999a    # -1.55f

    const v11, -0x4119999a    # -0.45f

    const v12, -0x3fa28f5c    # -3.46f

    const/high16 v13, -0x40800000    # -1.0f

    const v14, -0x3f6947ae    # -4.71f

    const v15, -0x3fef5c29    # -2.26f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x405eb852    # -1.26f

    const/high16 v11, -0x40600000    # -1.25f

    const v12, -0x4019999a    # -1.8f

    const v13, -0x3fb5c28f    # -3.16f

    const v14, -0x3fef5c29    # -2.26f

    const v15, -0x3f6947ae    # -4.71f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 4
        -0xea3f07
        -0xdf2a14
        -0xe51c3a
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3ef5c28f    # 0.48f
        0x3f800000    # 1.0f
    .end array-data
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

    iget-object v0, p0, LX/0Wbx;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wbx;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
