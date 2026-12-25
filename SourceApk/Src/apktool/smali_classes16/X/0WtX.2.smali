.class public final LX/0WtX;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 23

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v0, v10, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f51eb85    # 0.82f

    const/4 v5, 0x0

    const v6, 0x3f333333    # 0.7f

    const v7, 0x4029999a    # 2.65f

    const v8, 0x4001eb85    # 2.03f

    const v9, 0x407e147b    # 3.97f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4115999a    # 9.35f

    const v5, 0x41d26666    # 26.3f

    const/high16 v6, 0x41400000    # 12.0f

    const v7, 0x41d170a4    # 26.18f

    const/high16 v9, 0x41d80000    # 27.0f

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const/4 v4, 0x0

    const v5, 0x3f51eb85    # 0.82f

    const v6, -0x3fd66666    # -2.65f

    const v7, 0x3f333333    # 0.7f

    const v8, -0x3f81eb85    # -3.97f

    const v9, 0x4001eb85    # 2.03f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40d66666    # 6.7f

    const v7, 0x41f2cccd    # 30.35f

    const v8, 0x40da3d71    # 6.82f

    const/high16 v9, 0x42040000    # 33.0f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40ae147b    # -0.82f

    const/4 v5, 0x0

    const v6, -0x40cccccd    # -0.7f

    const v7, -0x3fd66666    # -2.65f

    const v8, -0x3ffe147b    # -2.03f

    const v9, -0x3f81eb85    # -3.97f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v1, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x4029999a    # 2.65f

    const v13, 0x41dd999a    # 27.7f

    const/4 v4, 0x0

    const v15, 0x41de8f5c    # 27.82f

    const/high16 v17, 0x41d80000    # 27.0f

    move v14, v5

    move/from16 v16, v5

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const/4 v13, 0x0

    const v5, -0x40ae147b    # -0.82f

    const v7, -0x40cccccd    # -0.7f

    const v8, 0x407e147b    # 3.97f

    const v9, -0x3ffe147b    # -2.03f

    move v6, v12

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40a9999a    # 5.3f

    const v5, 0x41bd3333    # 23.65f

    const v6, 0x40a5c28f    # 5.18f

    const/high16 v19, 0x40c00000    # 6.0f

    move v8, v10

    move v9, v2

    move v7, v2

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/0WtX;->LJ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v1, LX/0WtX;->LJFF:LX/05nN;

    const/high16 v4, 0x42140000    # 37.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v11, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v14, 0x40a00000    # 5.0f

    const/high16 v15, 0x40800000    # 4.0f

    const/high16 v16, 0x41100000    # 9.0f

    move-object v12, v11

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v11}, LX/05rh;->ei(LX/05nN;)V

    const v12, -0x3fa33333    # -3.45f

    const/4 v13, 0x0

    const v14, -0x3f2eb852    # -6.54f

    const v15, -0x406147ae    # -1.24f

    const/high16 v16, -0x3ef00000    # -9.0f

    const/high16 v17, -0x3fc00000    # -3.0f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v5, -0x3f400000    # -6.0f

    const v4, -0x3ee33333    # -9.8f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v11, v2, v5, v4}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v11, v10}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v4, 0x41811eb8    # 16.14f

    const v2, 0x4089999a    # 4.3f

    invoke-virtual {v11, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x417d70a4    # 15.84f

    const v6, 0x4041eb85    # 3.03f

    const v7, 0x417970a4    # 15.59f

    const/high16 v9, 0x41700000    # 15.0f

    move-object v4, v11

    move v8, v0

    move v10, v0

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v12, -0x40e66666    # -0.6f

    const/4 v13, 0x0

    const v14, -0x40a8f5c3    # -0.84f

    const v15, 0x3f83d70a    # 1.03f

    const v16, -0x406e147b    # -1.14f

    const v17, 0x40133333    # 2.3f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x415c28f6    # -0.32f

    const v13, 0x3fae147b    # 1.36f

    const v14, -0x40cccccd    # -0.7f

    const v15, 0x403f5c29    # 2.99f

    const v16, -0x402f5c29    # -1.63f

    const v17, 0x407b851f    # 3.93f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x408f5c29    # -0.94f

    const v13, 0x3f6e147b    # 0.93f

    const v14, -0x3fdb851f    # -2.57f

    const v15, 0x3fa7ae14    # 1.31f

    const v16, -0x3f851eb8    # -3.92f

    const v17, 0x3fd0a3d7    # 1.63f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v17, 0x40e0f5c3    # 7.03f

    const v18, 0x41228f5c    # 10.16f

    const v20, 0x41268f5c    # 10.41f

    const/high16 v22, 0x41300000    # 11.0f

    move-object/from16 v16, v11

    move/from16 v21, v19

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIIJ(FFFFFF)V

    const/4 v12, 0x0

    const v13, 0x3f19999a    # 0.6f

    const v14, 0x3f83d70a    # 1.03f

    const v15, 0x3f570a3d    # 0.84f

    const v16, 0x40133333    # 2.3f

    const v17, 0x3f91eb85    # 1.14f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3fae147b    # 1.36f

    const v13, 0x3ea3d70a    # 0.32f

    const v14, 0x403eb852    # 2.98f

    const v15, 0x3f333333    # 0.7f

    const v16, 0x407b851f    # 3.93f

    const v17, 0x3fd1eb85    # 1.64f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3f70a3d7    # 0.94f

    const v14, 0x3fa8f5c3    # 1.32f

    const v15, 0x40247ae1    # 2.57f

    const v16, 0x3fd1eb85    # 1.64f

    const v17, 0x407ae148    # 3.92f

    move v13, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3e99999a    # 0.3f

    const v13, 0x3fa28f5c    # 1.27f

    const v14, 0x3f0a3d71    # 0.54f

    const v15, 0x40133333    # 2.3f

    const v16, 0x3f90a3d7    # 1.13f

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3f19999a    # 0.6f

    const/4 v13, 0x0

    const v14, 0x3f570a3d    # 0.84f

    const v15, -0x407c28f6    # -1.03f

    const v16, 0x3f91eb85    # 1.14f

    const v17, -0x3feccccd    # -2.3f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3ea3d70a    # 0.32f

    const v13, -0x40533333    # -1.35f

    const v14, 0x3f333333    # 0.7f

    const v15, -0x3fc147ae    # -2.98f

    const v16, 0x3fd1eb85    # 1.64f

    const v17, -0x3f851eb8    # -3.92f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x407ae148    # 3.92f

    const v0, -0x402e147b    # -1.64f

    const v4, 0x40247ae1    # 2.57f

    const v2, -0x40570a3d    # -1.32f

    invoke-virtual {v11, v4, v2, v5, v0}, LX/05nN;->LJJIJ(FFFF)V

    const v12, 0x3fa28f5c    # 1.27f

    const v13, -0x41666666    # -0.3f

    const v14, 0x40133333    # 2.3f

    const v15, -0x40f33333    # -0.55f

    const v17, -0x406e147b    # -1.14f

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v12, 0x0

    const v13, -0x40e66666    # -0.6f

    const v14, -0x407c28f6    # -1.03f

    const v15, -0x40a8f5c3    # -0.84f

    const v16, -0x3feccccd    # -2.3f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x4051eb85    # -1.36f

    const v13, -0x415c28f6    # -0.32f

    const v14, -0x3fc147ae    # -2.98f

    const v15, -0x40cccccd    # -0.7f

    const v16, -0x3f851eb8    # -3.92f

    const v17, -0x402f5c29    # -1.63f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x408f5c29    # -0.94f

    const v7, -0x40570a3d    # -1.32f

    const v8, -0x3fdb851f    # -2.57f

    const v10, -0x3f847ae1    # -3.93f

    move-object v4, v11

    move v6, v5

    move v9, v0

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v1, 0x42440000    # 49.0f

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v1, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WtX;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WtX;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
