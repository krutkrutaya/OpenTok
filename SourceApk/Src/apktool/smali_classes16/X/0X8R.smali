.class public final LX/0X8R;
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

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x42080000    # 34.0f

    const/high16 v1, 0x41d80000    # 27.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLJILJILJ(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3f95c28f    # 1.17f

    invoke-virtual {v1, v13}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40cf5c29    # -0.69f

    const v3, 0x3e2e147b    # 0.17f

    const v4, -0x4055c28f    # -1.33f

    const v5, 0x3ee147ae    # 0.44f

    const v6, -0x400b851f    # -1.91f

    const v7, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40ab851f    # -0.83f

    invoke-virtual {v1, v4, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x3f000000    # 0.5f

    const v15, -0x40ca3d71    # -0.71f

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v15, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x404b851f    # -1.41f

    const v8, 0x3fb47ae1    # 1.41f

    invoke-virtual {v2, v7, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3f333333    # 0.7f

    invoke-virtual {v2, v3, v1, v10}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f547ae1    # 0.83f

    const v9, 0x3f570a3d    # 0.84f

    invoke-virtual {v5, v2, v9}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40ceb852    # 6.46f

    const v5, -0x40b33333    # -0.8f

    const v12, 0x3ff47ae1    # 1.91f

    invoke-virtual {v11, v6, v5, v12}, LX/05nN;->LJIL(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v14, 0x41dc0000    # 27.5f

    invoke-virtual {v11, v14}, LX/05nN;->LJIILIIL(F)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v11}, LX/05rh;->LLLLZLLIL(LX/05nN;)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v11, v13}, LX/05nN;->LJJIIJ(F)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3e2e147b    # 0.17f

    const v18, 0x3f30a3d7    # 0.69f

    const v19, 0x3ee147ae    # 0.44f

    const v20, 0x3faa3d71    # 1.33f

    const v21, 0x3f4ccccd    # 0.8f

    move/from16 v22, v12

    move-object/from16 v16, v11

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v11, v4, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v11, v3, v1, v10}, LX/05nN;->LJIL(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3fb5c28f    # 1.42f

    invoke-virtual {v11, v8, v10}, LX/05nN;->LJIJJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v10}, LX/05rh;->h3(LX/05nN;)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v10, v9, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3f147ae1    # 0.58f

    const v18, 0x3eb851ec    # 0.36f

    const v19, 0x3f9c28f6    # 1.22f

    const v20, 0x3f2147ae    # 0.63f

    const v22, 0x3f4ccccd    # 0.8f

    move/from16 v21, v12

    move-object/from16 v16, v9

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v13}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v9}, LX/05rh;->ta(LX/05nN;)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x406a3d71    # -1.17f

    invoke-virtual {v9, v11}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v6, v12, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v2, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3e4ccccd    # 0.2f

    const v19, 0x3f028f5c    # 0.51f

    const v21, 0x3f35c28f    # 0.71f

    move/from16 v18, v17

    move/from16 v20, v17

    move/from16 v22, v1

    move-object/from16 v16, v9

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v8, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x40cccccd    # -0.7f

    invoke-virtual {v8, v3, v1, v10}, LX/05nN;->LJIL(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x40a8f5c3    # -0.84f

    invoke-virtual {v8, v4, v9}, LX/05nN;->LJIJJ(FF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3eb851ec    # 0.36f

    const v18, -0x40eb851f    # -0.58f

    const v19, 0x3f2147ae    # 0.63f

    const v20, -0x4063d70a    # -1.22f

    const v21, 0x3f4ccccd    # 0.8f

    const v8, -0x400b851f    # -1.91f

    move/from16 v22, v8

    move-object/from16 v16, v12

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v12, v13}, LX/05nN;->LJJIIJ(F)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v12}, LX/05rh;->f(LX/05nN;)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v12, -0x40000000    # -2.0f

    invoke-virtual {v13, v12}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v13}, LX/05rh;->e1(LX/05nN;)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v13, v11}, LX/05nN;->LJJIIJ(F)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v11, v6, v5, v8}, LX/05nN;->LJIL(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v11, v2, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v3, v1, v15}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v7, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v3, v10, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v9, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v6, v8, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v14}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->e1(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->O(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->wa(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0X8R;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0X8R;->LJFF:LX/05nN;

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v5}, LX/05rh;->ra(LX/05nN;)V

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v5, v3, v3, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v5}, LX/05rh;->LJJLIL(LX/05nN;)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v2, v12, v12}, LX/05nN;->LJIL(FFF)V

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v5, v6}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v5}, LX/05rh;->Tg(LX/05nN;)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v5}, LX/05rh;->vj(LX/05nN;)V

    const v2, 0x4156147b    # 13.38f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v5}, LX/05rh;->Nk(LX/05nN;)V

    invoke-virtual {v5, v6}, LX/05nN;->LJIILIIL(F)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v5, v3, v2, v2}, LX/05nN;->LJJ(FFF)V

    invoke-static {v5}, LX/05rh;->LIZJ(LX/05nN;)V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0X8R;->LJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v0, LX/0X8R;->LJII:LX/05nN;

    const/high16 v3, 0x41580000    # 13.5f

    const/high16 v2, 0x41d80000    # 27.0f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v4}, LX/05rh;->yh(LX/05nN;)V

    invoke-virtual {v4, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v4}, LX/05rh;->LJJIJIIJI(LX/05nN;)V

    const/high16 v2, -0x3ed00000    # -11.0f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1, v2}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v4}, LX/05rh;->A1(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X8R;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X8R;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X8R;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X8R;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
