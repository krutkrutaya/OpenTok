.class public final LX/0USr;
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

    const v2, 0x418ecccd    # 17.85f

    const v1, 0x41a6147b    # 20.76f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41780000    # 15.5f

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-virtual {v3, v5, v2, v1}, LX/05nN;->LIZ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40166666    # 2.35f

    const v1, 0x3f9eb852    # 1.24f

    invoke-virtual {v3, v5, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v4, -0x3f500000    # -5.5f

    invoke-virtual {v2, v1, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v1, -0x3fe147ae    # -2.48f

    invoke-virtual {v3, v5, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3f000000    # -8.0f

    invoke-virtual {v2, v1, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40900000    # 4.5f

    const v1, 0x40d7ae14    # 6.74f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f89999a    # -3.85f

    const v3, 0x4029999a    # 2.65f

    invoke-virtual {v2, v1, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f566666    # -5.3f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40766666    # 3.85f

    invoke-virtual {v2, v1, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0USr;->LJ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v0, LX/0USr;->LJFF:LX/05nN;

    const/high16 v1, 0x41840000    # 16.5f

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-virtual {v11, v1, v10}, LX/05nN;->LJIIZILJ(FF)V

    const v2, -0x3fb51eb8    # -3.17f

    const v1, 0x404b851f    # 3.18f

    invoke-virtual {v11, v1, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v9, 0x4084cccd    # 4.15f

    invoke-virtual {v11, v9}, LX/05nN;->LJJIJIIJI(F)V

    const v4, 0x4112e148    # 9.18f

    invoke-virtual {v11, v4}, LX/05nN;->LJIILIIL(F)V

    const v5, 0x4184147b    # 16.51f

    invoke-virtual {v11, v1, v10, v5}, LX/05nN;->LIZ(FFF)V

    const v2, 0x41b27ae1    # 22.31f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v8, 0x42280000    # 42.0f

    invoke-virtual {v11, v1, v4, v8}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v11, v2}, LX/05nN;->LJJIIJ(F)V

    const v3, -0x3fb47ae1    # -3.18f

    invoke-virtual {v11, v1, v1, v3}, LX/05nN;->LJIL(FFF)V

    const v7, -0x3f76147b    # -4.31f

    invoke-virtual {v11, v7}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v11, v9}, LX/05nN;->LJJIIJ(F)V

    const v7, 0x41faa3d7    # 31.33f

    invoke-virtual {v11, v1, v8, v7}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v11, v4}, LX/05nN;->LJJIJLIJ(F)V

    const v7, 0x421b47ae    # 38.82f

    invoke-virtual {v11, v1, v7, v10}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v11, v5}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const/high16 v8, 0x41700000    # 15.0f

    const v7, 0x40ea8f5c    # 7.33f

    invoke-virtual {v11, v8, v7}, LX/05nN;->LJJIIZ(FF)V

    const v7, 0x41828f5c    # 16.32f

    invoke-virtual {v11, v7}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v11, v4}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v12, 0x0

    const v13, -0x42333333    # -0.1f

    const v14, 0x3da3d70a    # 0.08f

    const v15, -0x41c7ae14    # -0.18f

    const v16, 0x3e3851ec    # 0.18f

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v2}, LX/05nN;->LJJIIJ(F)V

    const v12, 0x3dcccccd    # 0.1f

    const/4 v13, 0x0

    const v15, 0x3da3d70a    # 0.08f

    const v18, 0x3e3851ec    # 0.18f

    move-object v11, v11

    move/from16 v14, v16

    move/from16 v16, v16

    move/from16 v17, v16

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x41b13333    # 22.15f

    invoke-virtual {v11, v7}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v15, 0x0

    const v16, 0x3dcccccd    # 0.1f

    const v17, -0x425c28f6    # -0.08f

    const v19, -0x41c7ae14    # -0.18f

    move/from16 v20, v18

    move-object v14, v11

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x3f7b3333    # -4.15f

    invoke-virtual {v11, v7}, LX/05nN;->LJJIIJ(F)V

    const/high16 v7, -0x3e900000    # -15.0f

    invoke-virtual {v11, v7}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v11, v1, v3, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v11, v1, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v16, -0x42333333    # -0.1f

    const v17, 0x3da3d70a    # 0.08f

    const v18, -0x41c7ae14    # -0.18f

    const v19, 0x3e3851ec    # 0.18f

    move/from16 v20, v18

    move v15, v15

    move-object v14, v11

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v2}, LX/05nN;->LJJIIJ(F)V

    const v12, 0x3dcccccd    # 0.1f

    const/4 v13, 0x0

    const v15, 0x3da3d70a    # 0.08f

    const v3, 0x3e3851ec    # 0.18f

    move-object v11, v11

    move/from16 v14, v19

    move/from16 v16, v19

    move/from16 v17, v19

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, 0x3dcccccd    # 0.1f

    const v14, -0x425c28f6    # -0.08f

    const v1, -0x41c7ae14    # -0.18f

    move/from16 v17, v3

    move-object v11, v11

    move v15, v3

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v4}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v11, v3, v1, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v11, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0USr;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0USr;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
