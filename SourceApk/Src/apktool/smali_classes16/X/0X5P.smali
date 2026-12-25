.class public final LX/0X5P;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41580000    # 13.5f

    const v0, 0x41d0cccd    # 26.1f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f8b851f    # 1.09f

    const/4 v4, 0x0

    const v5, 0x400147ae    # 2.02f

    const v7, 0x40328f5c    # 2.79f

    const v8, 0x3d75c28f    # 0.06f

    move v6, v4

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f4ccccd    # 0.8f

    const v4, 0x3d8f5c29    # 0.07f

    const v5, 0x3fca3d71    # 1.58f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, 0x40151eb8    # 2.33f

    const v8, 0x3f19999a    # 0.6f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40c00000    # 6.0f

    const v3, 0x402851ec    # 2.63f

    const v0, 0x4027ae14    # 2.62f

    invoke-virtual {v4, v2, v3, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v1, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3ec28f5c    # 0.38f

    const/high16 v10, 0x3f400000    # 0.75f

    const v11, 0x3f051eb8    # 0.52f

    const v12, 0x3fc51eb8    # 1.54f

    const v13, 0x3f170a3d    # 0.59f

    move v14, v7

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3d75c28f    # 0.06f

    const v5, 0x3f451eb8    # 0.77f

    const v10, 0x3d75c28f    # 0.06f

    const v7, 0x3fd9999a    # 1.7f

    const v9, 0x40328f5c    # 2.79f

    move v6, v4

    move v8, v4

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f99999a    # 1.2f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->Aa(LX/05nN;)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40666666    # -1.2f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->LJLI(LX/05nN;)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x428a3d71    # -0.06f

    const v5, -0x40bae148    # -0.77f

    const v7, -0x40266666    # -1.7f

    const v9, -0x3fcccccd    # -2.8f

    move v6, v4

    move v8, v4

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x420a0000    # 34.5f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    const/4 v6, 0x0

    const v7, -0x40747ae1    # -1.09f

    const v9, -0x3ffeb852    # -2.02f

    const v11, -0x3fcd70a4    # -2.79f

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3d8f5c29    # 0.07f

    const v5, -0x40b33333    # -0.8f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, -0x4035c28f    # -1.58f

    const v8, 0x3f19999a    # 0.6f

    const v9, -0x3feae148    # -2.33f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fd7ae14    # -2.63f

    invoke-virtual {v4, v2, v0, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40151eb8    # 2.33f

    const v2, 0x40c3851f    # 6.11f

    const v0, -0x40e8f5c3    # -0.59f

    invoke-virtual {v4, v2, v3, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f451eb8    # 0.77f

    const v4, -0x428a3d71    # -0.06f

    const v5, 0x3fd9999a    # 1.7f

    const v7, 0x40333333    # 2.8f

    move v6, v4

    move v8, v4

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3f9851ec    # 1.19f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->d(LX/05nN;)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v1, LX/0X5P;->LJ:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v1, LX/0X5P;->LJFF:LX/05nN;

    const v2, 0x421cd70a    # 39.21f

    const v0, 0x41c0147b    # 24.01f

    invoke-virtual {v12, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x3fca3d71    # 1.58f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {v12, v3, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v2, 0x409eb852    # 4.96f

    const v0, 0x40cc28f6    # 6.38f

    invoke-virtual {v12, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x40b33333    # -0.8f

    const v0, 0x3fce147b    # 1.61f

    invoke-virtual {v12, v3, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3fbeb852    # -3.02f

    invoke-virtual {v12, v0}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x3fce147b    # 1.61f

    const v5, -0x40b33333    # -0.8f

    const/4 v11, 0x0

    const v13, -0x42dc28f6    # -0.04f

    const/high16 v3, 0x3f800000    # 1.0f

    const v14, 0x3f266666    # 0.65f

    move-object v0, v12

    const v15, -0x421eb852    # -0.11f

    const v16, 0x3f9d70a4    # 1.23f

    const v17, -0x41947ae1    # -0.23f

    const v18, 0x3fe147ae    # 1.76f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, 0x41500000    # 13.0f

    const v4, -0x3ee0f5c3    # -9.94f

    const v2, 0x411f0a3d    # 9.94f

    invoke-virtual {v12, v6, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v13, -0x40733333    # -1.1f

    const v9, -0x3ee0f5c3    # -9.94f

    const/high16 v14, 0x3e800000    # 0.25f

    const v15, -0x3fe851ec    # -2.37f

    const v16, 0x3e947ae1    # 0.29f

    const v17, -0x3f7ae148    # -4.16f

    const v18, 0x3e99999a    # 0.3f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x40f0a3d7    # -0.56f

    const v15, -0x40a8f5c3    # -0.84f

    const v17, -0x4079999a    # -1.05f

    const v18, -0x42333333    # -0.1f

    move-object v12, v12

    move v14, v11

    move/from16 v16, v11

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x411eb852    # -0.44f

    invoke-virtual {v12, v3, v2, v2}, LX/05nN;->LJJ(FFF)V

    const v13, -0x421eb852    # -0.11f

    const v14, -0x419eb852    # -0.22f

    const v4, -0x411eb852    # -0.44f

    const/high16 v16, -0x41000000    # -0.5f

    const v18, -0x407851ec    # -1.06f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v12, v5}, LX/05nN;->LJJIJIIJI(F)V

    const v14, -0x40f0a3d7    # -0.56f

    const v16, -0x40a8f5c3    # -0.84f

    const v17, 0x3dcccccd    # 0.1f

    const v18, -0x4079999a    # -1.05f

    move-object v12, v12

    move v13, v11

    move v15, v11

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3ee147ae    # 0.44f

    invoke-virtual {v12, v3, v2, v4}, LX/05nN;->LJJ(FFF)V

    const v13, 0x3e570a3d    # 0.21f

    const v14, -0x42333333    # -0.1f

    const v2, 0x3ee147ae    # 0.44f

    const/high16 v15, 0x3f000000    # 0.5f

    const v16, -0x421eb852    # -0.11f

    const v17, 0x3f87ae14    # 1.06f

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3fe147ae    # 1.76f

    const v14, -0x43dc28f6    # -0.01f

    const v15, 0x40266666    # 2.6f

    const v16, -0x42b33333    # -0.05f

    const v17, 0x4053d70a    # 3.31f

    const v18, -0x41b33333    # -0.2f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x40e051ec    # 7.01f

    const v7, -0x3f066666    # -7.8f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v0, v6, v12, v7}, LX/05nN;->LJIL(FFF)V

    const v6, -0x3fc851ec    # -2.87f

    invoke-virtual {v0, v6}, LX/05nN;->LJJIIJ(F)V

    const v6, -0x4031eb85    # -1.61f

    invoke-virtual {v0, v3, v5, v6}, LX/05nN;->LJJ(FFF)V

    const v6, 0x421ce148    # 39.22f

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-virtual {v0, v6, v5}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    const v6, 0x41a33333    # 20.4f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v0, v6, v5}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v7, 0x41c00000    # 24.0f

    const v13, 0x3f0f5c29    # 0.56f

    const v6, -0x4031eb85    # -1.61f

    const/high16 v5, 0x41100000    # 9.0f

    const v15, 0x3f570a3d    # 0.84f

    const v17, 0x3f866666    # 1.05f

    const v18, 0x3dcccccd    # 0.1f

    move-object v12, v0

    move v14, v11

    move/from16 v16, v11

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v0, v3, v2, v2}, LX/05nN;->LJJ(FFF)V

    const v13, 0x3de147ae    # 0.11f

    const v14, 0x3e6147ae    # 0.22f

    const/high16 v16, 0x3f000000    # 0.5f

    const v18, 0x3f87ae14    # 1.06f

    move-object v12, v0

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v12}, LX/05nN;->LJJIJIIJI(F)V

    const v14, 0x3f0f5c29    # 0.56f

    const v16, 0x3f570a3d    # 0.84f

    const v17, -0x42333333    # -0.1f

    const v18, 0x3f866666    # 1.05f

    move-object v12, v0

    move v13, v11

    move v15, v11

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v0, v3, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v13, -0x419eb852    # -0.22f

    const v14, 0x3dcccccd    # 0.1f

    const/high16 v15, -0x41000000    # -0.5f

    const v16, 0x3de147ae    # 0.11f

    const v17, -0x407851ec    # -1.06f

    move-object v12, v0

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v13, -0x40200000    # -1.75f

    const v14, 0x3c23d70a    # 0.01f

    const v15, -0x3fd9999a    # -2.6f

    const v16, 0x3d4ccccd    # 0.05f

    const v17, -0x3fac28f6    # -3.31f

    const v18, 0x3e4ccccd    # 0.2f

    move-object v12, v0

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3f1fae14    # -7.01f

    const v2, 0x40f9999a    # 7.8f

    invoke-virtual {v0, v5, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x403851ec    # 2.88f

    invoke-virtual {v0, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x3f4a3d71    # 0.79f

    invoke-virtual {v0, v3, v2, v10}, LX/05nN;->LJJ(FFF)V

    const v2, 0x410ca3d7    # 8.79f

    invoke-virtual {v0, v2, v7}, LX/05nN;->LJIILL(FF)V

    const v2, -0x4035c28f    # -1.58f

    invoke-virtual {v0, v3, v2, v11}, LX/05nN;->LJJ(FFF)V

    const/high16 v4, 0x40100000    # 2.25f

    const v2, 0x418ccccd    # 17.6f

    invoke-virtual {v0, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v2, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v3, v2, v6}, LX/05nN;->LJJ(FFF)V

    const v2, 0x404147ae    # 3.02f

    invoke-virtual {v0, v2}, LX/05nN;->LJJIIJ(F)V

    const v13, 0x3d23d70a    # 0.04f

    const v14, -0x40d9999a    # -0.65f

    const v15, 0x3de147ae    # 0.11f

    const v16, -0x40628f5c    # -1.23f

    const v17, 0x3e6b851f    # 0.23f

    const v18, -0x401eb852    # -1.76f

    move-object v12, v0

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x411f0a3d    # 9.94f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v0, v2, v3, v9}, LX/05nN;->LJJ(FFF)V

    const v13, 0x3f8ccccd    # 1.1f

    const/high16 v14, -0x41800000    # -0.25f

    const v15, 0x4017ae14    # 2.37f

    const v16, -0x41666666    # -0.3f

    const v17, 0x40851eb8    # 4.16f

    move-object v12, v0

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0X5P;->LJI:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v1, LX/0X5P;->LJII:LX/05nN;

    const v3, 0x420ecccd    # 35.7f

    const v2, 0x4079999a    # 3.9f

    invoke-virtual {v9, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x3f8b851f    # 1.09f

    const v5, 0x400147ae    # 2.02f

    const v7, 0x40328f5c    # 2.79f

    const v8, 0x3d75c28f    # 0.06f

    move-object v2, v9

    move v4, v11

    move v6, v11

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f4a3d71    # 0.79f

    const v11, 0x3d8f5c29    # 0.07f

    const v12, 0x3fca3d71    # 1.58f

    const v13, 0x3e4ccccd    # 0.2f

    const v14, 0x40151eb8    # 2.33f

    const v15, 0x3f19999a    # 0.6f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4027ae14    # 2.62f

    const v3, 0x402851ec    # 2.63f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v9, v2, v3, v4}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3ec28f5c    # 0.38f

    const/high16 v11, 0x3f400000    # 0.75f

    const v12, 0x3f051eb8    # 0.52f

    const v13, 0x3fc51eb8    # 1.54f

    const v14, 0x3f170a3d    # 0.59f

    const v15, 0x40151eb8    # 2.33f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3d75c28f    # 0.06f

    const v11, 0x3f451eb8    # 0.77f

    const v13, 0x3fd9999a    # 1.7f

    const v15, 0x40333333    # 2.8f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3f9851ec    # 1.19f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, 0x3f8b851f    # 1.09f

    const v13, 0x400147ae    # 2.02f

    const v14, -0x428a3d71    # -0.06f

    const v15, 0x40328f5c    # 2.79f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x4270a3d7    # -0.07f

    const v11, 0x3f4ccccd    # 0.8f

    const v12, -0x41b33333    # -0.2f

    const v13, 0x3fca3d71    # 1.58f

    const v14, -0x40e66666    # -0.6f

    const v15, 0x40151eb8    # 2.33f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3fd851ec    # -2.62f

    const v3, 0x402851ec    # 2.63f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v9, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v10, -0x40c00000    # -0.75f

    const v11, 0x3ec28f5c    # 0.38f

    const v12, -0x403ae148    # -1.54f

    const v13, 0x3f051eb8    # 0.52f

    const v14, -0x3feae148    # -2.33f

    const v15, 0x3f170a3d    # 0.59f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x40bae148    # -0.77f

    const v11, 0x3d75c28f    # 0.06f

    const v12, -0x40266666    # -1.7f

    const v14, -0x3fcccccd    # -2.8f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x420a0000    # 34.5f

    invoke-virtual {v9, v2}, LX/05nN;->LJIILIIL(F)V

    const v10, -0x40747ae1    # -1.09f

    const/4 v11, 0x0

    const v12, -0x3ffeb852    # -2.02f

    const v14, -0x3fcd70a4    # -2.79f

    const v15, -0x428a3d71    # -0.06f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x40b33333    # -0.8f

    const v11, -0x4270a3d7    # -0.07f

    const v12, -0x4035c28f    # -1.58f

    const v13, -0x41b33333    # -0.2f

    const v14, -0x3feae148    # -2.33f

    const v15, -0x40e66666    # -0.6f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3fd851ec    # -2.62f

    const v3, -0x3fd7ae14    # -2.63f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v9, v2, v3, v4}, LX/05nN;->LJJ(FFF)V

    const v3, -0x40e8f5c3    # -0.59f

    const v2, 0x40c3851f    # 6.11f

    invoke-virtual {v9, v2, v3, v14}, LX/05nN;->LJJ(FFF)V

    const v10, -0x428a3d71    # -0.06f

    const v11, -0x40bae148    # -0.77f

    const v13, -0x40266666    # -1.7f

    const v15, -0x3fcd70a4    # -2.79f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x40666666    # -1.2f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v9}, LX/05rh;->a(LX/05nN;)V

    const v2, 0x3f99999a    # 1.2f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    invoke-static {v9}, LX/05rh;->d(LX/05nN;)V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X5P;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X5P;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X5P;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X5P;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
