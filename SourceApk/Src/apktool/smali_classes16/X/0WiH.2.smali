.class public final LX/0WiH;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;

.field public final LJIIIZ:Landroid/graphics/Paint;

.field public final LJIIJ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0WiH;->LJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0WiH;->LJFF:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0WiH;->LJI:LX/05nN;

    invoke-static {v2}, LX/05rh;->Uc(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v1, -0x400

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0WiH;->LJII:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v0, LX/0WiH;->LJIIIIZZ:LX/05nN;

    const v3, 0x4218eb85    # 38.23f

    const v2, 0x41fc8f5c    # 31.57f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v4, -0x4079999a    # -1.05f

    const v2, -0x40deb852    # -0.63f

    invoke-virtual {v11, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x3f70a3d7    # -4.48f

    const/high16 v3, -0x3f500000    # -5.5f

    const v2, 0x4126b852    # 10.42f

    invoke-virtual {v11, v2, v5, v3}, LX/05nN;->LJJ(FFF)V

    const v6, 0x4028f5c3    # 2.64f

    const v2, -0x409c28f6    # -0.89f

    invoke-virtual {v11, v6, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x406147ae    # -1.24f

    const v2, -0x3f933333    # -3.7f

    const v7, 0x3ff9999a    # 1.95f

    invoke-virtual {v11, v7, v3, v2}, LX/05nN;->LJJI(FFF)V

    const v3, -0x40028f5c    # -1.98f

    const v2, 0x3f28f5c3    # 0.66f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3fd1eb85    # -2.72f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v5, 0x40f9eb85    # 7.81f

    const v3, -0x3e86147b    # -15.62f

    const/4 v2, 0x0

    invoke-virtual {v11, v5, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x402e147b    # 2.72f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v3, -0x400147ae    # -1.99f

    const v2, -0x40d47ae1    # -0.67f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x40628f5c    # -1.23f

    const v2, 0x406d70a4    # 3.71f

    invoke-virtual {v11, v7, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x3f6147ae    # 0.88f

    invoke-virtual {v11, v6, v2}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x40b33333    # -0.8f

    const v13, 0x40133333    # 2.3f

    const v14, -0x3fe70a3d    # -2.39f

    const v15, 0x408851ec    # 4.26f

    const v16, -0x3f70a3d7    # -4.48f

    const v17, 0x40b051ec    # 5.51f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3f2147ae    # 0.63f

    invoke-virtual {v11, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x3fc66666    # 1.55f

    const v3, 0x3f547ae1    # 0.83f

    const v2, 0x3edc28f6    # 0.43f

    invoke-virtual {v11, v3, v2, v4}, LX/05nN;->LJIL(FFF)V

    const v2, 0x401147ae    # 2.27f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIIJ(F)V

    const v4, 0x3f95c28f    # 1.17f

    const v3, 0x3f3851ec    # 0.72f

    const v2, 0x3fa66666    # 1.3f

    invoke-virtual {v11, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3e6147ae    # 0.22f

    const v2, 0x3ee147ae    # 0.44f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x40266666    # 2.6f

    const v3, 0x3fb851ec    # 1.44f

    const v2, 0x40151eb8    # 2.33f

    invoke-virtual {v11, v4, v2, v3}, LX/05nN;->LJIL(FFF)V

    const v2, 0x4017ae14    # 2.37f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIIJ(F)V

    const v6, 0x4017ae14    # 2.37f

    const v12, 0x3f4ccccd    # 0.8f

    const v7, 0x40151eb8    # 2.33f

    const/4 v13, 0x0

    const v8, 0x3e6147ae    # 0.22f

    const v14, 0x3fcccccd    # 1.6f

    const v5, 0x401147ae    # 2.27f

    const v15, 0x3e428f5c    # 0.19f

    const v3, 0x3edc28f6    # 0.43f

    const v17, 0x3f0ccccd    # 0.55f

    move/from16 v16, v7

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3ecccccd    # 0.4f

    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {v11, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x40a66666    # 5.2f

    const v2, 0x3f0ccccd    # 0.55f

    invoke-virtual {v11, v4, v7, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x3e19999a    # 0.15f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIIJ(F)V

    const v12, 0x3f4ccccd    # 0.8f

    const v15, -0x41bd70a4    # -0.19f

    const v4, 0x3ecccccd    # 0.4f

    const v10, -0x40f33333    # -0.55f

    move/from16 v17, v10

    move/from16 v16, v7

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x41b33333    # -0.2f

    invoke-virtual {v11, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x40a66666    # 5.2f

    invoke-virtual {v11, v9, v7, v10}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v11, v6}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x40266666    # 2.6f

    const v9, -0x4047ae14    # -1.44f

    invoke-virtual {v11, v10, v7, v9}, LX/05nN;->LJIL(FFF)V

    const v7, -0x411eb852    # -0.44f

    invoke-virtual {v11, v8, v7}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3f95c28f    # 1.17f

    const v9, -0x40c7ae14    # -0.72f

    const v7, 0x3fa66666    # 1.3f

    invoke-virtual {v11, v7, v10, v9}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v11, v5}, LX/05nN;->LJJIIJ(F)V

    const v9, -0x4039999a    # -1.55f

    const v7, 0x3f547ae1    # 0.83f

    invoke-virtual {v11, v7, v3, v9}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0WiH;->LJIIIZ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v0, LX/0WiH;->LJIIJ:LX/05nN;

    const v7, 0x41c30a3d    # 24.38f

    const/high16 v3, 0x42180000    # 38.0f

    invoke-virtual {v11, v7, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v3, -0x41e66666    # -0.15f

    invoke-virtual {v11, v3}, LX/05nN;->LJJIIJ(F)V

    const v12, -0x408a3d71    # -0.96f

    const/4 v13, 0x0

    const v14, -0x400ccccd    # -1.9f

    const v15, -0x419eb852    # -0.22f

    const v16, -0x3fcf5c29    # -2.76f

    const v17, -0x40d9999a    # -0.65f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x41333333    # -0.4f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x4119999a    # -0.45f

    const/high16 v3, 0x40880000    # 4.25f

    invoke-virtual {v11, v3, v14, v7}, LX/05nN;->LJIL(FFF)V

    const v3, 0x41866666    # 16.8f

    invoke-virtual {v11, v3}, LX/05nN;->LJIILIIL(F)V

    const v9, 0x4063d70a    # 3.56f

    const v7, -0x3fb33333    # -3.2f

    const v3, -0x40028f5c    # -1.98f

    invoke-virtual {v11, v9, v7, v3}, LX/05nN;->LJJ(FFF)V

    const v7, -0x41947ae1    # -0.23f

    const v3, -0x4119999a    # -0.45f

    invoke-virtual {v11, v7, v3}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x416b851f    # -0.29f

    const v7, -0x41c7ae14    # -0.18f

    const v3, 0x3ea8f5c3    # 0.33f

    invoke-virtual {v11, v3, v9, v7}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3feeb852    # -2.27f

    invoke-virtual {v11, v3}, LX/05nN;->LJJIIJ(F)V

    const v7, 0x3fe66666    # 1.8f

    const v3, -0x3fa8f5c3    # -3.36f

    const v9, -0x4091eb85    # -0.93f

    invoke-virtual {v11, v7, v9, v3}, LX/05nN;->LJJ(FFF)V

    const v7, 0x3f866666    # 1.05f

    const v3, -0x40deb852    # -0.63f

    invoke-virtual {v11, v7, v3}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x406b851f    # 3.68f

    const v7, -0x3f7dc28f    # -4.07f

    const v3, 0x41175c29    # 9.46f

    invoke-virtual {v11, v3, v10, v7}, LX/05nN;->LJIL(FFF)V

    const v7, -0x402ccccd    # -1.65f

    const v3, -0x40f33333    # -0.55f

    invoke-virtual {v11, v7, v3}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3feccccd    # 1.85f

    const v7, -0x3f4e147b    # -5.56f

    const v3, 0x403b851f    # 2.93f

    invoke-virtual {v11, v3, v10, v7}, LX/05nN;->LJJIFFI(FFF)V

    const v7, 0x3f333333    # 0.7f

    const v3, 0x3e6b851f    # 0.23f

    invoke-virtual {v11, v7, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x41966666    # 18.8f

    invoke-virtual {v11, v3}, LX/05nN;->LJJIJLIJ(F)V

    const v10, 0x410ccccd    # 8.8f

    const v7, 0x418ccccd    # 17.6f

    const/4 v3, 0x0

    invoke-virtual {v11, v10, v7, v3}, LX/05nN;->LJJIFFI(FFF)V

    const v3, 0x3fae147b    # 1.36f

    invoke-virtual {v11, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v7, 0x3f333333    # 0.7f

    const v3, -0x41947ae1    # -0.23f

    invoke-virtual {v11, v7, v3}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3feccccd    # 1.85f

    const v7, 0x40b1eb85    # 5.56f

    const v3, 0x403b851f    # 2.93f

    invoke-virtual {v11, v3, v10, v7}, LX/05nN;->LJJIFFI(FFF)V

    const v7, -0x402ccccd    # -1.65f

    const v3, 0x3f0ccccd    # 0.55f

    invoke-virtual {v11, v7, v3}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x406b851f    # 3.68f

    const v7, 0x40823d71    # 4.07f

    const v3, 0x41175c29    # 9.46f

    invoke-virtual {v11, v3, v10, v7}, LX/05nN;->LJIL(FFF)V

    const v7, 0x3f866666    # 1.05f

    const v3, 0x3f2147ae    # 0.63f

    invoke-virtual {v11, v7, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3fe66666    # 1.8f

    const v3, 0x40570a3d    # 3.36f

    invoke-virtual {v11, v7, v9, v3}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3feeb852    # -2.27f

    invoke-virtual {v11, v3}, LX/05nN;->LJJIIJ(F)V

    const v9, -0x41666666    # -0.3f

    const v7, 0x3e3851ec    # 0.18f

    const v3, 0x3ea3d70a    # 0.32f

    invoke-virtual {v11, v3, v9, v7}, LX/05nN;->LJIL(FFF)V

    const v3, 0x3ee66666    # 0.45f

    invoke-virtual {v11, v15, v3}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x3fb33333    # -3.2f

    const v7, 0x3ffd70a4    # 1.98f

    const v3, 0x4063d70a    # 3.56f

    invoke-virtual {v11, v3, v9, v7}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3fe851ec    # -2.37f

    invoke-virtual {v11, v3}, LX/05nN;->LJJIIJ(F)V

    const v12, -0x40d70a3d    # -0.66f

    const/4 v13, 0x0

    const v14, -0x4059999a    # -1.3f

    const v15, 0x3e19999a    # 0.15f

    const v16, -0x400ccccd    # -1.9f

    const v17, 0x3ee66666    # 0.45f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x41333333    # -0.4f

    const v3, 0x3e4ccccd    # 0.2f

    invoke-virtual {v11, v7, v3}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x40a3d70a    # -0.86f

    const v13, 0x3edc28f6    # 0.43f

    const v14, -0x4019999a    # -1.8f

    const v15, 0x3f266666    # 0.65f

    const v16, -0x3fcf5c29    # -2.76f

    const v3, 0x3e4ccccd    # 0.2f

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v9, -0x3eaf5c29    # -13.04f

    const v7, -0x3f447ae1    # -5.86f

    invoke-virtual {v11, v9, v7}, LX/05nN;->LJJIIZ(FF)V

    const v7, 0x3fdeb852    # 1.74f

    invoke-virtual {v11, v7}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x40028f5c    # 2.04f

    const v7, 0x3fa147ae    # 1.26f

    invoke-virtual {v11, v5, v9, v7}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3e6b851f    # 0.23f

    const v7, 0x3ee147ae    # 0.44f

    invoke-virtual {v11, v9, v7}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3fb9999a    # 1.45f

    const v9, 0x3f666666    # 0.9f

    const v7, 0x3fcf5c29    # 1.62f

    invoke-virtual {v11, v7, v10, v9}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v11, v6}, LX/05nN;->LJJIIJ(F)V

    const v12, 0x3f75c28f    # 0.96f

    const/4 v13, 0x0

    const v14, 0x3ff33333    # 1.9f

    const v15, 0x3e6b851f    # 0.23f

    const v16, 0x4030a3d7    # 2.76f

    const v17, 0x3f28f5c3    # 0.66f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3f19999a    # 0.6f

    const v13, 0x3e99999a    # 0.3f

    const/high16 v14, 0x3fa00000    # 1.25f

    const v15, 0x3ee147ae    # 0.44f

    const v16, 0x3ff33333    # 1.9f

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3e19999a    # 0.15f

    invoke-virtual {v11, v3}, LX/05nN;->LJJIIJ(F)V

    const v12, 0x3f266666    # 0.65f

    const/4 v13, 0x0

    const v14, 0x3fa66666    # 1.3f

    const v15, -0x41e66666    # -0.15f

    const v17, -0x411eb852    # -0.44f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3f5c28f6    # 0.86f

    const v13, -0x4123d70a    # -0.43f

    const v14, 0x3fe66666    # 1.8f

    const v15, -0x40d70a3d    # -0.66f

    const v16, 0x4030a3d7    # 2.76f

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v6}, LX/05nN;->LJJIIJ(F)V

    const v4, 0x3fbae148    # 1.46f

    const v3, -0x4099999a    # -0.9f

    const v2, 0x3fcf5c29    # 1.62f

    invoke-virtual {v11, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v2, -0x411eb852    # -0.44f

    invoke-virtual {v11, v8, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x40028f5c    # 2.04f

    const v2, -0x405eb852    # -1.26f

    invoke-virtual {v11, v5, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3fdeb852    # 1.74f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIIJ(F)V

    const v3, -0x40e66666    # -0.6f

    const v2, -0x4147ae14    # -0.36f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3f63851f    # -4.89f

    const v3, -0x3f3f0a3d    # -6.03f

    const v2, 0x4136b852    # 11.42f

    invoke-virtual {v11, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3f1c28f6    # 0.61f

    const/high16 v2, -0x40600000    # -1.25f

    const v4, 0x3f7ae148    # 0.98f

    invoke-virtual {v11, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v3, 0x4029999a    # 2.65f

    const v2, -0x409eb852    # -0.88f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x40e147ae    # -0.62f

    const v2, -0x40133333    # -1.85f

    invoke-virtual {v11, v4, v3, v2}, LX/05nN;->LJJI(FFF)V

    const/high16 v3, -0x40000000    # -2.0f

    const v2, 0x3f2b851f    # 0.67f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x405c28f6    # -1.28f

    const v2, -0x4091eb85    # -0.93f

    invoke-virtual {v11, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3fd1eb85    # -2.72f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v5, 0x40dae148    # 6.84f

    const v3, -0x3ea51eb8    # -13.68f

    const/4 v2, 0x0

    invoke-virtual {v11, v5, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x402e147b    # 2.72f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v3, -0x405ae148    # -1.29f

    const v2, 0x3f6e147b    # 0.93f

    invoke-virtual {v11, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v3, -0x40d47ae1    # -0.67f

    const v2, -0x40028f5c    # -1.98f

    invoke-virtual {v11, v2, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x40e147ae    # -0.62f

    const v2, 0x3fee147b    # 1.86f

    invoke-virtual {v11, v4, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v3, 0x3f6147ae    # 0.88f

    const v2, 0x4028f5c3    # 2.64f

    invoke-virtual {v11, v2, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3f1c28f6    # 0.61f

    const v2, 0x3f9eb852    # 1.24f

    invoke-virtual {v11, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v4, -0x3f633333    # -4.9f

    const v3, 0x40c0f5c3    # 6.03f

    const v2, 0x4136b852    # 11.42f

    invoke-virtual {v11, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, -0x40e66666    # -0.6f

    const v2, 0x3eb851ec    # 0.36f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WiH;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0WiH;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WiH;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WiH;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WiH;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WiH;->LJIIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WiH;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
