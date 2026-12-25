.class public final LX/0XAC;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 24

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41f80000    # 31.0f

    const v0, 0x4211eb85    # 36.48f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x4175c28f    # -0.27f

    const v5, 0x3ca3d70a    # 0.02f

    const v6, -0x40e147ae    # -0.62f

    const v8, -0x40666666    # -1.2f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Kk(LX/05nN;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Jd(LX/05nN;)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3fb33333    # 1.4f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->R5(LX/05nN;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x4081999a    # 4.05f

    invoke-virtual {v0, v9}, LX/05nN;->LJJIIJ(F)V

    iget-object v10, v2, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3f051eb8    # 0.52f

    const/4 v12, 0x0

    const v13, 0x3f7d70a4    # 0.99f

    const v15, 0x3fb1eb85    # 1.39f

    const v16, -0x430a3d71    # -0.03f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v2, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3ed70a3d    # 0.42f

    const v12, -0x42dc28f6    # -0.04f

    const v13, 0x3f63d70a    # 0.89f

    const v14, -0x420a3d71    # -0.12f

    const v15, 0x3faccccd    # 1.35f

    const v16, -0x414ccccd    # -0.35f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40600000    # 3.5f

    const v1, 0x3fc3d70a    # 1.53f

    const v0, -0x403c28f6    # -1.53f

    invoke-virtual {v4, v3, v1, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v2, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3e6b851f    # 0.23f

    const v12, -0x41147ae1    # -0.46f

    const v13, 0x3e9eb852    # 0.31f

    const v14, -0x4091eb85    # -0.93f

    const v15, 0x3eb33333    # 0.35f

    const v16, -0x40533333    # -1.35f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v2, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3cf5c28f    # 0.03f

    const v12, -0x41333333    # -0.4f

    const v14, -0x40a147ae    # -0.87f

    const v16, -0x404e147b    # -1.39f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41f66666    # 30.8f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->bh(LX/05nN;)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x404ccccd    # -1.4f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Jd(LX/05nN;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Mi(LX/05nN;)V

    iget-object v5, v2, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x428a3d71    # -0.06f

    const v1, 0x3fb70a3d    # 1.43f

    const v0, 0x41855c29    # 16.67f

    invoke-virtual {v5, v0, v4, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v2, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x41b33333    # -0.2f

    const v1, 0x3e570a3d    # 0.21f

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v4, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x41800000    # -0.25f

    const v0, 0x3d23d70a    # 0.04f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v2, LX/0XAC;->LJ:Landroid/graphics/Paint;

    new-instance v0, LX/05nN;

    invoke-direct {v0}, LX/05nN;-><init>()V

    iput-object v0, v2, LX/0XAC;->LJFF:LX/05nN;

    const/high16 v4, 0x40e00000    # 7.0f

    const v1, 0x416ccccd    # 14.8f

    invoke-virtual {v0, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v0}, LX/05rh;->Fo(LX/05nN;)V

    const v18, 0x41511eb8    # 13.07f

    const/high16 v19, 0x40000000    # 2.0f

    const v20, 0x41751eb8    # 15.32f

    const v7, 0x416ccccd    # 14.8f

    const v22, 0x419e6666    # 19.8f

    move/from16 v21, v19

    move/from16 v23, v19

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x41066666    # 8.4f

    invoke-virtual {v0, v1}, LX/05nN;->LJJIIJ(F)V

    const v18, 0x408f5c29    # 4.48f

    const/16 v19, 0x0

    const v20, 0x40d70a3d    # 6.72f

    const v22, 0x4106e148    # 8.43f

    const v23, 0x3f5eb852    # 0.87f

    move/from16 v21, v19

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v0, v4, v3, v3}, LX/05nN;->LJJ(FFF)V

    const v18, 0x3f5eb852    # 0.87f

    const v19, 0x3fd9999a    # 1.7f

    const v21, 0x407ccccd    # 3.95f

    const v23, 0x4106e148    # 8.43f

    move/from16 v20, v18

    move/from16 v22, v18

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x41933333    # 18.4f

    invoke-virtual {v0, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v0}, LX/05rh;->Q7(LX/05nN;)V

    const/high16 v18, 0x40e00000    # 7.0f

    const v19, 0x421fb852    # 39.93f

    const v21, 0x4216b852    # 37.68f

    const v3, 0x41933333    # 18.4f

    const v23, 0x4204cccd    # 33.2f

    move/from16 v20, v18

    move/from16 v22, v18

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v0, v7}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    const v5, 0x419e6666    # 19.8f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v0, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v0, v1}, LX/05nN;->LJJIIJ(F)V

    const v18, 0x40128f5c    # 2.29f

    const/16 v19, 0x0

    const v20, 0x40751eb8    # 3.83f

    const v23, 0x3dcccccd    # 0.1f

    const/high16 v5, 0x40a00000    # 5.0f

    const v22, 0x40a051ec    # 5.01f

    move/from16 v21, v19

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v18, 0x3f933333    # 1.15f

    const v19, 0x3dcccccd    # 0.1f

    const v20, 0x3fd9999a    # 1.7f

    const v21, 0x3e851eb8    # 0.26f

    const v22, 0x4003d70a    # 2.06f

    const v23, 0x3ee147ae    # 0.44f

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x400c28f6    # 2.19f

    const v1, 0x400b851f    # 2.18f

    invoke-virtual {v0, v5, v1, v4}, LX/05nN;->LJJ(FFF)V

    const v18, 0x3e428f5c    # 0.19f

    const v19, 0x3eb851ec    # 0.36f

    const v21, 0x3f68f5c3    # 0.91f

    const v23, 0x4003d70a    # 2.06f

    const v6, 0x400b851f    # 2.18f

    const v22, 0x3ee66666    # 0.45f

    move/from16 v20, v19

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v18, 0x3dcccccd    # 0.1f

    const v19, 0x3f970a3d    # 1.18f

    const v21, 0x402e147b    # 2.72f

    const v23, 0x40a051ec    # 5.01f

    move/from16 v20, v18

    move/from16 v22, v18

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v0, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/16 v18, 0x0

    const v19, 0x40128f5c    # 2.29f

    const v21, 0x40751eb8    # 3.83f

    const v22, -0x42333333    # -0.1f

    move/from16 v20, v18

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4003d70a    # 2.06f

    const v1, 0x40ae6666    # 5.45f

    const v3, -0x4119999a    # -0.45f

    invoke-virtual {v0, v1, v3, v4}, LX/05nN;->LJJ(FFF)V

    const v4, -0x3ff47ae1    # -2.18f

    invoke-virtual {v0, v5, v4, v6}, LX/05nN;->LJJ(FFF)V

    const v18, -0x4147ae14    # -0.36f

    const v19, 0x3e428f5c    # 0.19f

    const v20, -0x40970a3d    # -0.91f

    const v21, 0x3eb851ec    # 0.36f

    const v3, -0x4119999a    # -0.45f

    const v22, -0x3ffc28f6    # -2.06f

    const v23, 0x3ee66666    # 0.45f

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v18, -0x4068f5c3    # -1.18f

    const v19, 0x3dcccccd    # 0.1f

    const v20, -0x3fd1eb85    # -2.72f

    const v22, -0x3f5fae14    # -5.01f

    move/from16 v21, v19

    move/from16 v23, v19

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x3ef9999a    # -8.4f

    invoke-virtual {v0, v10}, LX/05nN;->LJJIIJ(F)V

    const v18, -0x3fed70a4    # -2.29f

    const/16 v19, 0x0

    const v20, -0x3f8ae148    # -3.83f

    const v23, -0x42333333    # -0.1f

    move/from16 v21, v19

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x3ffc28f6    # -2.06f

    invoke-virtual {v0, v1, v10, v3}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3ff3d70a    # -2.19f

    invoke-virtual {v0, v5, v3, v4}, LX/05nN;->LJJ(FFF)V

    const v4, -0x411eb852    # -0.44f

    invoke-virtual {v0, v1, v4, v10}, LX/05nN;->LJJ(FFF)V

    const v18, -0x42333333    # -0.1f

    const v19, -0x4068f5c3    # -1.18f

    const v21, -0x3fd1eb85    # -2.72f

    const v23, -0x3f5fae14    # -5.01f

    move/from16 v20, v18

    move/from16 v22, v18

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v0, v7}, LX/05nN;->LJJIJLIJ(F)V

    const/16 v18, 0x0

    const v19, -0x3fed70a4    # -2.29f

    const v21, -0x3f8ae148    # -3.83f

    const v22, 0x3dcccccd    # 0.1f

    move/from16 v20, v18

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v18, 0x3dcccccd    # 0.1f

    const v19, -0x406ccccd    # -1.15f

    const v20, 0x3e851eb8    # 0.26f

    const v21, -0x40266666    # -1.7f

    const v22, 0x3ee66666    # 0.45f

    const v23, -0x3ffc28f6    # -2.06f

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v0, v5, v6, v3}, LX/05nN;->LJJ(FFF)V

    const v18, 0x3eb851ec    # 0.36f

    const v19, -0x41c7ae14    # -0.18f

    const v20, 0x3f68f5c3    # 0.91f

    const v21, -0x414ccccd    # -0.35f

    const v22, 0x4003d70a    # 2.06f

    move-object/from16 v17, v0

    move/from16 v23, v4

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v18, 0x417f851f    # 15.97f

    const v20, 0x418c147b    # 17.51f

    const v22, 0x419e6666    # 19.8f

    move-object/from16 v17, v0

    move/from16 v19, v5

    move/from16 v21, v5

    move/from16 v23, v5

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0XAC;->LJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v2, LX/0XAC;->LJII:LX/05nN;

    const v3, 0x41913333    # 18.15f

    const/high16 v1, 0x41080000    # 8.5f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v5, v9}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v5}, LX/05rh;->LLZZZIL(LX/05nN;)V

    invoke-static {v5}, LX/05rh;->Kk(LX/05nN;)V

    const v4, -0x4048f5c3    # -1.43f

    const v3, 0x3d75c28f    # 0.06f

    const v1, 0x41855c29    # 16.67f

    invoke-virtual {v5, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v4, -0x41a8f5c3    # -0.21f

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v5, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v3, -0x42dc28f6    # -0.04f

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x435c28f6    # -0.02f

    const v7, 0x3e851eb8    # 0.26f

    const v9, 0x3f19999a    # 0.6f

    const v11, 0x3f9851ec    # 1.19f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v5}, LX/05rh;->Mi(LX/05nN;)V

    invoke-static {v5}, LX/05rh;->Ul(LX/05nN;)V

    const v1, -0x3f7e6666    # -4.05f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, -0x40fae148    # -0.52f

    const v14, -0x40828f5c    # -0.99f

    const v15, 0x3cf5c28f    # 0.03f

    move-object v10, v5

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3d23d70a    # 0.04f

    const v7, -0x4128f5c3    # -0.42f

    const v8, 0x3df5c28f    # 0.12f

    const v9, -0x409c28f6    # -0.89f

    const v10, 0x3eb33333    # 0.35f

    const v11, -0x40533333    # -1.35f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x403c28f6    # -1.53f

    const v3, 0x3fc3d70a    # 1.53f

    const/high16 v1, 0x40600000    # 3.5f

    invoke-virtual {v5, v1, v3, v4}, LX/05nN;->LJJ(FFF)V

    const v6, 0x3eeb851f    # 0.46f

    const v7, -0x41947ae1    # -0.23f

    const v8, 0x3f6e147b    # 0.93f

    const v9, -0x416147ae    # -0.31f

    const v10, 0x3faccccd    # 1.35f

    const v11, -0x414ccccd    # -0.35f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3ecccccd    # 0.4f

    const v7, -0x430a3d71    # -0.03f

    const v8, 0x3f5eb852    # 0.87f

    const v10, 0x3fb1eb85    # 1.39f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0XAC;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XAC;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XAC;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XAC;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
