.class public final LX/0WfR;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4190cccd    # 18.1f

    const/high16 v2, 0x42120000    # 36.5f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f90a3d7    # 1.13f

    const v4, 0x3f1eb852    # 0.62f

    const v5, 0x401851ec    # 2.38f

    const v6, 0x3f9eb852    # 1.24f

    const/high16 v7, 0x40700000    # 3.75f

    const v8, 0x3fc3d70a    # 1.53f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3fcccccd    # 1.6f

    const v7, 0x3e99999a    # 0.3f

    const v8, 0x404c28f6    # 3.19f

    const v10, 0x4098f5c3    # 4.78f

    const v11, -0x42dc28f6    # -0.04f

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3fd851ec    # 1.69f

    const v4, -0x412e147b    # -0.41f

    const v5, 0x404ccccd    # 3.2f

    const v6, -0x4059999a    # -1.3f

    const v7, 0x409147ae    # 4.54f

    const v8, -0x3ffe147b    # -2.03f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41126666    # 9.15f

    const v2, -0x3f5fae14    # -5.01f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x402a3d71    # 2.66f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40000000    # 2.0f

    const v6, -0x435c28f6    # -0.02f

    const/high16 v5, 0x40600000    # 3.5f

    invoke-virtual {v3, v2, v6, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3eac51ec    # -13.23f

    const v3, 0x40e7ae14    # 7.24f

    invoke-virtual {v7, v4, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v7}, LX/05rh;->LLIIIJ(LX/05nN;)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x4027ae14    # 2.62f

    const v7, -0x4048f5c3    # -1.43f

    invoke-virtual {v9, v8, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x4126e148    # 10.43f

    const v7, 0x40bbd70a    # 5.87f

    invoke-virtual {v9, v8, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v7, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v7}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v8, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v7, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v8, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v0, LX/0WfR;->LJ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v0, LX/0WfR;->LJFF:LX/05nN;

    const v8, 0x41d2e148    # 26.36f

    invoke-virtual {v11, v1, v8}, LX/05nN;->LJIIZILJ(FF)V

    const v12, 0x3f90a3d7    # 1.13f

    const v13, 0x3f2147ae    # 0.63f

    const v14, 0x401851ec    # 2.38f

    const/high16 v15, 0x3fa00000    # 1.25f

    const/high16 v16, 0x40700000    # 3.75f

    const v17, 0x3fc51eb8    # 1.54f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3fcccccd    # 1.6f

    const v13, 0x3e99999a    # 0.3f

    const v14, 0x404c28f6    # 3.19f

    const v17, -0x42b33333    # -0.05f

    move-object v11, v11

    move v15, v13

    move/from16 v16, v10

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3fd851ec    # 1.69f

    const v13, -0x412e147b    # -0.41f

    const v14, 0x404ccccd    # 3.2f

    const v15, -0x4059999a    # -1.3f

    const v16, 0x409147ae    # 4.54f

    const v17, -0x3ffe147b    # -2.03f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x41107ae1    # 9.03f

    const v1, -0x3f61eb85    # -4.94f

    invoke-virtual {v11, v8, v1}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x4031eb85    # 2.78f

    const v1, 0x3fc8f5c3    # 1.57f

    invoke-virtual {v11, v8, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11, v2, v6, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v11, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const/high16 v12, -0x40400000    # -1.5f

    const v13, 0x3f51eb85    # 0.82f

    const v14, -0x3fd8f5c3    # -2.61f

    const v15, 0x3fb9999a    # 1.45f

    const v16, -0x3f8ccccd    # -3.8f

    const v17, 0x3fdeb852    # 1.74f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x406ccccd    # -1.15f

    const/high16 v13, 0x3e800000    # 0.25f

    const v14, -0x3feccccd    # -2.3f

    const v16, -0x3fa28f5c    # -3.46f

    const v17, 0x3cf5c28f    # 0.03f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x408ccccd    # -0.95f

    const v13, -0x41b33333    # -0.2f

    const v14, -0x40147ae1    # -1.84f

    const v15, -0x40deb852    # -0.63f

    const v16, -0x3fc70a3d    # -2.89f

    const v17, -0x40651eb8    # -1.21f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x4070a3d7    # -1.12f

    invoke-virtual {v11, v1, v15}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x3ea8f5c3    # -13.44f

    const v1, -0x3f0dc28f    # -7.57f

    invoke-virtual {v11, v8, v1}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3ca3d70a    # 0.02f

    const/high16 v1, -0x3fa00000    # -3.5f

    invoke-virtual {v11, v2, v8, v1}, LX/05nN;->LJJ(FFF)V

    const v8, 0x402f5c29    # 2.74f

    const/high16 v1, -0x40400000    # -1.5f

    invoke-virtual {v11, v8, v1}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x4124f5c3    # 10.31f

    const v1, 0x40b9999a    # 5.8f

    invoke-virtual {v11, v8, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0WfR;->LJI:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0WfR;->LJII:LX/05nN;

    const v8, 0x41ce147b    # 25.76f

    const v7, 0x40466666    # 3.1f

    invoke-virtual {v9, v8, v7}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x3f970a3d    # 1.18f

    const v11, 0x3e99999a    # 0.3f

    const v12, 0x40133333    # 2.3f

    const v13, 0x3f70a3d7    # 0.94f

    const v14, 0x4071eb85    # 3.78f

    const v15, 0x3fe28f5c    # 1.77f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x41570a3d    # 13.44f

    const v7, 0x40f28f5c    # 7.58f

    invoke-virtual {v9, v8, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9, v2, v6, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9, v4, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v9}, LX/05rh;->LLIIIJ(LX/05nN;)V

    const v3, 0x4153ae14    # 13.23f

    const v2, -0x3f1851ec    # -7.24f

    invoke-virtual {v9, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3f8f5c29    # 1.12f

    const v2, -0x40e3d70a    # -0.61f

    invoke-virtual {v9, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3f87ae14    # 1.06f

    const v11, -0x40ee147b    # -0.57f

    const v12, 0x3ffae148    # 1.96f

    const/high16 v13, -0x40800000    # -1.0f

    const v14, 0x403a3d71    # 2.91f

    const v15, -0x4068f5c3    # -1.18f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f947ae1    # 1.16f

    const v11, -0x41b33333    # -0.2f

    const v12, 0x4013d70a    # 2.31f

    const v14, 0x405d70a4    # 3.46f

    const v15, 0x3d8f5c29    # 0.07f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0WfR;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WfR;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WfR;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WfR;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
