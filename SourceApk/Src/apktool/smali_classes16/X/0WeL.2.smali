.class public final LX/0WeL;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    move-object v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v3, LX/0WeL;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v3, LX/0WeL;->LJFF:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v3, LX/0WeL;->LJI:LX/05nN;

    const v1, 0x42026666    # 32.6f

    const v0, 0x40333333    # 2.8f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v7}, LX/05rh;->qj(LX/05nN;)V

    const v0, 0x40c147ae    # 6.04f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v4, -0x3f733333    # -4.4f

    const v1, -0x4087ae14    # -0.97f

    const v0, 0x41873333    # 16.9f

    invoke-virtual {v7, v0, v4, v1}, LX/05nN;->LJIL(FFF)V

    invoke-static {v7}, LX/05rh;->ac(LX/05nN;)V

    invoke-static {v7}, LX/05rh;->LLZZLLIL(LX/05nN;)V

    const/high16 v1, 0x41040000    # 8.25f

    const v0, -0x3f09999a    # -7.7f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x3f4ccccd    # 0.8f

    const v1, 0x3fbae148    # 1.46f

    const v0, 0x40db3333    # 6.85f

    invoke-virtual {v7, v0, v4, v1}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3e99999a    # 0.3f

    const v9, 0x3eeb851f    # 0.46f

    const v10, 0x3f2b851f    # 0.67f

    const v11, 0x3f68f5c3    # 0.91f

    const v12, 0x3f851eb8    # 1.04f

    const v13, 0x3fab851f    # 1.34f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3e99999a    # 0.3f

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3ee66666    # 0.45f

    invoke-virtual {v7, v0, v9}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x41280000    # 10.5f

    const v0, 0x423470a4    # 45.11f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v4, -0x4031eb85    # -1.61f

    const v1, 0x400ccccd    # 2.2f

    const v0, -0x3f933333    # -3.7f

    invoke-virtual {v7, v1, v0, v4}, LX/05nN;->LJJ(FFF)V

    const v4, 0x41366666    # 11.4f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v8, 0x0

    const v9, -0x4075c28f    # -1.08f

    const v11, -0x3ffe147b    # -2.03f

    const v12, 0x3d75c28f    # 0.06f

    const v13, -0x3fcccccd    # -2.8f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3d8f5c29    # 0.07f

    const v9, -0x40b33333    # -0.8f

    const v10, 0x3e570a3d    # 0.21f

    const v11, -0x402f5c29    # -1.63f

    const v12, 0x3f1eb852    # 0.62f

    const v13, -0x3fe5c28f    # -2.41f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x402ccccd    # 2.7f

    const v5, -0x3fd28f5c    # -2.71f

    const v4, 0x40c66666    # 6.2f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3f4ccccd    # 0.8f

    const v9, -0x41333333    # -0.4f

    const v10, 0x3fce147b    # 1.61f

    const v11, -0x40f33333    # -0.55f

    const v12, 0x401a3d71    # 2.41f

    const v13, -0x40e147ae    # -0.62f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f47ae14    # 0.78f

    const v9, -0x428a3d71    # -0.06f

    const v10, 0x3fdd70a4    # 1.73f

    const v12, 0x4033d70a    # 2.81f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4189999a    # 17.2f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v5, 0x4224cccd    # 41.2f

    const/high16 v4, 0x422e0000    # 43.5f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x3fcccccd    # 1.6f

    invoke-virtual {v7, v1, v0, v4}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3f528f5c    # -5.42f

    const v0, -0x3f5e6666    # -5.05f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x4111eb85    # 9.12f

    const v1, -0x40d70a3d    # -0.66f

    const v0, 0x4181c28f    # 16.22f

    invoke-virtual {v7, v0, v4, v1}, LX/05nN;->LJIL(FFF)V

    const v0, 0x4083851f    # 4.11f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0WeL;->LJII:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v3, LX/0WeL;->LJIIIIZZ:LX/05nN;

    const/high16 v2, 0x41fc0000    # 31.5f

    const v1, 0x41a8b852    # 21.09f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x3f9d70a4    # 1.23f

    const v7, -0x412e147b    # -0.41f

    const v8, 0x40247ae1    # 2.57f

    const v9, -0x40d1eb85    # -0.68f

    const/high16 v10, 0x40800000    # 4.0f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x40666666    # 3.6f

    const/4 v7, 0x0

    const v8, 0x40d4cccd    # 6.65f

    const v9, 0x3fd33333    # 1.65f

    const v10, 0x410b851f    # 8.72f

    const v11, 0x404eb852    # 3.23f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f851eb8    # 1.04f

    const v7, 0x3f4ccccd    # 0.8f

    const v8, 0x3ff1eb85    # 1.89f

    const v9, 0x3fd0a3d7    # 1.63f

    const v10, 0x401eb852    # 2.48f

    const v11, 0x40133333    # 2.3f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f19999a    # 0.6f

    const v7, 0x3f30a3d7    # 0.69f

    const v8, 0x3fa66666    # 1.3f

    const/high16 v9, 0x3fc00000    # 1.5f

    const v11, 0x401e147b    # 2.47f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v6, 0x0

    const v7, 0x3f7851ec    # 0.97f

    const v8, -0x40cccccd    # -0.7f

    const v9, 0x3fe66666    # 1.8f

    const v10, -0x4059999a    # -1.3f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3fcae148    # -2.83f

    const v1, 0x40247ae1    # 2.57f

    const v2, 0x418e147b    # 17.76f

    invoke-virtual {v5, v2, v4, v1}, LX/05nN;->LJJ(FFF)V

    const v4, 0x40028f5c    # 2.04f

    const v1, 0x40033333    # 2.05f

    invoke-virtual {v5, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3fcb851f    # -2.82f

    const v1, 0x40351eb8    # 2.83f

    invoke-virtual {v5, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3eb87ae1    # -12.47f

    invoke-virtual {v5, v1, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v5}, LX/05rh;->Kp(LX/05nN;)V

    const v4, -0x3fe147ae    # -2.48f

    const v1, -0x3feccccd    # -2.3f

    invoke-virtual {v5, v2, v4, v1}, LX/05nN;->LJJ(FFF)V

    const v6, -0x40e66666    # -0.6f

    const v7, -0x40cf5c29    # -0.69f

    const v9, -0x403eb852    # -1.51f

    const v11, -0x3fe147ae    # -2.48f

    move-object v5, v5

    move v8, v10

    move v10, v10

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v6, 0x0

    const v7, -0x408a3d71    # -0.96f

    const v8, 0x3f333333    # 0.7f

    const v9, -0x401c28f6    # -1.78f

    const v10, 0x3fa66666    # 1.3f

    const v11, -0x3fe1eb85    # -2.47f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x405ae148    # 3.42f

    const v1, -0x3fc1eb85    # -2.97f

    invoke-virtual {v5, v2, v4, v1}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3fb7ae14    # -3.13f

    const v1, -0x3fb70a3d    # -3.14f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x41db3333    # 27.4f

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4082e148    # 4.09f

    invoke-virtual {v5, v1, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x40800000    # 4.0f

    const v1, 0x40547ae1    # 3.32f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v6, -0x419eb852    # -0.22f

    const/4 v7, 0x0

    const v8, -0x4123d70a    # -0.43f

    const v9, 0x3ca3d70a    # 0.02f

    const v10, -0x40dc28f6    # -0.64f

    const v11, 0x3cf5c28f    # 0.03f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40c428f6    # 6.13f

    const v1, 0x40c47ae1    # 6.14f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x40233333    # 2.55f

    const v2, -0x3ff51eb8    # -2.17f

    const v1, 0x41626666    # 14.15f

    invoke-virtual {v5, v1, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v4, -0x401eb852    # -1.76f

    const v2, -0x40333333    # -1.6f

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v5, v1, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v6, -0x4028f5c3    # -1.68f

    const v7, -0x405ae148    # -1.29f

    const v8, -0x3f870a3d    # -3.89f

    const v9, -0x3fe66666    # -2.4f

    const v10, -0x3f370a3d    # -6.28f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WeL;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0WeL;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WeL;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WeL;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WeL;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
