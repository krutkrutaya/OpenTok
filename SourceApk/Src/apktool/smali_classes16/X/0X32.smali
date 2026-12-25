.class public final LX/0X32;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v2, Landroid/graphics/LinearGradient;

    const/high16 v3, 0x41c00000    # 24.0f

    const v4, 0x422f6666    # 43.85f

    const v6, 0x409b851f    # 4.86f

    const/4 v0, 0x2

    new-array v7, v0, [I

    fill-array-data v7, :array_0

    new-array v8, v0, [F

    fill-array-data v8, :array_1

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v5, v3

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Ib(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0X32;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0X32;->LJFF:LX/05nN;

    const v1, 0x4200cccd    # 32.2f

    const v0, 0x4121999a    # 10.1f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v8, -0x42333333    # -0.1f

    const/4 v9, 0x0

    const v10, -0x408ccccd    # -0.95f

    const v11, 0x3e19999a    # 0.15f

    const v12, -0x407851ec    # -1.06f

    const v13, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x419a6666    # 19.3f

    const v0, 0x414ab852    # 12.67f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v8, -0x4175c28f    # -0.27f

    const v9, 0x3d8f5c29    # 0.07f

    const v10, -0x40f851ec    # -0.53f

    const/high16 v12, -0x40c00000    # -0.75f

    const v13, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x41333333    # -0.4f

    const v1, 0x3f451eb8    # 0.77f

    const v0, 0x3f99999a    # 1.2f

    invoke-virtual {v7, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v1, -0x435c28f6    # -0.02f

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x416d70a4    # 14.84f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v8, 0x0

    const v9, 0x3eb33333    # 0.35f

    const v10, -0x430a3d71    # -0.03f

    const v11, 0x3f30a3d7    # 0.69f

    const v12, -0x417ae148    # -0.26f

    const v13, 0x3f7851ec    # 0.97f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x418a3d71    # -0.24f

    const v9, 0x3e947ae1    # 0.29f

    const v10, -0x40f851ec    # -0.53f

    const v11, 0x3ec28f5c    # 0.38f

    const v12, -0x40a147ae    # -0.87f

    const v13, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x40bae148    # -0.77f

    const v0, 0x3e23d70a    # 0.16f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x40851eb8    # -0.98f

    const v9, 0x3e4ccccd    # 0.2f

    const v10, -0x4030a3d7    # -1.62f

    const v11, 0x3ea8f5c3    # 0.33f

    const v12, -0x3ff33333    # -2.2f

    const v13, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x4047ae14    # 3.12f

    const v0, -0x3ff851ec    # -2.12f

    const v3, 0x4053d70a    # 3.31f

    invoke-virtual {v7, v1, v0, v3}, LX/05nN;->LJIL(FFF)V

    const v2, 0x401ae148    # 2.42f

    const v1, 0x402d70a4    # 2.71f

    const v0, 0x40466666    # 3.1f

    invoke-virtual {v7, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3f19999a    # 0.6f

    const v9, 0x3df5c28f    # 0.12f

    const v10, 0x3f9c28f6    # 1.22f

    const v11, 0x3da3d70a    # 0.08f

    const v12, 0x4008f5c3    # 2.14f

    const v13, -0x42333333    # -0.1f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, -0x42333333    # -0.1f

    const v10, 0x3f733333    # 0.95f

    const v11, -0x417ae148    # -0.26f

    const v12, 0x3fb1eb85    # 1.39f

    const v13, -0x40fae148    # -0.52f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x405eb852    # 3.48f

    const v1, 0x3fd5c28f    # 1.67f

    const v0, -0x3fe7ae14    # -2.38f

    invoke-virtual {v7, v2, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3dcccccd    # 0.1f

    const/high16 v9, -0x41000000    # -0.5f

    const v10, 0x3e051eb8    # 0.13f

    const v11, -0x408a3d71    # -0.96f

    const v13, -0x4043d70a    # -1.47f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x419e8f5c    # 19.82f

    invoke-virtual {v7, v5}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v8, 0x0

    const v9, -0x40cf5c29    # -0.69f

    const v10, 0x3e4ccccd    # 0.2f

    const v11, -0x40a147ae    # -0.87f

    const/high16 v12, 0x3f400000    # 0.75f

    const/high16 v13, -0x40800000    # -1.0f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x41251eb8    # 10.32f

    const v5, -0x3ffae148    # -2.08f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3f23d70a    # 0.64f

    const v9, -0x420a3d71    # -0.12f

    const v10, 0x3f70a3d7    # 0.94f

    const v11, 0x3d75c28f    # 0.06f

    const v13, 0x3f3ae148    # 0.73f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x410ca3d7    # 8.79f

    invoke-virtual {v7, v5}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v8, 0x0

    const v9, 0x3eb33333    # 0.35f

    const v11, 0x3f333333    # 0.7f

    const v12, -0x418a3d71    # -0.24f

    const v13, 0x3f7d70a4    # 0.99f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x41947ae1    # -0.23f

    const v9, 0x3e8f5c29    # 0.28f

    const v10, -0x40fae148    # -0.52f

    const v11, 0x3ebd70a4    # 0.37f

    const v12, -0x40a3d70a    # -0.86f

    const v13, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x40b851ec    # -0.78f

    const v5, 0x3e19999a    # 0.15f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x40851eb8    # -0.98f

    const v9, 0x3e4ccccd    # 0.2f

    const v10, -0x4031eb85    # -1.61f

    const v11, 0x3eae147b    # 0.34f

    const v12, -0x3ff33333    # -2.2f

    const v13, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x4048f5c3    # 3.14f

    const v5, -0x3ff70a3d    # -2.14f

    invoke-virtual {v7, v6, v5, v3}, LX/05nN;->LJIL(FFF)V

    const v6, 0x401ccccd    # 2.45f

    const v5, 0x402ccccd    # 2.7f

    const v3, 0x404851ec    # 3.13f

    invoke-virtual {v7, v3, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3f19999a    # 0.6f

    const v9, 0x3e051eb8    # 0.13f

    const v10, 0x3f9c28f6    # 1.22f

    const v11, 0x3da3d70a    # 0.08f

    const v12, 0x4008f5c3    # 2.14f

    const v13, -0x42333333    # -0.1f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3efae148    # 0.49f

    const v9, -0x42333333    # -0.1f

    const v10, 0x3f733333    # 0.95f

    const/high16 v11, -0x41800000    # -0.25f

    const v12, 0x3fb1eb85    # 1.39f

    const/high16 v13, -0x41000000    # -0.5f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v2, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3dcccccd    # 0.1f

    const/high16 v9, -0x41000000    # -0.5f

    const v11, -0x4087ae14    # -0.97f

    const v13, -0x4043d70a    # -1.47f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x41323d71    # 11.14f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v8, 0x3c23d70a    # 0.01f

    const v9, -0x40d1eb85    # -0.68f

    const v10, -0x414ccccd    # -0.35f

    const v11, -0x40733333    # -1.1f

    const/high16 v12, -0x40800000    # -1.0f

    const v13, -0x4079999a    # -1.05f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 4
        -0x5dcc5
        -0x4a38c
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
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

    iget-object v0, p0, LX/0X32;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X32;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
