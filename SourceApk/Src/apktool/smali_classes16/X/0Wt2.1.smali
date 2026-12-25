.class public final LX/0Wt2;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/05mx;-><init>()V

    iget-object v2, v4, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x424c0000    # 51.0f

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->j1(LX/05nN;)V

    iget-object v2, v4, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3fc00000    # -3.0f

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v4, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3ef00000    # -9.0f

    const/high16 v6, 0x40900000    # 4.5f

    invoke-virtual {v2, v6, v0, v1}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v2, v4, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v2, v6, v0, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v4, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v4, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v4, LX/0Wt2;->LJ:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v4, LX/0Wt2;->LJFF:LX/05nN;

    const/high16 v5, 0x40f00000    # 7.5f

    invoke-virtual {v12, v5, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v13, -0x41570a3d    # -0.33f

    const v14, 0x3ea8f5c3    # 0.33f

    const/high16 v15, -0x41000000    # -0.5f

    const/high16 v16, 0x3f000000    # 0.5f

    const v17, -0x40ee147b    # -0.57f

    const v18, 0x3f2e147b    # 0.68f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3f428f5c    # 0.76f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v12, v3, v0, v1}, LX/05nN;->LJIL(FFF)V

    const v13, 0x3da3d70a    # 0.08f

    const v14, 0x3e428f5c    # 0.19f

    const v15, 0x3e75c28f    # 0.24f

    const v16, 0x3eb33333    # 0.35f

    const v17, 0x3f11eb85    # 0.57f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4279851f    # 62.38f

    const/high16 v1, 0x42810000    # 64.5f

    invoke-virtual {v12, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v13, 0x3ea8f5c3    # 0.33f

    const/high16 v15, 0x3f000000    # 0.5f

    const v17, 0x3f2e147b    # 0.68f

    const v18, 0x3f11eb85    # 0.57f

    move v14, v13

    move/from16 v16, v15

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3e75c28f    # 0.24f

    const v14, 0x3dcccccd    # 0.1f

    const v15, 0x3f051eb8    # 0.52f

    const v17, 0x3f428f5c    # 0.76f

    move-object v12, v12

    move/from16 v16, v14

    move/from16 v18, v0

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3e428f5c    # 0.19f

    const v14, -0x425c28f6    # -0.08f

    const v15, 0x3eb33333    # 0.35f

    const v16, -0x418a3d71    # -0.24f

    const v17, 0x3f2e147b    # 0.68f

    const v18, -0x40ee147b    # -0.57f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3ea8f5c3    # 0.33f

    const v14, -0x41570a3d    # -0.33f

    const/high16 v15, 0x3f000000    # 0.5f

    const/high16 v16, -0x41000000    # -0.5f

    const v17, 0x3f11eb85    # 0.57f

    const v18, -0x40d1eb85    # -0.68f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x40bd70a4    # -0.76f

    invoke-virtual {v12, v3, v0, v1}, LX/05nN;->LJIL(FFF)V

    const v13, -0x425c28f6    # -0.08f

    const v14, -0x41bd70a4    # -0.19f

    const v15, -0x418a3d71    # -0.24f

    const v16, -0x414ccccd    # -0.35f

    const v17, -0x40ee147b    # -0.57f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3fd51eb8    # -2.67f

    invoke-virtual {v12, v2, v2}, LX/05nN;->LJIJJ(FF)V

    const v13, 0x3f19999a    # 0.6f

    const v14, -0x420a3d71    # -0.12f

    const v15, 0x3f8ccccd    # 1.1f

    const v16, -0x416b851f    # -0.29f

    const v17, 0x3fc8f5c3    # 1.57f

    const v18, -0x40f851ec    # -0.53f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x4051eb85    # 3.28f

    const v2, -0x3fae147b    # -3.28f

    invoke-virtual {v12, v5, v8, v2}, LX/05nN;->LJIL(FFF)V

    const v13, 0x3f51eb85    # 0.82f

    const v14, -0x40333333    # -1.6f

    const v16, -0x3f933333    # -3.7f

    const v2, -0x3fae147b    # -3.28f

    const v18, -0x3f033333    # -7.9f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v12}, LX/05rh;->M1(LX/05nN;)V

    const v14, -0x3f79999a    # -4.2f

    const v16, -0x3f366666    # -6.3f

    const v17, -0x40ae147b    # -0.82f

    move-object v12, v12

    move v13, v0

    move v15, v0

    move/from16 v18, v18

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v12, v5, v2, v2}, LX/05nN;->LJIL(FFF)V

    const v13, 0x42773333    # 61.8f

    const/high16 v14, 0x41400000    # 12.0f

    const v15, 0x426ecccd    # 59.7f

    const/high16 v8, 0x425e0000    # 55.5f

    move/from16 v16, v14

    move/from16 v18, v14

    move/from16 v17, v8

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4162147b    # 14.13f

    invoke-virtual {v12, v9}, LX/05nN;->LJIILIIL(F)V

    const/high16 v9, -0x3f700000    # -4.5f

    invoke-virtual {v12, v9, v9}, LX/05nN;->LJIJJ(FF)V

    const v11, -0x40cf5c29    # -0.69f

    const v10, -0x40ee147b    # -0.57f

    const/high16 v9, 0x40200000    # 2.5f

    invoke-virtual {v12, v9, v11, v10}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v12, v3, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v1, -0x40d1eb85    # -0.68f

    const v0, 0x3f11eb85    # 0.57f

    invoke-virtual {v12, v9, v1, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    const v0, 0x4119eb85    # 9.62f

    invoke-virtual {v12, v0, v5}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v12, v8}, LX/05nN;->LJIILIIL(F)V

    const v13, 0x4009999a    # 2.15f

    const/4 v14, 0x0

    const v15, 0x40651eb8    # 3.58f

    const v17, 0x4095c28f    # 4.68f

    const v18, 0x3dcccccd    # 0.1f

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3f88f5c3    # 1.07f

    const v14, 0x3da3d70a    # 0.08f

    const v15, 0x3fc66666    # 1.55f

    const v16, 0x3e6b851f    # 0.23f

    const v17, 0x3fee147b    # 1.86f

    const v18, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3ffae148    # 1.96f

    const v0, 0x3ffc28f6    # 1.97f

    invoke-virtual {v12, v6, v0, v1}, LX/05nN;->LJJ(FFF)V

    const v13, 0x3e23d70a    # 0.16f

    const v14, 0x3e99999a    # 0.3f

    const v15, 0x3e9eb852    # 0.31f

    const v16, 0x3f4ccccd    # 0.8f

    const v17, 0x3ecccccd    # 0.4f

    const v18, 0x3fee147b    # 1.86f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3db851ec    # 0.09f

    const v14, 0x3f8ccccd    # 1.1f

    const v16, 0x4021eb85    # 2.53f

    const v18, 0x4095c28f    # 4.68f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {v12, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v13, 0x0

    const v14, 0x4009999a    # 2.15f

    const v16, 0x40651eb8    # 3.58f

    const v17, -0x42333333    # -0.1f

    move v15, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x41333333    # -0.4f

    const v3, 0x3fee147b    # 1.86f

    const v1, 0x409dc28f    # 4.93f

    invoke-virtual {v12, v1, v8, v3}, LX/05nN;->LJJ(FFF)V

    const v1, -0x40051eb8    # -1.96f

    invoke-virtual {v12, v6, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v13, -0x41666666    # -0.3f

    const v14, 0x3e23d70a    # 0.16f

    const v15, -0x40b33333    # -0.8f

    const v16, 0x3e9eb852    # 0.31f

    const v17, -0x4011eb85    # -1.86f

    const v18, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x40733333    # -1.1f

    const v1, 0x3d75c28f    # 0.06f

    invoke-virtual {v12, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x41890a3d    # 17.13f

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v12, v3, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    const v3, 0x42410a3d    # 48.26f

    const/high16 v1, 0x42640000    # 57.0f

    invoke-virtual {v12, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v12, v1, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x41840000    # 16.5f

    invoke-virtual {v12, v1}, LX/05nN;->LJIILIIL(F)V

    const v13, -0x3f79999a    # -4.2f

    const/4 v14, 0x0

    const v15, -0x3f366666    # -6.3f

    const v17, -0x3f033333    # -7.9f

    const v18, -0x40ae147b    # -0.82f

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v12, v5, v2, v2}, LX/05nN;->LJJ(FFF)V

    const v13, -0x40ae147b    # -0.82f

    const v14, -0x40333333    # -1.6f

    const v16, -0x3f933333    # -3.7f

    const v18, -0x3f033333    # -7.9f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v12}, LX/05rh;->M1(LX/05nN;)V

    const/4 v13, 0x0

    const v14, -0x3f79999a    # -4.2f

    const v16, -0x3f366666    # -6.3f

    const v17, 0x3f51eb85    # 0.82f

    move v15, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3e6147ae    # 0.22f

    const v14, -0x4119999a    # -0.45f

    const v15, 0x3efae148    # 0.49f

    const v16, -0x40a3d70a    # -0.86f

    const v17, 0x3f4ccccd    # 0.8f

    const/high16 v18, -0x40600000    # -1.25f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x41040000    # 8.25f

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {v12, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v13, -0x42333333    # -0.1f

    const v14, 0x3e19999a    # 0.15f

    const v15, -0x41bd70a4    # -0.19f

    const v16, 0x3e99999a    # 0.3f

    const v17, -0x4175c28f    # -0.27f

    const v18, 0x3eeb851f    # 0.46f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x41dc28f6    # -0.16f

    const v14, 0x3e99999a    # 0.3f

    const v15, -0x416147ae    # -0.31f

    const v16, 0x3f4ccccd    # 0.8f

    const v17, -0x41333333    # -0.4f

    const v18, 0x3fee147b    # 1.86f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x4247ae14    # -0.09f

    const v14, 0x3f8ccccd    # 1.1f

    const v16, 0x4021eb85    # 2.53f

    const v18, 0x4095c28f    # 4.68f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x41aa8f5c    # 21.32f

    invoke-virtual {v12, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x40bd70a4    # 5.92f

    const v1, -0x3f50a3d7    # -5.48f

    invoke-virtual {v12, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v13, 0x40028f5c    # 2.04f

    const v14, -0x400ccccd    # -1.9f

    const v15, 0x4068f5c3    # 3.64f

    const v16, -0x3fa851ec    # -3.37f

    const v17, 0x40a0a3d7    # 5.02f

    const v18, -0x3f7147ae    # -4.46f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3fb47ae1    # 1.41f

    const v14, -0x4071eb85    # -1.11f

    const v15, 0x402ccccd    # 2.7f

    const v16, -0x400ccccd    # -1.9f

    const v17, 0x408428f6    # 4.13f

    const v18, -0x3feb851f    # -2.32f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3ef0a3d7    # 0.47f

    const v14, -0x41f0a3d7    # -0.14f

    const v15, 0x3f70a3d7    # 0.94f

    const/high16 v16, -0x41800000    # -0.25f

    const v17, 0x3fb5c28f    # 1.42f

    const v18, -0x41570a3d    # -0.33f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x403851ec    # 2.88f

    invoke-virtual {v12, v1, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3fa33333    # -3.45f

    const v2, 0x3ea8f5c3    # 0.33f

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v12, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3fb851ec    # -3.12f

    const v2, 0x3fe66666    # 1.8f

    const v1, 0x41166666    # 9.4f

    invoke-virtual {v12, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v13, -0x405c28f6    # -1.28f

    const/high16 v14, 0x3f800000    # 1.0f

    const v15, -0x3fcccccd    # -2.8f

    const v16, 0x4019999a    # 2.4f

    const v17, -0x3f633333    # -4.9f

    const v18, 0x408ae148    # 4.34f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x4245999a    # 49.4f

    invoke-virtual {v12, v5, v1}, LX/05nN;->LJIILL(FF)V

    const/4 v13, 0x0

    const v14, 0x3fb33333    # 1.4f

    const v15, 0x3ca3d70a    # 0.02f

    const v16, 0x401c28f6    # 2.44f

    const v17, 0x3dcccccd    # 0.1f

    const v18, 0x4051eb85    # 3.28f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3da3d70a    # 0.08f

    const v14, 0x3f88f5c3    # 1.07f

    const v15, 0x3e6b851f    # 0.23f

    const v16, 0x3fc66666    # 1.55f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, 0x3fee147b    # 1.86f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v12, v6, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v13, 0x3e99999a    # 0.3f

    const v14, 0x3e23d70a    # 0.16f

    const v15, 0x3f4ccccd    # 0.8f

    const v16, 0x3e9eb852    # 0.31f

    const v17, 0x3fee147b    # 1.86f

    const v18, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3f8ccccd    # 1.1f

    const v14, 0x3db851ec    # 0.09f

    const v15, 0x4021eb85    # 2.53f

    const v17, 0x4095c28f    # 4.68f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x41fe147b    # 31.76f

    invoke-virtual {v12, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42900000    # 72.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wt2;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wt2;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
