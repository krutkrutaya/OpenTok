.class public final LX/0UX3;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v1, 0x423c0000    # 47.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40b66666    # 5.7f

    const/4 v3, 0x0

    const v4, 0x4147ae14    # 12.48f

    const v5, -0x3f566666    # -5.3f

    const v6, 0x417dc28f    # 15.86f

    const v7, -0x3eb07ae1    # -12.97f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x422ccccd    # 43.2f

    const v3, 0x4210cccd    # 36.2f

    const/high16 v4, 0x42380000    # 46.0f

    const v5, 0x41e31eb8    # 28.39f

    const v7, 0x41be147b    # 23.76f

    move v6, v4

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v9, 0x0

    const v10, -0x3f7428f6    # -4.37f

    const v11, -0x3fe0a3d7    # -2.49f

    const v12, -0x3f7ccccd    # -4.1f

    const v13, -0x3f7e147b    # -4.06f

    const v14, -0x3faf5c29    # -3.26f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x4225f5c3    # 41.49f

    const v10, 0x41175c29    # 9.46f

    const v11, 0x4219c28f    # 38.44f

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x41c00000    # 24.0f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x4118cccd    # 9.55f

    const/high16 v16, 0x40d00000    # 6.5f

    const v18, 0x40c1eb85    # 6.06f

    const/high16 v19, 0x41a40000    # 20.5f

    move v15, v12

    move/from16 v17, v10

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40900000    # 4.5f

    const v3, 0x419d47ae    # 19.66f

    const/high16 v4, 0x40000000    # 2.0f

    const v5, 0x419b1eb8    # 19.39f

    move v6, v4

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, 0x409428f6    # 4.63f

    const v4, 0x40333333    # 2.8f

    const v5, 0x41470a3d    # 12.44f

    const v6, 0x40c47ae1    # 6.14f

    const v7, 0x412451ec    # 10.27f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x413851ec    # 11.52f

    const v3, 0x4226cccd    # 41.7f

    const v4, 0x41927ae1    # 18.31f

    const/high16 v5, 0x423c0000    # 47.0f

    const/high16 v6, 0x41c00000    # 24.0f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f1147ae    # -7.46f

    const v1, -0x3e6c51ec    # -18.46f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f333333    # 0.7f

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3f9eb852    # 1.24f

    invoke-virtual {v2, v5, v1, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fc3d70a    # 1.53f

    const v1, 0x3ee147ae    # 0.44f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40cf5c29    # -0.69f

    invoke-virtual {v1, v5, v6, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fb9999a    # 1.45f

    const v1, -0x3f5dc28f    # -5.07f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x406147ae    # -1.24f

    invoke-virtual {v2, v5, v4, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x403ae148    # -1.54f

    const v1, -0x411eb852    # -0.44f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40628f5c    # -1.23f

    const v1, 0x3f30a3d7    # 0.69f

    invoke-virtual {v3, v5, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40451eb8    # -1.46f

    const v1, 0x40a23d71    # 5.07f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41400000    # 12.0f

    const v3, 0x41bbc28f    # 23.47f

    invoke-virtual {v1, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->lk(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41600000    # 14.0f

    const v5, 0x41ec3d71    # 29.53f

    invoke-virtual {v2, v1, v5}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Bl(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4, v3}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41880000    # 17.0f

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->lk(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41f80000    # 31.0f

    invoke-virtual {v2, v1, v5}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Bl(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41e80000    # 29.0f

    invoke-virtual {v2, v1, v3}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v2, v1, v4}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->lk(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42140000    # 37.0f

    invoke-virtual {v2, v1, v5}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Bl(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x420c0000    # 35.0f

    invoke-virtual {v2, v1, v3}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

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
