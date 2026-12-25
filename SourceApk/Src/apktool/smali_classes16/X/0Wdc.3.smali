.class public final LX/0Wdc;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    iget-object v2, v3, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41300000    # 11.0f

    const v0, 0x4149999a    # 12.6f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->gr(LX/05nN;)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v3, LX/0Wdc;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v3, LX/0Wdc;->LJFF:LX/05nN;

    const v4, 0x4093d70a    # 4.62f

    const v0, 0x40eb3333    # 7.35f

    invoke-virtual {v8, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v9, 0x40800000    # 4.0f

    const v10, 0x4109999a    # 8.6f

    const v12, 0x4123d70a    # 10.24f

    const/high16 v14, 0x41580000    # 13.5f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-static {v8}, LX/05rh;->Ng(LX/05nN;)V

    const v9, 0x41933333    # 18.4f

    const/high16 v10, 0x40800000    # 4.0f

    const v11, 0x418628f6    # 16.77f

    const/high16 v13, 0x41580000    # 13.5f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-static {v8}, LX/05rh;->Lg(LX/05nN;)V

    const v1, 0x4131999a    # 11.1f

    const v0, 0x42023333    # 32.55f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v9, -0x42333333    # -0.1f

    const v10, 0x3e570a3d    # 0.21f

    const/high16 v12, 0x3f000000    # 0.5f

    const v14, 0x3f866666    # 1.05f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v8}, LX/05rh;->E8(LX/05nN;)V

    const v0, 0x3fe66666    # 1.8f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x3f0f5c29    # 0.56f

    const/4 v10, 0x0

    const v11, 0x3f570a3d    # 0.84f

    const v13, 0x3f866666    # 1.05f

    const v14, -0x42333333    # -0.1f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3ee147ae    # 0.44f

    const v6, -0x4119999a    # -0.45f

    invoke-virtual {v8, v0, v1, v6}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3de147ae    # 0.11f

    const v10, -0x41b33333    # -0.2f

    const v12, -0x41051eb8    # -0.49f

    const v14, -0x4079999a    # -1.05f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x4019999a    # -1.8f

    invoke-virtual {v8, v5}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, -0x40f0a3d7    # -0.56f

    const v12, -0x40a8f5c3    # -0.84f

    const v13, -0x42333333    # -0.1f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x411eb852    # -0.44f

    invoke-virtual {v8, v0, v6, v7}, LX/05nN;->LJIL(FFF)V

    const v9, -0x41a8f5c3    # -0.21f

    const v10, -0x42333333    # -0.1f

    const v11, -0x41051eb8    # -0.49f

    const v13, -0x4079999a    # -1.05f

    const v6, -0x411eb852    # -0.44f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v5}, LX/05nN;->LJJIIJ(F)V

    const v9, -0x40f0a3d7    # -0.56f

    const/4 v10, 0x0

    const v11, -0x40a8f5c3    # -0.84f

    const v14, 0x3dcccccd    # 0.1f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v0, v6, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v3, LX/0Wdc;->LJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v3, LX/0Wdc;->LJII:LX/05nN;

    const v0, 0x41e2cccd    # 28.35f

    invoke-virtual {v5, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v6, 0x40800000    # 4.0f

    const v7, 0x41eccccd    # 29.6f

    const v9, 0x41f9d70a    # 31.23f

    const/high16 v11, 0x420a0000    # 34.5f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-static {v5}, LX/05rh;->Ng(LX/05nN;)V

    const v6, 0x41933333    # 18.4f

    const/high16 v7, 0x41c80000    # 25.0f

    const v8, 0x418628f6    # 16.77f

    const/high16 v10, 0x41580000    # 13.5f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-static {v5}, LX/05rh;->Lg(LX/05nN;)V

    const v1, 0x410ae148    # 8.68f

    const v0, 0x41f26666    # 30.3f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v5}, LX/05rh;->b9(LX/05nN;)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x42000000    # 32.0f

    const v0, 0x4149999a    # 12.6f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v5}, LX/05rh;->gr(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v3, LX/0Wdc;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v3, LX/0Wdc;->LJIIIZ:LX/05nN;

    invoke-virtual {v6, v7, v10}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v7, 0x0

    const v8, -0x3faeb852    # -3.27f

    const v10, -0x3f633333    # -4.9f

    const v11, 0x3f1eb852    # 0.62f

    const v12, -0x3f3b3333    # -6.15f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x40c00000    # 6.0f

    const v0, 0x402eb852    # 2.73f

    const v1, -0x3fd147ae    # -2.73f

    invoke-virtual {v6, v2, v0, v1}, LX/05nN;->LJJ(FFF)V

    const v7, 0x41eccccd    # 29.6f

    const/high16 v8, 0x40800000    # 4.0f

    const v9, 0x41f9d70a    # 31.23f

    const/high16 v11, 0x420a0000    # 34.5f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x405147ae    # 3.27f

    const/4 v8, 0x0

    const v9, 0x409ccccd    # 4.9f

    const v11, 0x40c4cccd    # 6.15f

    const v12, 0x3f1eb852    # 0.62f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6, v2, v0, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v7, 0x42300000    # 44.0f

    const v8, 0x4109999a    # 8.6f

    const v10, 0x4123d70a    # 10.24f

    const/high16 v12, 0x41580000    # 13.5f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const/4 v7, 0x0

    const v8, 0x405147ae    # 3.27f

    const v10, 0x409ccccd    # 4.9f

    const v11, -0x40e147ae    # -0.62f

    const v12, 0x40c4cccd    # 6.15f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6, v2, v1, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v7, -0x40600000    # -1.25f

    const v8, 0x3f1eb852    # 0.62f

    const v9, -0x3fc7ae14    # -2.88f

    const v11, -0x3f3b3333    # -6.15f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x3faeb852    # -3.27f

    const/4 v8, 0x0

    const v9, -0x3f633333    # -4.9f

    const v12, -0x40e147ae    # -0.62f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6, v2, v1, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v7, 0x41c80000    # 25.0f

    const v8, 0x41933333    # 18.4f

    const v10, 0x418628f6    # 16.77f

    const/high16 v12, 0x41580000    # 13.5f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x41180000    # 9.5f

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v7, 0x3fd9999a    # 1.7f

    const/4 v8, 0x0

    const v9, 0x402e147b    # 2.72f

    const v11, 0x405e147b    # 3.47f

    const v12, -0x428a3d71    # -0.06f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3ef0a3d7    # 0.47f

    const v8, -0x42dc28f6    # -0.04f

    const v9, 0x3f28f5c3    # 0.66f

    const v10, -0x4247ae14    # -0.09f

    const v11, 0x3f35c28f    # 0.71f

    const v12, -0x42333333    # -0.1f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e8f5c29    # 0.28f

    const v8, -0x41e66666    # -0.15f

    const v9, 0x3f028f5c    # 0.51f

    const v10, -0x413d70a4    # -0.38f

    const v11, 0x3f28f5c3    # 0.66f

    const v12, -0x40d70a3d    # -0.66f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3c23d70a    # 0.01f

    const v8, -0x42b33333    # -0.05f

    const v9, 0x3d75c28f    # 0.06f

    const v10, -0x418a3d71    # -0.24f

    const v11, 0x3dcccccd    # 0.1f

    const v12, -0x40cccccd    # -0.7f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40bd70a4    # -0.76f

    const v10, -0x401d70a4    # -1.77f

    const v12, -0x3fa147ae    # -3.48f

    move-object v6, v6

    move v7, v9

    move v9, v9

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v7, 0x0

    const v8, -0x40266666    # -1.7f

    const v10, -0x3fd1eb85    # -2.72f

    const v11, -0x428a3d71    # -0.06f

    const v12, -0x3fa1eb85    # -3.47f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x407147ae    # 3.77f

    const v0, -0x40ca3d71    # -0.71f

    const v5, -0x42333333    # -0.1f

    invoke-virtual {v6, v1, v5, v0}, LX/05nN;->LJIL(FFF)V

    const/high16 v0, 0x3fc00000    # 1.5f

    const v13, -0x40d70a3d    # -0.66f

    invoke-virtual {v6, v0, v13, v13}, LX/05nN;->LJIL(FFF)V

    const v2, 0x4071eb85    # 3.78f

    const v1, -0x40cccccd    # -0.7f

    invoke-virtual {v6, v2, v1, v5}, LX/05nN;->LJIL(FFF)V

    const v7, -0x40bd70a4    # -0.76f

    const v8, -0x428a3d71    # -0.06f

    const v9, -0x401d70a4    # -1.77f

    const v11, -0x3fa147ae    # -3.48f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x40266666    # -1.7f

    const/4 v8, 0x0

    const v9, -0x3fd1eb85    # -2.72f

    const v11, -0x3fa1eb85    # -3.47f

    const v12, 0x3d75c28f    # 0.06f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x410f5c29    # -0.47f

    const v12, 0x3d23d70a    # 0.04f

    const v14, 0x3db851ec    # 0.09f

    const v15, -0x40ca3d71    # -0.71f

    const v16, 0x3dcccccd    # 0.1f

    move-object v10, v6

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3f28f5c3    # 0.66f

    invoke-virtual {v6, v0, v13, v1}, LX/05nN;->LJIL(FFF)V

    const v7, -0x43dc28f6    # -0.01f

    const v8, 0x3d4ccccd    # 0.05f

    const v9, -0x428a3d71    # -0.06f

    const/high16 v10, 0x3e800000    # 0.25f

    const v11, -0x42333333    # -0.1f

    const v12, 0x3f333333    # 0.7f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f428f5c    # 0.76f

    const v10, 0x3fe3d70a    # 1.78f

    const v5, 0x405eb852    # 3.48f

    move-object v6, v6

    move v7, v9

    move v9, v9

    move v11, v9

    move v12, v5

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3d75c28f    # 0.06f

    const/4 v1, 0x0

    const v0, 0x402e147b    # 2.72f

    invoke-virtual {v6, v1, v0, v2, v5}, LX/05nN;->LJJIJ(FFFF)V

    const v7, 0x3d23d70a    # 0.04f

    const v8, 0x3eeb851f    # 0.46f

    const v9, 0x3db851ec    # 0.09f

    const v10, 0x3f266666    # 0.65f

    const v11, 0x3dcccccd    # 0.1f

    const v12, 0x3f333333    # 0.7f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e19999a    # 0.15f

    const v8, 0x3e8f5c29    # 0.28f

    const v9, 0x3ec28f5c    # 0.38f

    const v10, 0x3f028f5c    # 0.51f

    const v11, 0x3f28f5c3    # 0.66f

    move v12, v11

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3d4ccccd    # 0.05f

    const v8, 0x3c23d70a    # 0.01f

    const v9, 0x3e75c28f    # 0.24f

    const v10, 0x3d75c28f    # 0.06f

    const v11, 0x3f333333    # 0.7f

    const v12, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f428f5c    # 0.76f

    const v9, 0x3fe28f5c    # 1.77f

    const v11, 0x405eb852    # 3.48f

    move-object v6, v6

    move v8, v10

    move v10, v10

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v1, 0x409a8f5c    # 4.83f

    const v0, -0x3eeccccd    # -9.2f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v6}, LX/05rh;->b9(LX/05nN;)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v0, 0x41d0cccd    # 26.1f

    const v2, 0x41d46666    # 26.55f

    invoke-virtual {v6, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v7, -0x42333333    # -0.1f

    const v8, 0x3e570a3d    # 0.21f

    const/high16 v10, 0x3f000000    # 0.5f

    const v12, 0x3f866666    # 1.05f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v6}, LX/05rh;->ib(LX/05nN;)V

    invoke-static {v6}, LX/05rh;->w3(LX/05nN;)V

    invoke-static {v6}, LX/05rh;->Qr(LX/05nN;)V

    const v1, 0x42146666    # 37.1f

    const v0, 0x42163333    # 37.55f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v6}, LX/05rh;->ib(LX/05nN;)V

    invoke-static {v6}, LX/05rh;->gh(LX/05nN;)V

    invoke-static {v6}, LX/05rh;->Qr(LX/05nN;)V

    invoke-virtual {v6, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v6}, LX/05rh;->ib(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wdc;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wdc;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wdc;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wdc;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wdc;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wdc;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
