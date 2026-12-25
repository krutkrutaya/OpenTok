.class public final LX/0WaQ;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v3, 0x40e00000    # 7.0f

    const/4 v11, 0x0

    invoke-virtual {v2, v3, v11, v1}, LX/05nN;->LJJI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3ea00000    # -14.0f

    invoke-virtual {v2, v3, v11, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3f600000    # -5.0f

    invoke-virtual {v2, v1, v3}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->O9(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0WaQ;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0WaQ;->LJFF:LX/05nN;

    const v2, 0x41c9d70a    # 25.23f

    const v1, 0x40d1999a    # 6.55f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, -0x3fe28f5c    # -2.46f

    const/high16 v4, 0x40200000    # 2.5f

    invoke-virtual {v10, v4, v1, v11}, LX/05nN;->LJIL(FFF)V

    const v2, 0x411451ec    # 9.27f

    const v1, 0x41633333    # 14.2f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJIILL(FF)V

    const/high16 v1, 0x41000000    # 8.0f

    const v2, 0x4182f5c3    # 16.37f

    invoke-virtual {v10, v4, v1, v2}, LX/05nN;->LIZ(FFF)V

    const v5, 0x417428f6    # 15.26f

    invoke-virtual {v10, v5}, LX/05nN;->LJJIJIIJI(F)V

    const v12, 0x3f666666    # 0.9f

    const v13, 0x3ef5c28f    # 0.48f

    const v14, 0x3fdd70a4    # 1.73f

    const v15, 0x3fa28f5c    # 1.27f

    const v16, 0x400ae148    # 2.17f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x41580000    # 13.5f

    const v3, 0x40f4cccd    # 7.65f

    invoke-virtual {v10, v1, v3}, LX/05nN;->LJIJJ(FF)V

    const v13, 0x3f428f5c    # 0.76f

    const v14, 0x3edc28f6    # 0.43f

    const v15, 0x3fd9999a    # 1.7f

    const v17, 0x401d70a4    # 2.46f

    move-object v12, v10

    move/from16 v16, v14

    move/from16 v18, v11

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x3f0b3333    # -7.65f

    invoke-virtual {v10, v1, v7}, LX/05nN;->LJIJJ(FF)V

    const/high16 v8, 0x42200000    # 40.0f

    const v7, 0x41fd0a3d    # 31.63f

    invoke-virtual {v10, v4, v8, v7}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJLIJ(F)V

    const v12, -0x4099999a    # -0.9f

    const v13, -0x410a3d71    # -0.48f

    const v14, -0x40228f5c    # -1.73f

    const v15, -0x405d70a4    # -1.27f

    const v2, -0x3f0b3333    # -7.65f

    const v16, -0x3ff51eb8    # -2.17f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v9, -0x3ea80000    # -13.5f

    invoke-virtual {v10, v9, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v7, -0x40428f5c    # -1.48f

    const v4, 0x3fdeb852    # 1.74f

    invoke-virtual {v10, v7, v4}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-virtual {v10, v8, v8, v11}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v1, v3}, LX/05nN;->LJIJJ(FF)V

    const/high16 v7, 0x3e800000    # 0.25f

    const v4, 0x3edc28f6    # 0.43f

    invoke-virtual {v10, v8, v7, v4}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v5}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v5, -0x41800000    # -0.25f

    invoke-virtual {v10, v8, v5, v4}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v9, v3}, LX/05nN;->LJIJJ(FF)V

    const/high16 v3, -0x41000000    # -0.5f

    invoke-virtual {v10, v8, v3, v11}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v9, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x4123d70a    # -0.43f

    invoke-virtual {v10, v8, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v3, 0x4182f5c3    # 16.37f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v11, 0x0

    const v12, -0x41c7ae14    # -0.18f

    const v13, 0x3dcccccd    # 0.1f

    const v14, -0x4151eb85    # -0.34f

    const/high16 v15, 0x3e800000    # 0.25f

    move/from16 v16, v4

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v1, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0WaQ;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WaQ;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
