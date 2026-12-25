.class public final LX/0WfM;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    move-object v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Yi(LX/05nN;)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v3, LX/0WfM;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v3, LX/0WfM;->LJFF:LX/05nN;

    const v1, 0x4231cccd    # 44.45f

    const v0, 0x41b55c29    # 22.67f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v9, 0x3f000000    # 0.5f

    const v10, -0x41947ae1    # -0.23f

    const v11, 0x3f8ccccd    # 1.1f

    const/4 v12, 0x0

    const v13, 0x3fa66666    # 1.3f

    const v14, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x404147ae    # 3.02f

    const v10, 0x40fd1eb8    # 7.91f

    const v11, 0x3e8f5c29    # 0.28f

    const v12, 0x4189999a    # 17.2f

    const v13, -0x3f2ccccd    # -6.6f

    const v14, 0x41b1999a    # 22.2f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x4050a3d7    # -1.37f

    const v1, -0x417ae148    # -0.26f

    const v0, 0x3f75c28f    # 0.96f

    invoke-virtual {v8, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v2, -0x40bd70a4    # -0.76f

    const v0, -0x4068f5c3    # -1.18f

    invoke-virtual {v8, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x41666666    # -0.3f

    const v10, -0x41147ae1    # -0.46f

    const v11, -0x41d1eb85    # -0.17f

    const v12, -0x4075c28f    # -1.08f

    const v13, 0x3e8f5c29    # 0.28f

    const v14, -0x404b851f    # -1.41f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v9, 0x40b00000    # 5.5f

    const v10, -0x3f7ccccd    # -4.1f

    const v11, 0x40f66666    # 7.7f

    const v12, -0x3ec70a3d    # -11.56f

    const v13, 0x40aa8f5c    # 5.33f

    const v14, -0x3e7051ec    # -17.96f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x41b33333    # -0.2f

    const v10, -0x40fae148    # -0.52f

    const v11, 0x3cf5c28f    # 0.03f

    const v12, -0x40733333    # -1.1f

    const v13, 0x3f0a3d71    # 0.54f

    const v14, -0x4055c28f    # -1.33f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3fa3d70a    # 1.28f

    const v0, -0x40ee147b    # -0.57f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v6, 0x42148f5c    # 37.14f

    const v5, 0x41cf70a4    # 25.93f

    invoke-virtual {v8, v6, v5}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v9, 0x3f000000    # 0.5f

    const v10, -0x41947ae1    # -0.23f

    const v11, 0x3f8ccccd    # 1.1f

    const/4 v12, 0x0

    const v13, 0x3fa28f5c    # 1.27f

    const v14, 0x3f051eb8    # 0.52f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3fbd70a4    # 1.48f

    const v10, 0x408b851f    # 4.36f

    const/4 v11, 0x0

    const v12, 0x411570a4    # 9.34f

    const v13, -0x3f9851ec    # -3.62f

    const v14, 0x41433333    # 12.2f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x40533333    # -1.35f

    const/high16 v6, -0x41800000    # -0.25f

    const v5, 0x3f6e147b    # 0.93f

    invoke-virtual {v8, v5, v7, v6}, LX/05nN;->LJJ(FFF)V

    const v5, -0x406a3d71    # -1.17f

    invoke-virtual {v8, v2, v5}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x41666666    # -0.3f

    const v10, -0x410f5c29    # -0.47f

    const v11, -0x41d1eb85    # -0.17f

    const v12, -0x4075c28f    # -1.08f

    const/high16 v13, 0x3e800000    # 0.25f

    const v14, -0x4047ae14    # -1.44f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x40170a3d    # 2.36f

    const v5, -0x3f01999a    # -7.95f

    const v2, 0x40f75c29    # 7.73f

    invoke-virtual {v8, v2, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v9, -0x41dc28f6    # -0.16f

    const v10, -0x40f851ec    # -0.53f

    const v11, 0x3d75c28f    # 0.06f

    const v12, -0x4070a3d7    # -1.12f

    const v13, 0x3f11eb85    # 0.57f

    const v14, -0x40547ae1    # -1.34f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v0, 0x4178f5c3    # 15.56f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v8, v0, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x40feb852    # 7.96f

    const/4 v10, 0x0

    const v11, 0x4168f5c3    # 14.56f

    const v12, 0x40c5c28f    # 6.18f

    const/high16 v14, 0x41600000    # 14.0f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v9, 0x0

    const v10, 0x3f3851ec    # 0.72f

    const v11, -0x42b33333    # -0.05f

    const v12, 0x3fb851ec    # 1.44f

    const v13, -0x41dc28f6    # -0.16f

    const v14, 0x400851ec    # 2.13f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f99999a    # 1.2f

    const v10, 0x3fc51eb8    # 1.54f

    const v11, 0x406ccccd    # 3.7f

    const v12, 0x40823d71    # 4.07f

    const v13, 0x4039999a    # 2.9f

    const v14, 0x40c570a4    # 6.17f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x410f5c29    # -0.47f

    const v10, 0x3f9c28f6    # 1.22f

    const v11, -0x40228f5c    # -1.73f

    const v12, 0x3feb851f    # 1.84f

    const v13, -0x3fc66666    # -2.9f

    const v14, 0x400e147b    # 2.22f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3db851ec    # 0.09f

    const v10, 0x3ff0a3d7    # 1.88f

    const v11, 0x3ee147ae    # 0.44f

    const v12, 0x408d70a4    # 4.42f

    const v13, -0x40d1eb85    # -0.68f

    const v14, 0x40c33333    # 6.1f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x406b851f    # -1.16f

    const v10, 0x3fdeb852    # 1.74f

    const v11, -0x3f970a3d    # -3.64f

    const v12, 0x3fd5c28f    # 1.67f

    const v13, -0x3f4851ec    # -5.74f

    const v14, 0x3fb0a3d7    # 1.38f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3ffae148    # -2.08f

    const v2, -0x3f73851f    # -4.39f

    const v0, 0x41570a3d    # 13.44f

    invoke-virtual {v8, v0, v5, v2}, LX/05nN;->LJIL(FFF)V

    const v5, 0x408f5c29    # 4.48f

    const v2, 0x3ef0a3d7    # 0.47f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v8, v0, v5, v2}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3e3851ec    # 0.18f

    const v10, -0x402f5c29    # -1.63f

    const v11, 0x3d8f5c29    # 0.07f

    const v12, -0x3fae147b    # -3.28f

    const v13, -0x428a3d71    # -0.06f

    const v14, -0x3f628f5c    # -4.92f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3fd0a3d7    # 1.63f

    const v5, -0x3ff7ae14    # -2.13f

    const v2, 0x400147ae    # 2.02f

    invoke-virtual {v8, v2, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3ea3d70a    # 0.32f

    const v10, -0x42b33333    # -0.05f

    const v11, 0x3f2147ae    # 0.63f

    const v12, -0x41fae148    # -0.13f

    const v13, 0x3f6e147b    # 0.93f

    const v14, -0x419eb852    # -0.22f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x40d47ae1    # -0.67f

    const/high16 v10, -0x40800000    # -1.0f

    const v11, -0x404a3d71    # -1.42f

    const v12, -0x40051eb8    # -1.96f

    const v13, -0x3ff47ae1    # -2.18f

    const v14, -0x3fc66666    # -2.9f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x41333333    # -0.4f

    const v2, -0x40251eb8    # -1.71f

    invoke-virtual {v8, v1, v5, v2}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3e3851ec    # 0.18f

    const v10, -0x40cccccd    # -0.7f

    const v11, 0x3e851eb8    # 0.26f

    const v12, -0x4047ae14    # -1.44f

    const v14, -0x3ff33333    # -2.2f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v9, 0x0

    const v10, -0x3f51eb85    # -5.44f

    const v11, -0x3f6b851f    # -4.64f

    const/high16 v12, -0x3ee00000    # -10.0f

    const v13, -0x3ed70a3d    # -10.56f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x411a3d71    # 9.64f

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, 0x40a00000    # 5.0f

    const v12, 0x4128f5c3    # 10.56f

    move-object v8, v8

    move v13, v11

    move v14, v0

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x40447ae1    # 3.07f

    const v5, 0x40e1999a    # 7.05f

    const v2, 0x411b3333    # 9.7f

    invoke-virtual {v8, v2, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3e99999a    # 0.3f

    const/high16 v11, 0x3f000000    # 0.5f

    const v12, 0x3f2b851f    # 0.67f

    const v13, 0x3f170a3d    # 0.59f

    const v14, 0x3f88f5c3    # 1.07f

    move v10, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x404a3d71    # -1.42f

    const v10, 0x3e4ccccd    # 0.2f

    const v11, -0x3fceb852    # -2.77f

    const v12, 0x3f1c28f6    # 0.61f

    const v13, -0x3f7fae14    # -4.01f

    const v14, 0x3f9ae148    # 1.21f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x428a3d71    # -0.06f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v5, 0x415a6666    # 13.65f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v8, v5, v2, v0}, LX/05nN;->LIZIZ(FFF)V

    const v10, 0x4102e148    # 8.18f

    const v11, 0x40f33333    # 7.6f

    const v13, 0x4178f5c3    # 15.56f

    move-object v8, v8

    move v9, v2

    move v12, v1

    move v14, v1

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0WfM;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WfM;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
