.class public final LX/0X2h;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41d4cccd    # 26.6f

    const v1, 0x41407ae1    # 12.03f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LJLLILLLL(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f3dc28f    # -6.07f

    const v1, 0x41651eb8    # 14.32f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40df0a3d    # 6.97f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fa66666    # -3.4f

    const v1, -0x3ec5eb85    # -11.63f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x41d1eb85    # -0.17f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x413a147b    # 11.63f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v0, LX/0X2h;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0X2h;->LJFF:LX/05nN;

    const/high16 v15, 0x40c00000    # 6.0f

    const v2, 0x4139999a    # 11.6f

    invoke-virtual {v8, v15, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v8}, LX/05rh;->Dd(LX/05nN;)V

    const v9, 0x4128f5c3    # 10.56f

    const/high16 v10, 0x40000000    # 2.0f

    const v11, 0x4143d70a    # 12.24f

    const v13, 0x4179999a    # 15.6f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x41866666    # 16.8f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v8}, LX/05rh;->LLFII(LX/05nN;)V

    const/high16 v9, 0x42280000    # 42.0f

    const v10, 0x40d1eb85    # 6.56f

    const v12, 0x4103d70a    # 8.24f

    move v11, v9

    move v13, v9

    move-object v8, v8

    move v14, v2

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x41c66666    # 24.8f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v8}, LX/05rh;->LJJLIIJ(LX/05nN;)V

    const v3, 0x4179999a    # 15.6f

    invoke-virtual {v8, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v8}, LX/05rh;->qa(LX/05nN;)V

    const v16, 0x4225c28f    # 41.44f

    const v18, 0x421f0a3d    # 39.76f

    const v20, 0x4211999a    # 36.4f

    move-object v14, v8

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v8, v3, v15}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v9, -0x40200000    # -1.75f

    const/4 v10, 0x0

    const v11, -0x3fcb851f    # -2.82f

    const v13, -0x3f9851ec    # -3.62f

    const v14, 0x3d8f5c29    # 0.07f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40a3d70a    # 5.12f

    const v2, -0x40a3d70a    # -0.86f

    const v5, 0x3e0f5c29    # 0.14f

    invoke-virtual {v8, v3, v2, v5}, LX/05nN;->LJIL(FFF)V

    const v2, -0x430a3d71    # -0.03f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    const v3, -0x40a147ae    # -0.87f

    const/high16 v2, 0x40000000    # 2.0f

    const v4, 0x3f6147ae    # 0.88f

    invoke-virtual {v8, v2, v3, v4}, LX/05nN;->LJIL(FFF)V

    const v3, -0x43dc28f6    # -0.01f

    const v2, 0x3cf5c28f    # 0.03f

    invoke-virtual {v8, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x41f0a3d7    # -0.14f

    const v3, 0x40a3851f    # 5.11f

    const v2, 0x3f5c28f6    # 0.86f

    invoke-virtual {v8, v3, v6, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v9, 0x41200000    # 10.0f

    const v10, 0x410c7ae1    # 8.78f

    const v3, 0x3f5c28f6    # 0.86f

    const v12, 0x411d999a    # 9.85f

    const v2, 0x40a3851f    # 5.11f

    const v6, 0x3cf5c28f    # 0.03f

    const v14, 0x4139999a    # 11.6f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const/high16 v10, 0x3fe00000    # 1.75f

    const v12, 0x40347ae1    # 2.82f

    const v13, 0x3d8f5c29    # 0.07f

    const v14, 0x4067ae14    # 3.62f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v2, v5, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8, v6}, LX/05nN;->LJJIJIIJI(F)V

    const v6, 0x3f68f5c3    # 0.91f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v8, v1, v6, v4}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8, v2, v3, v5}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3f4ccccd    # 0.8f

    const v10, 0x3d8f5c29    # 0.07f

    const v11, 0x3fef5c29    # 1.87f

    const v13, 0x4067ae14    # 3.62f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x41866666    # 16.8f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    const/high16 v9, 0x3fe00000    # 1.75f

    const/4 v10, 0x0

    const v11, 0x40347ae1    # 2.82f

    const v14, -0x4270a3d7    # -0.07f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v8}, LX/05rh;->eq(LX/05nN;)V

    invoke-static {v8}, LX/05rh;->qd(LX/05nN;)V

    const v9, 0x420ce148    # 35.22f

    const/high16 v10, 0x40c00000    # 6.0f

    const v11, 0x4208999a    # 34.15f

    const v13, 0x4201999a    # 32.4f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x4179999a    # 15.6f

    invoke-virtual {v8, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X2h;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X2h;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
