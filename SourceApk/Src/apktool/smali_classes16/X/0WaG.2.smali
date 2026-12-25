.class public final LX/0WaG;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 24

    move-object/from16 v11, p0

    invoke-direct {v11}, LX/05mx;-><init>()V

    iget-object v0, v11, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LLLLZIL(LX/05nN;)V

    iget-object v1, v11, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41580000    # 13.5f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v11, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f47ae14    # 0.78f

    const v1, -0x3e77d70a    # -17.02f

    const v0, 0x415f0a3d    # 13.94f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v11, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f370a3d    # -6.28f

    const v1, -0x40851eb8    # -0.98f

    const v0, 0x419e6666    # 19.8f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v0, v11, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, v11, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x42127ae1    # 36.62f

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v11, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x406147ae    # -1.24f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v11, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f6147ae    # 0.88f

    const/high16 v10, 0x3f800000    # 1.0f

    const v0, -0x40828f5c    # -0.99f

    invoke-virtual {v2, v10, v0, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v11, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x41dc28f6    # -0.16f

    const v13, 0x3fa51eb8    # 1.29f

    invoke-virtual {v1, v0, v13}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v11, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x4111999a    # 9.1f

    const v0, -0x3fb1eb85    # -3.22f

    const v12, 0x3fab851f    # 1.34f

    invoke-virtual {v1, v9, v0, v12}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v11, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x407c28f6    # -1.03f

    const v8, -0x40b0a3d7    # -0.81f

    invoke-virtual {v1, v0, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v11, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x40570a3d    # -1.32f

    const v7, 0x3db851ec    # 0.09f

    invoke-virtual {v1, v10, v0, v7}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v11, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x40a147ae    # -0.87f

    const v6, 0x3f5eb852    # 0.87f

    invoke-virtual {v1, v0, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v11, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x4247ae14    # -0.09f

    const v5, 0x3fa8f5c3    # 1.32f

    invoke-virtual {v1, v10, v0, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v11, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3f4f5c29    # 0.81f

    const v4, 0x3f83d70a    # 1.03f

    invoke-virtual {v1, v0, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v11, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x40547ae1    # -1.34f

    const v3, 0x404e147b    # 3.22f

    invoke-virtual {v1, v9, v0, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v0, v11, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x405ae148    # -1.29f

    const v1, 0x3e23d70a    # 0.16f

    invoke-virtual {v0, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v15, v11, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3f7d70a4    # 0.99f

    const v0, -0x409eb852    # -0.88f

    invoke-virtual {v15, v10, v0, v14}, LX/05nN;->LJIL(FFF)V

    iget-object v15, v11, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3f9eb852    # 1.24f

    invoke-virtual {v15, v14}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v15, v11, LX/05mx;->LIZJ:LX/05nN;

    const/16 v18, 0x0

    const/high16 v19, 0x3f000000    # 0.5f

    const v20, 0x3ec28f5c    # 0.38f

    const v21, 0x3f6e147b    # 0.93f

    const v16, 0x3f6147ae    # 0.88f

    const v14, 0x3f7d70a4    # 0.99f

    move/from16 v22, v16

    move/from16 v23, v14

    move-object/from16 v17, v15

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v11, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v15, v13, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v15, v11, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v15, v9, v12, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v15, v11, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v15, v8, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v15, v11, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v15, v10, v7, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v15, v11, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v15, v6, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v15, v11, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v15, v10, v5, v7}, LX/05nN;->LJIL(FFF)V

    iget-object v15, v11, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v15, v4, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v15, v11, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v15, v9, v3, v12}, LX/05nN;->LJIL(FFF)V

    iget-object v15, v11, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v15, v1, v13}, LX/05nN;->LJIJJ(FF)V

    iget-object v15, v11, LX/05mx;->LIZJ:LX/05nN;

    move/from16 v13, v16

    invoke-virtual {v15, v10, v14, v13}, LX/05nN;->LJIL(FFF)V

    iget-object v15, v11, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3f9eb852    # 1.24f

    invoke-virtual {v15, v13}, LX/05nN;->LJJIIJ(F)V

    iget-object v13, v11, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v13, v10, v14, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v13, v11, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v13, v1, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v13, v11, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40547ae1    # -1.34f

    invoke-virtual {v13, v9, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v11, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f4f5c29    # 0.81f

    invoke-virtual {v3, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v11, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x4247ae14    # -0.09f

    invoke-virtual {v3, v10, v5, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v11, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40a147ae    # -0.87f

    invoke-virtual {v3, v6, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v11, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40570a3d    # -1.32f

    invoke-virtual {v3, v10, v7, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v11, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x407c28f6    # -1.03f

    invoke-virtual {v3, v8, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v11, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fb1eb85    # -3.22f

    invoke-virtual {v3, v9, v12, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v11, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3fa51eb8    # 1.29f

    const v1, -0x41dc28f6    # -0.16f

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v11, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40828f5c    # -0.99f

    move/from16 v1, v16

    invoke-virtual {v3, v10, v1, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v11, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x406147ae    # -1.24f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v11, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v10, v0, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v11, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x41dc28f6    # -0.16f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v11, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40547ae1    # -1.34f

    const v1, -0x3fb1eb85    # -3.22f

    invoke-virtual {v4, v9, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v11, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f4f5c29    # 0.81f

    const v1, -0x407c28f6    # -1.03f

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v11, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x4247ae14    # -0.09f

    const v4, -0x40570a3d    # -1.32f

    invoke-virtual {v1, v10, v5, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v11, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40a147ae    # -0.87f

    invoke-virtual {v3, v1, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v11, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v10, v4, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v11, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f4f5c29    # 0.81f

    const v1, -0x407c28f6    # -1.03f

    invoke-virtual {v4, v1, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v11, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40547ae1    # -1.34f

    const v1, -0x3fb1eb85    # -3.22f

    invoke-virtual {v4, v9, v1, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v11, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x41dc28f6    # -0.16f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v11, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40828f5c    # -0.99f

    invoke-virtual {v2, v10, v1, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, v11, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, v11, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41f80000    # 31.0f

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v11, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->O9(LX/05nN;)V

    iget-object v1, v11, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v11, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v11, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    return-void
.end method
