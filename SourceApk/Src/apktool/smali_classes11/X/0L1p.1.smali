.class public final LX/0L1p;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v1, v0, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LLJJ(LX/05nN;)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3f800000    # -4.0f

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v5, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v2, LX/0L1p;->LJ:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v2, LX/0L1p;->LJFF:LX/05nN;

    const v0, 0x4219999a    # 38.4f

    const v3, 0x40cc28f6    # 6.38f

    invoke-virtual {v12, v0, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v13, 0x3f266666    # 0.65f

    const v14, 0x3f23d70a    # 0.64f

    const v15, 0x3f99999a    # 1.2f

    const v17, 0x3fcf5c29    # 1.62f

    const v0, 0x3fd70a3d    # 1.68f

    move/from16 v16, v15

    move/from16 v18, v0

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3ee147ae    # 0.44f

    const/high16 v14, 0x3f000000    # 0.5f

    const v15, 0x3f547ae1    # 0.83f

    const v16, 0x3f83d70a    # 1.03f

    const v17, 0x3f8ccccd    # 1.1f

    move/from16 v18, v0

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x40933333    # 4.6f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v12, v4, v5, v1}, LX/05nN;->LJJ(FFF)V

    const v6, -0x40733333    # -1.1f

    const v1, 0x40c47ae1    # 6.14f

    invoke-virtual {v12, v1, v6, v0}, LX/05nN;->LJJ(FFF)V

    const v13, -0x4128f5c3    # -0.42f

    const v14, 0x3efae148    # 0.49f

    const v15, -0x4087ae14    # -0.97f

    const v16, 0x3f851eb8    # 1.04f

    const v17, -0x4031eb85    # -1.61f

    move/from16 v18, v0

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x41c3eb85    # 24.49f

    const v0, 0x41fccccd    # 31.6f

    invoke-virtual {v12, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v13, -0x40533333    # -1.35f

    const v14, 0x3fae147b    # 1.36f

    const v15, -0x3ff47ae1    # -2.18f

    const v16, 0x400ccccd    # 2.2f

    const v17, -0x3fb70a3d    # -3.14f

    const v18, 0x403851ec    # 2.88f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3fd851ec    # -2.62f

    const/high16 v1, 0x41600000    # 14.0f

    const v6, 0x3fbeb852    # 1.49f

    invoke-virtual {v12, v1, v0, v6}, LX/05nN;->LJJ(FFF)V

    const v13, -0x4075c28f    # -1.08f

    const v14, 0x3eeb851f    # 0.46f

    const v15, -0x3ff147ae    # -2.23f

    const v16, 0x3f3d70a4    # 0.74f

    const v17, -0x3f7d1eb8    # -4.09f

    const v18, 0x3f99999a    # 1.2f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3feeb852    # -2.27f

    const v0, 0x3f147ae1    # 0.58f

    invoke-virtual {v12, v8, v0}, LX/05nN;->LJIJJ(FF)V

    const v13, -0x40e66666    # -0.6f

    const v14, 0x3e19999a    # 0.15f

    const v15, -0x4067ae14    # -1.19f

    const v16, 0x3e99999a    # 0.3f

    const v17, -0x4028f5c3    # -1.68f

    const v0, -0x3feeb852    # -2.27f

    const v18, 0x3ebd70a4    # 0.37f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x410a3d71    # -0.48f

    const v14, 0x3da3d70a    # 0.08f

    const v15, -0x4068f5c3    # -1.18f

    const v16, 0x3e0f5c29    # 0.14f

    const v9, -0x400ccccd    # -1.9f

    const v18, -0x41f0a3d7    # -0.14f

    move/from16 v17, v9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x40d9eb85    # 6.81f

    const/high16 v10, 0x42100000    # 36.0f

    const/high16 v8, 0x40600000    # 3.5f

    invoke-virtual {v12, v8, v11, v10}, LX/05nN;->LIZIZ(FFF)V

    const v10, 0x406851ec    # 3.63f

    const v8, -0x41e66666    # -0.15f

    invoke-virtual {v12, v10, v8, v9}, LX/05nN;->LJJ(FFF)V

    const v13, 0x3d8f5c29    # 0.07f

    const/high16 v14, -0x41000000    # -0.5f

    const v15, 0x3e6147ae    # 0.22f

    const v16, -0x4075c28f    # -1.08f

    const v17, 0x3ebd70a4    # 0.37f

    const v18, -0x4028f5c3    # -1.68f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f11eb85    # 0.57f

    invoke-virtual {v12, v8, v0}, LX/05nN;->LJIJJ(FF)V

    const v13, 0x3ef0a3d7    # 0.47f

    const v14, -0x4011eb85    # -1.86f

    const/high16 v15, 0x3f400000    # 0.75f

    const/high16 v16, -0x3fc00000    # -3.0f

    const v17, 0x3f9ae148    # 1.21f

    const v18, -0x3f7d70a4    # -4.08f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3fd7ae14    # -2.63f

    invoke-virtual {v12, v1, v6, v0}, LX/05nN;->LJJ(FFF)V

    const v13, 0x3f30a3d7    # 0.69f

    const v14, -0x408a3d71    # -0.96f

    const v15, 0x3fc28f5c    # 1.52f

    const v16, -0x401ae148    # -1.79f

    const v17, 0x403851ec    # 2.88f

    const v18, -0x3fb70a3d    # -3.14f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x41d8cccd    # 27.1f

    invoke-virtual {v12, v0, v3}, LX/05nN;->LJIILL(FF)V

    const v13, 0x3f23d70a    # 0.64f

    const v14, -0x40dc28f6    # -0.64f

    const v15, 0x3f9851ec    # 1.19f

    const v16, -0x4067ae14    # -1.19f

    const v17, 0x3fd5c28f    # 1.67f

    const v18, -0x4031eb85    # -1.61f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v13, 0x3f000000    # 0.5f

    const v14, -0x411eb852    # -0.44f

    const v15, 0x3f83d70a    # 1.03f

    const v16, -0x40ab851f    # -0.83f

    const v17, 0x3fd851ec    # 1.69f

    const v18, -0x40733333    # -1.1f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x4092e148    # 4.59f

    invoke-virtual {v12, v4, v0, v5}, LX/05nN;->LJJ(FFF)V

    const v13, 0x3f266666    # 0.65f

    const v14, 0x3e8a3d71    # 0.27f

    const v15, 0x3f9851ec    # 1.19f

    const v16, 0x3f28f5c3    # 0.66f

    const v17, 0x3fd70a3d    # 1.68f

    const v18, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3efae148    # 0.49f

    const v14, 0x3ed70a3d    # 0.42f

    const v15, 0x3f851eb8    # 1.04f

    const v16, 0x3f7851ec    # 0.97f

    const v18, 0x3fce147b    # 1.61f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x41800000    # 16.0f

    const v0, 0x41b90a3d    # 23.13f

    invoke-virtual {v12, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v13, -0x4047ae14    # -1.44f

    const v14, 0x3fb851ec    # 1.44f

    const/high16 v15, -0x40000000    # -2.0f

    const v16, 0x4000a3d7    # 2.01f

    const v17, -0x3fe33333    # -2.45f

    const v18, 0x4028f5c3    # 2.64f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x407851ec    # -1.06f

    const/high16 v3, 0x41200000    # 10.0f

    const v1, 0x3ff0a3d7    # 1.88f

    invoke-virtual {v12, v3, v0, v1}, LX/05nN;->LJIL(FFF)V

    const v13, -0x416147ae    # -0.31f

    const v14, 0x3f35c28f    # 0.71f

    const v15, -0x40fd70a4    # -0.51f

    const/high16 v17, -0x40800000    # -1.0f

    const v18, 0x405e147b    # 3.47f

    move-object v12, v12

    move/from16 v16, v6

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x40eb851f    # -0.58f

    const v8, 0x401147ae    # 2.27f

    invoke-virtual {v12, v0, v8}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3f23d70a    # 0.64f

    const v4, -0x41e66666    # -0.15f

    invoke-virtual {v12, v4, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v6, v4}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x40ee147b    # -0.57f

    invoke-virtual {v12, v8, v4}, LX/05nN;->LJIJJ(FF)V

    const v13, 0x3ffd70a4    # 1.98f

    const/high16 v14, -0x41000000    # -0.5f

    const v15, 0x4030a3d7    # 2.76f

    const v16, -0x40cccccd    # -0.7f

    const v17, 0x405e147b    # 3.47f

    const/high16 v18, -0x40800000    # -1.0f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x40770a3d    # -1.07f

    invoke-virtual {v12, v3, v1, v4}, LX/05nN;->LJIL(FFF)V

    const v13, 0x3f2147ae    # 0.63f

    const v14, -0x4119999a    # -0.45f

    const v15, 0x3f99999a    # 1.2f

    const v16, -0x407eb852    # -1.01f

    const v17, 0x4028f5c3    # 2.64f

    const v18, -0x3fe28f5c    # -2.46f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x410f851f    # 8.97f

    const v3, -0x3ef0a3d7    # -8.96f

    invoke-virtual {v12, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f4ae148    # -5.66f

    invoke-virtual {v12, v1, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v3, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    const v3, 0x420e5c29    # 35.59f

    const v1, 0x41133333    # 9.2f

    invoke-virtual {v12, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, -0x4043d70a    # -1.47f

    const v3, -0x4048f5c3    # -1.43f

    const v1, 0x42078f5c    # 33.89f

    invoke-virtual {v12, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v13, -0x414ccccd    # -0.35f

    const v14, -0x41666666    # -0.3f

    const/high16 v15, -0x41000000    # -0.5f

    const v16, -0x413d70a4    # -0.38f

    const v17, -0x40e66666    # -0.6f

    const v18, -0x4128f5c3    # -0.42f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x403d70a4    # -1.52f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v12, v1, v3, v5}, LX/05nN;->LJIL(FFF)V

    const v13, -0x4247ae14    # -0.09f

    const v14, 0x3d23d70a    # 0.04f

    const/high16 v15, -0x41800000    # -0.25f

    const v16, 0x3df5c28f    # 0.12f

    const v18, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x414ccccd    # -0.35f

    const v14, 0x3e9eb852    # 0.31f

    const v15, -0x40b5c28f    # -0.79f

    const/high16 v16, 0x3f400000    # 0.75f

    const v17, -0x4043d70a    # -1.47f

    const v18, 0x3fb70a3d    # 1.43f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3ff851ec    # -2.12f

    const v4, 0x4007ae14    # 2.12f

    invoke-virtual {v12, v6, v4}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x4205d70a    # 33.46f

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {v12, v3, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v12, v4, v6}, LX/05nN;->LJIJJ(FF)V

    const v13, 0x3f2e147b    # 0.68f

    const v14, -0x40d1eb85    # -0.68f

    const v15, 0x3f8f5c29    # 1.12f

    const v16, -0x4070a3d7    # -1.12f

    const v17, 0x3fb70a3d    # 1.43f

    const v18, -0x40428f5c    # -1.48f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3e99999a    # 0.3f

    const v14, -0x4151eb85    # -0.34f

    const v15, 0x3ec28f5c    # 0.38f

    const/high16 v16, -0x41000000    # -0.5f

    const v17, 0x3ed70a3d    # 0.42f

    const v18, -0x40e8f5c3    # -0.59f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x403c28f6    # -1.53f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v12, v1, v5, v3}, LX/05nN;->LJIL(FFF)V

    const v3, 0x4013d70a    # 2.31f

    const v1, -0x4128f5c3    # -0.42f

    invoke-virtual {v12, v3, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v13, -0x416147ae    # -0.31f

    const v14, -0x4147ae14    # -0.36f

    const/high16 v15, -0x40c00000    # -0.75f

    const v16, -0x40b33333    # -0.8f

    const v17, -0x4048f5c3    # -1.43f

    const v18, -0x40428f5c    # -1.48f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0L1p;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0L1p;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
