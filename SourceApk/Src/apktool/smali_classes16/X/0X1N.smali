.class public final LX/0X1N;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x419c0000    # 19.5f

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v1, v0, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40900000    # 4.5f

    invoke-virtual {v1, v0, v0, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->pn(LX/05nN;)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3f700000    # -4.5f

    const/high16 v1, -0x40400000    # -1.5f

    const v0, 0x40ef0a3d    # 7.47f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40c80000    # 6.25f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3f600000    # -5.0f

    const v1, -0x3f49999a    # -5.7f

    const/high16 v0, 0x40b80000    # 5.75f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40433333    # 3.05f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x40c00000    # -0.75f

    const v1, -0x42333333    # -0.1f

    const v0, 0x40270a3d    # 2.61f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40300000    # 2.75f

    invoke-virtual {v1, v0, v0, v0}, LX/05nN;->LJJI(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v4}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0X1N;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0X1N;->LJFF:LX/05nN;

    const/high16 v1, 0x40000000    # 2.0f

    const v0, 0x4206d70a    # 33.71f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x415fae14    # 13.98f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v4, 0x40bc28f6    # 5.88f

    const v3, 0x4111999a    # 9.1f

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v6, v0, v4, v3}, LX/05nN;->LIZIZ(FFF)V

    const v3, 0x4206999a    # 33.65f

    const v0, 0x402ccccd    # 2.7f

    invoke-virtual {v6, v3, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v4, 0x42240000    # 41.0f

    const v0, 0x4108a3d7    # 8.54f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v6, v3, v4, v0}, LX/05nN;->LIZIZ(FFF)V

    const v0, 0x40751eb8    # 3.83f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v7, 0x3e851eb8    # 0.26f

    const v8, 0x3d8f5c29    # 0.07f

    const/high16 v9, 0x3f000000    # 0.5f

    const v10, 0x3e2e147b    # 0.17f

    const v11, 0x3f3851ec    # 0.72f

    const v12, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x402851ec    # 2.63f

    invoke-virtual {v6, v3, v0, v0}, LX/05nN;->LJJ(FFF)V

    const v7, 0x3f266666    # 0.65f

    const v8, 0x3fa3d70a    # 1.28f

    const v10, 0x403d70a4    # 2.96f

    const v12, 0x40ca3d71    # 6.32f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x412ccccd    # 10.8f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v6}, LX/05rh;->LJJLIIJ(LX/05nN;)V

    const v5, 0x4139999a    # 11.6f

    invoke-virtual {v6, v5}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v6}, LX/05rh;->qa(LX/05nN;)V

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4075c28f    # -1.08f

    const v9, -0x40deb852    # -0.63f

    const v10, -0x3fe3d70a    # -2.44f

    const v11, -0x40d9999a    # -0.65f

    const v12, -0x3f651eb8    # -4.84f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x41d1eb85    # -0.17f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    invoke-static {v6}, LX/05rh;->oe(LX/05nN;)V

    const v4, 0x420d999a    # 35.4f

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v6, v5}, LX/05nN;->LJIILIIL(F)V

    const/high16 v7, -0x40200000    # -1.75f

    const/4 v8, 0x0

    const v9, -0x3fcb851f    # -2.82f

    const v11, -0x3f9851ec    # -3.62f

    const v12, 0x3d8f5c29    # 0.07f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x40a3d70a    # -0.86f

    const v4, 0x3e0f5c29    # 0.14f

    const v3, 0x40a3851f    # 5.11f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v3, 0x40e33333    # 7.1f

    invoke-virtual {v6, v3}, LX/05nN;->LJIILIIL(F)V

    const v4, -0x40a147ae    # -0.87f

    const v3, 0x3f6147ae    # 0.88f

    invoke-virtual {v6, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v3, -0x43dc28f6    # -0.01f

    const v1, 0x3cf5c28f    # 0.03f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x41f0a3d7    # -0.14f

    const v3, 0x3f5c28f6    # 0.86f

    const v1, 0x40a3d70a    # 5.12f

    invoke-virtual {v6, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    const/high16 v7, 0x40c00000    # 6.0f

    const v8, 0x41963d71    # 18.78f

    const v10, 0x419ecccd    # 19.85f

    const v12, 0x41accccd    # 21.6f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v6}, LX/05rh;->A6(LX/05nN;)V

    const v0, 0x41be6666    # 23.8f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->K(LX/05nN;)V

    invoke-virtual {v6, v12}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v6}, LX/05rh;->fq(LX/05nN;)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X1N;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X1N;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
