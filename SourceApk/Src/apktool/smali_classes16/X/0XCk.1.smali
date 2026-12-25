.class public final LX/0XCk;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v3, LX/0XCk;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v3, LX/0XCk;->LJFF:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v3, LX/0XCk;->LJI:LX/05nN;

    const/high16 v1, 0x42100000    # 36.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x411028f6    # 9.01f

    invoke-virtual {v6, v0}, LX/05nN;->LJIILIIL(F)V

    const v7, 0x3cf5c28f    # 0.03f

    const v8, -0x403ae148    # -1.54f

    const v9, 0x3e0f5c29    # 0.14f

    const/high16 v10, -0x3fe00000    # -2.5f

    const v11, 0x3f0a3d71    # 0.54f

    const v12, -0x3faeb852    # -3.27f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x40a00000    # 5.0f

    const v2, 0x400b851f    # 2.18f

    const v1, -0x3ff3d70a    # -2.19f

    invoke-virtual {v6, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v7, 0x414ccccd    # 12.8f

    const/high16 v8, 0x40c00000    # 6.0f

    const v9, 0x41633333    # 14.2f

    const/high16 v11, 0x41880000    # 17.0f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v5, 0x41b80000    # 23.0f

    invoke-virtual {v6, v5}, LX/05nN;->LJJIIJ(F)V

    const v7, 0x40333333    # 2.8f

    const/4 v8, 0x0

    const v9, 0x40866666    # 4.2f

    const v11, 0x40a8a3d7    # 5.27f

    const v12, 0x3f0a3d71    # 0.54f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x400c28f6    # 2.19f

    invoke-virtual {v6, v0, v5, v5}, LX/05nN;->LJJ(FFF)V

    const/high16 v7, 0x42400000    # 48.0f

    const v8, 0x411ccccd    # 9.8f

    const v10, 0x41333333    # 11.2f

    const/high16 v12, 0x41600000    # 14.0f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v6, v5}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v7, 0x0

    const v8, 0x40333333    # 2.8f

    const v10, 0x40866666    # 4.2f

    const v11, -0x40f5c28f    # -0.54f

    const v12, 0x40a8a3d7    # 5.27f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6, v0, v1, v2}, LX/05nN;->LJJ(FFF)V

    const v7, -0x40b851ec    # -0.78f

    const v8, 0x3ecccccd    # 0.4f

    const v9, -0x40228f5c    # -1.73f

    const/high16 v10, 0x3f000000    # 0.5f

    const v11, -0x3faeb852    # -3.27f

    const v12, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-virtual {v6, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v3, LX/0XCk;->LJII:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v3, LX/0XCk;->LJIIIIZZ:LX/05nN;

    invoke-static {v8}, LX/05rh;->F8(LX/05nN;)V

    const/high16 v4, 0x41f80000    # 31.0f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v8, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v8}, LX/05rh;->LLLLZLLLI(LX/05nN;)V

    const v0, 0x3fdd70a4    # 1.73f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v0, 0x41ea6666    # 29.3f

    const v5, 0x410028f6    # 8.01f

    invoke-virtual {v8, v5, v0, v2}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v8, v4}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v13, 0x41000000    # 8.0f

    invoke-virtual {v8, v13, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x3fe66666    # 1.8f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, 0x41c6147b    # 24.76f

    const/high16 v15, 0x40800000    # 4.0f

    invoke-virtual {v8, v5, v15, v0}, LX/05nN;->LIZIZ(FFF)V

    invoke-static {v8}, LX/05rh;->w0(LX/05nN;)V

    invoke-static {v8}, LX/05rh;->go(LX/05nN;)V

    const v9, 0x40b570a4    # 5.67f

    const/high16 v10, 0x41980000    # 19.0f

    const v11, 0x40d147ae    # 6.54f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v0, 0x42080000    # 34.0f

    invoke-virtual {v8, v15, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v2, -0x401eb852    # -1.76f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v4, 0x411ccccd    # 9.8f

    const/high16 v2, 0x42180000    # 38.0f

    invoke-virtual {v8, v5, v4, v2}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v8, v13}, LX/05nN;->LJIILIIL(F)V

    const v9, -0x4043d70a    # -1.47f

    const/4 v10, 0x0

    const v11, -0x3feae148    # -2.33f

    const v13, -0x3fc28f5c    # -2.96f

    const v14, -0x42b33333    # -0.05f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x405e147b    # 3.47f

    const v6, -0x40f851ec    # -0.53f

    const v5, -0x425c28f6    # -0.08f

    invoke-virtual {v8, v7, v6, v5}, LX/05nN;->LJJ(FFF)V

    const/high16 v4, 0x3f800000    # 1.0f

    const v2, -0x413d70a4    # -0.38f

    invoke-virtual {v8, v4, v2, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8, v7, v5, v6}, LX/05nN;->LJJ(FFF)V

    const v16, 0x421151ec    # 36.33f

    const v18, 0x420dd70a    # 35.46f

    move-object v14, v8

    move/from16 v17, v15

    move/from16 v19, v15

    move/from16 v20, v0

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x41d80000    # 27.0f

    invoke-virtual {v8, v2, v15}, LX/05nN;->LJJIIZ(FF)V

    const v2, -0x40266666    # -1.7f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x3f3851ec    # 0.72f

    const v10, -0x3fcccccd    # -2.8f

    const v11, 0x403a3d71    # 2.91f

    const/high16 v12, -0x3f600000    # -5.0f

    const v13, 0x40b66666    # 5.7f

    const v14, -0x3f48a3d7    # -5.73f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v8}, LX/05rh;->sp(LX/05nN;)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v2, -0x3e2beb85    # -26.51f

    const v0, -0x41fae148    # -0.13f

    invoke-virtual {v8, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v4, -0x4147ae14    # -0.36f

    invoke-virtual {v8, v4, v4}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/4 v2, 0x0

    const v0, -0x3e6fd70a    # -18.02f

    invoke-virtual {v8, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v0, 0x3eb851ec    # 0.36f

    invoke-virtual {v8, v0, v4}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v2, 0x419170a4    # 18.18f

    const v0, 0x3faccccd    # 1.35f

    invoke-virtual {v8, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v8}, LX/05rh;->Kc(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XCk;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0XCk;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCk;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XCk;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCk;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
