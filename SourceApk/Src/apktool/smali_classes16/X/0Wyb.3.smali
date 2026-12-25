.class public final LX/0Wyb;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    move-object v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->P5(LX/05nN;)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v3, LX/0Wyb;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v3, LX/0Wyb;->LJFF:LX/05nN;

    const v1, 0x4205c28f    # 33.44f

    const v0, 0x408e147b    # 4.44f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x3ea8f5c3    # 0.33f

    const v9, -0x420a3d71    # -0.12f

    const v10, 0x3f0a3d71    # 0.54f

    const v11, -0x418a3d71    # -0.24f

    const v12, 0x3f333333    # 0.7f

    const v13, -0x4123d70a    # -0.43f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x41f9999a    # 31.2f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v4, 0x41866666    # 16.8f

    invoke-virtual {v7, v4}, LX/05nN;->LJIILIIL(F)V

    const v8, -0x3f70a3d7    # -4.48f

    const/4 v9, 0x0

    const v10, -0x3f28f5c3    # -6.72f

    const v12, -0x3ef91eb8    # -8.43f

    const v13, 0x3f5eb852    # 0.87f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, -0x3fa00000    # -3.5f

    const/high16 v0, 0x40600000    # 3.5f

    invoke-virtual {v7, v1, v2, v0}, LX/05nN;->LJIL(FFF)V

    const/high16 v8, 0x40800000    # 4.0f

    const v9, 0x41211eb8    # 10.07f

    const v11, 0x41451eb8    # 12.32f

    move-object v7, v7

    move v10, v8

    move v12, v8

    move v13, v4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41666666    # 14.4f

    invoke-virtual {v7, v5}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v8, 0x0

    const v9, 0x408f5c29    # 4.48f

    const v11, 0x40d70a3d    # 6.72f

    const v12, 0x3f5eb852    # 0.87f

    const v13, 0x4106e148    # 8.43f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3fd9999a    # 1.7f

    const v9, 0x3f5eb852    # 0.87f

    const v10, 0x407ccccd    # 3.95f

    const v12, 0x4106e148    # 8.43f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v5}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x408f5c29    # 4.48f

    const/4 v9, 0x0

    const v10, 0x40d70a3d    # 6.72f

    const v13, -0x40a147ae    # -0.87f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v1, v0, v2}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3f5eb852    # 0.87f

    const v9, -0x40266666    # -1.7f

    const v11, -0x3f833333    # -3.95f

    const v13, -0x3ef91eb8    # -8.43f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJLIJ(F)V

    const v1, -0x43dc28f6    # -0.01f

    const v0, -0x3fc47ae1    # -2.93f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x41bd70a4    # -0.19f

    const v9, 0x3e23d70a    # 0.16f

    const v10, -0x41666666    # -0.3f

    const v11, 0x3ebd70a4    # 0.37f

    const v12, -0x4123d70a    # -0.43f

    const v13, 0x3f333333    # 0.7f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x419eb852    # -0.22f

    const v9, 0x3f170a3d    # 0.59f

    const v10, -0x4147ae14    # -0.36f

    const v11, 0x3f9ae148    # 1.21f

    const/high16 v12, -0x41000000    # -0.5f

    const v13, 0x3feb851f    # 1.84f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x41666666    # -0.3f

    const v9, 0x3f9d70a4    # 1.23f

    const v10, -0x40eb851f    # -0.58f

    const v11, 0x401e147b    # 2.47f

    const v12, -0x40466666    # -1.45f

    const v13, 0x405b851f    # 3.43f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v7}, LX/05rh;->z9(LX/05nN;)V

    const/4 v2, 0x0

    const v1, -0x3f58f5c3    # -5.22f

    const v0, 0x40633333    # 3.55f

    invoke-virtual {v7, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3f75c28f    # 0.96f

    const v9, -0x409eb852    # -0.88f

    const v10, 0x400ccccd    # 2.2f

    const v11, -0x406b851f    # -1.16f

    const v12, 0x405ccccd    # 3.45f

    const v13, -0x4047ae14    # -1.44f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f1eb852    # 0.62f

    const v9, -0x41e66666    # -0.15f

    const v10, 0x3f9eb852    # 1.24f

    const v11, -0x416b851f    # -0.29f

    const v12, 0x3fea3d71    # 1.83f

    const/high16 v13, -0x41000000    # -0.5f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v1, -0x40051eb8    # -1.96f

    const v0, 0x41951eb8    # 18.64f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v7}, LX/05rh;->Mg(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wyb;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wyb;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
