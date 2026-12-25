.class public final LX/0Wfe;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41dab852    # 27.34f

    const v1, 0x41b35c29    # 22.42f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x408f5c29    # -0.94f

    const v4, 0x4095c28f    # 4.68f

    invoke-virtual {v2, v1, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f328f5c    # -6.42f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f6e147b    # 0.93f

    const v3, -0x3f6a3d71    # -4.68f

    invoke-virtual {v2, v1, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40cdc28f    # 6.43f

    invoke-virtual {v1, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v5, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v5, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0Wfe;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0Wfe;->LJFF:LX/05nN;

    const v6, 0x4231999a    # 44.4f

    const v5, 0x3f9851ec    # 1.19f

    invoke-virtual {v10, v6, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v11, 0x3fc8f5c3    # 1.57f

    const v12, -0x410f5c29    # -0.47f

    const v13, 0x40166666    # 2.35f

    const v14, -0x40cccccd    # -0.7f

    const v15, 0x403147ae    # 2.77f

    const v16, -0x4175c28f    # -0.27f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3ed70a3d    # 0.42f

    const v12, 0x3edc28f6    # 0.43f

    const v13, 0x3e428f5c    # 0.19f

    const v14, 0x3f9851ec    # 1.19f

    const v15, -0x416b851f    # -0.29f

    const v16, 0x402d70a4    # 2.71f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v7, 0x42220000    # 40.5f

    const v6, 0x418f3333    # 17.9f

    const v5, 0x4277147b    # 61.77f

    invoke-virtual {v10, v5, v7, v6}, LX/05nN;->LIZIZ(FFF)V

    const v11, 0x3f4ccccd    # 0.8f

    const v12, -0x420a3d71    # -0.12f

    const v13, 0x400147ae    # 2.02f

    const v14, -0x41428f5c    # -0.37f

    const v15, 0x4051eb85    # 3.28f

    const v16, -0x40d1eb85    # -0.68f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3feccccd    # 1.85f

    const v12, -0x4119999a    # -0.45f

    const v13, 0x4031eb85    # 2.78f

    const v14, -0x40d47ae1    # -0.67f

    const v15, 0x404b851f    # 3.18f

    const v16, -0x417ae148    # -0.26f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3ecccccd    # 0.4f

    const v13, 0x3e19999a    # 0.15f

    const v14, 0x3faa3d71    # 1.33f

    const v15, -0x414ccccd    # -0.35f

    const v16, 0x404ae148    # 3.17f

    move v12, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x404f5c29    # -1.38f

    const v12, 0x40a1999a    # 5.05f

    const v13, -0x3ff33333    # -2.2f

    const v14, 0x412547ae    # 10.33f

    const v15, -0x3f6dc28f    # -4.57f

    const v16, 0x416f3333    # 14.95f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x40066666    # 2.1f

    const v6, 0x41cb70a4    # 25.43f

    const v5, 0x41a90a3d    # 21.13f

    invoke-virtual {v10, v5, v7, v6}, LX/05nN;->LIZIZ(FFF)V

    const/4 v11, 0x0

    const v12, -0x3ec547ae    # -11.67f

    const v13, 0x4117ae14    # 9.48f

    const v14, -0x3e5c28f6    # -20.48f

    const v15, 0x41a90a3d    # 21.13f

    const v16, -0x3e56f5c3    # -21.13f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x41187ae1    # 9.53f

    const v12, -0x40f5c28f    # -0.54f

    const v13, 0x415ae148    # 13.68f

    const v14, -0x4099999a    # -0.9f

    const v15, 0x41a947ae    # 21.16f

    const v16, -0x3fb8f5c3    # -3.11f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v6, 0x4198e148    # 19.11f

    const v5, 0x41366666    # 11.4f

    invoke-virtual {v10, v6, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v6, -0x404a3d71    # -1.42f

    const v5, 0x40e33333    # 7.1f

    invoke-virtual {v10, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x3f64cccd    # -4.85f

    invoke-virtual {v10, v7}, LX/05nN;->LJJIIJ(F)V

    const v9, -0x40b851ec    # -0.78f

    const v8, 0x407ae148    # 3.92f

    invoke-virtual {v10, v9, v8}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x409ae148    # 4.84f

    invoke-virtual {v10, v7}, LX/05nN;->LJJIIJ(F)V

    const v7, -0x4091eb85    # -0.93f

    invoke-virtual {v10, v7, v4}, LX/05nN;->LJIJJ(FF)V

    const/high16 v4, -0x3f600000    # -5.0f

    invoke-virtual {v10, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10, v9, v8}, LX/05nN;->LJIJJ(FF)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v10, v4}, LX/05nN;->LJJIIJ(F)V

    const v4, -0x40451eb8    # -1.46f

    const v8, 0x40e851ec    # 7.26f

    invoke-virtual {v10, v4, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v10}, LX/05rh;->am(LX/05nN;)V

    const v7, 0x3fb9999a    # 1.45f

    const v4, -0x3f17ae14    # -7.26f

    invoke-virtual {v10, v7, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x40466666    # -1.45f

    invoke-virtual {v10, v2, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v10}, LX/05rh;->am(LX/05nN;)V

    invoke-virtual {v10, v7, v4}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x4087ae14    # 4.24f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x3f47ae14    # 0.78f

    const v4, -0x3f851eb8    # -3.92f

    invoke-virtual {v10, v2, v4}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x41f33333    # 30.4f

    invoke-virtual {v10, v2}, LX/05nN;->LJIILIIL(F)V

    const v2, 0x3f70a3d7    # 0.94f

    invoke-virtual {v10, v2, v3}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x408c28f6    # 4.38f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x3f4a3d71    # 0.79f

    invoke-virtual {v10, v2, v4}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3f73851f    # -4.39f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIIJ(F)V

    const v4, 0x3fb5c28f    # 1.42f

    const v3, -0x3f1ccccd    # -7.1f

    invoke-virtual {v10, v4, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v10}, LX/05rh;->Kk(LX/05nN;)V

    invoke-virtual {v10, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x41ad999a    # 21.7f

    invoke-virtual {v10, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v10, v4, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v10}, LX/05rh;->Kk(LX/05nN;)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Wfe;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wfe;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
