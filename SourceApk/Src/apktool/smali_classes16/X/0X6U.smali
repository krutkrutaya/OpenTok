.class public final LX/0X6U;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->sf(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41f80000    # 31.0f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Zf(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, p0, LX/0X6U;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, p0, LX/0X6U;->LJFF:LX/05nN;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v8, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v9, -0x3fc1eb85    # -2.97f

    const/4 v10, 0x0

    const v11, -0x3f6f5c29    # -4.52f

    const v12, 0x3d23d70a    # 0.04f

    const v13, -0x3f48f5c3    # -5.72f

    const v14, 0x3f266666    # 0.65f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x40c00000    # 6.0f

    const v2, -0x3fd7ae14    # -2.63f

    const v0, 0x402851ec    # 2.63f

    invoke-virtual {v8, v1, v2, v0}, LX/05nN;->LJIL(FFF)V

    const/high16 v9, 0x40e00000    # 7.0f

    const v10, 0x4108f5c3    # 8.56f

    const v12, 0x4123d70a    # 10.24f

    const v14, 0x4159999a    # 13.6f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41ae6666    # 21.8f

    invoke-virtual {v8, v5}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, 0x40570a3d    # 3.36f

    const v12, 0x40a147ae    # 5.04f

    const v13, 0x3f266666    # 0.65f

    const v14, 0x40ca3d71    # 6.32f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3fa3d70a    # 1.28f

    const v10, 0x3f266666    # 0.65f

    const v11, 0x403d70a4    # 2.96f

    const v13, 0x40ca3d71    # 6.32f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x416ccccd    # 14.8f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x40570a3d    # 3.36f

    const/4 v10, 0x0

    const v11, 0x40a147ae    # 5.04f

    const v14, -0x40d9999a    # -0.65f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v1, v0, v2}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3f266666    # 0.65f

    const v10, -0x405c28f6    # -1.28f

    const v12, -0x3fc28f5c    # -2.96f

    const v14, -0x3f35c28f    # -6.32f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x4159999a    # 13.6f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v8}, LX/05rh;->LLFF(LX/05nN;)V

    const v9, 0x4212147b    # 36.52f

    const v10, 0x408147ae    # 4.04f

    const v11, 0x420be148    # 34.97f

    const/high16 v12, 0x40800000    # 4.0f

    const/high16 v13, 0x42000000    # 32.0f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v8}, LX/05rh;->tl(LX/05nN;)V

    invoke-static {v8}, LX/05rh;->LJJLIIIJLLLLLLLZ(LX/05nN;)V

    const/high16 v2, -0x3f000000    # -8.0f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v8}, LX/05rh;->tl(LX/05nN;)V

    invoke-static {v8}, LX/05rh;->LJJLIIIJLLLLLLLZ(LX/05nN;)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/4 v2, 0x0

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v8}, LX/05rh;->LLF(LX/05nN;)V

    invoke-static {v8}, LX/05rh;->Sr(LX/05nN;)V

    invoke-static {v8}, LX/05rh;->Wn(LX/05nN;)V

    invoke-static {v8}, LX/05rh;->h5(LX/05nN;)V

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v8}, LX/05rh;->jg(LX/05nN;)V

    invoke-static {v8}, LX/05rh;->Sr(LX/05nN;)V

    const v9, 0x3fb33333    # 1.4f

    const/4 v10, 0x0

    const v11, 0x4013d70a    # 2.31f

    const v12, 0x3c23d70a    # 0.01f

    const v13, 0x404147ae    # 3.02f

    const v14, 0x3d8f5c29    # 0.07f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3f63d70a    # 0.89f

    const v2, 0x3e19999a    # 0.15f

    const v1, 0x40a3d70a    # 5.12f

    invoke-virtual {v8, v1, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v1, 0x3f666666    # 0.9f

    const v2, 0x3f6147ae    # 0.88f

    invoke-virtual {v8, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v1, 0x40a3851f    # 5.11f

    const v7, 0x3e0f5c29    # 0.14f

    const v4, 0x3f5c28f6    # 0.86f

    invoke-virtual {v8, v1, v7, v4}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3d8f5c29    # 0.07f

    const v10, 0x3f4ccccd    # 0.8f

    const v12, 0x3fef5c29    # 1.87f

    const v4, 0x3e0f5c29    # 0.14f

    const v14, 0x4067ae14    # 3.62f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v5}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v8}, LX/05rh;->bb(LX/05nN;)V

    const v5, 0x4184cccd    # 16.6f

    invoke-virtual {v8, v5}, LX/05nN;->LJIILIIL(F)V

    const/high16 v9, -0x40200000    # -1.75f

    const/4 v10, 0x0

    const v11, -0x3fcb851f    # -2.82f

    const v13, -0x3f9851ec    # -3.62f

    const v14, -0x4270a3d7    # -0.07f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x409c28f6    # -0.89f

    const v5, -0x41e66666    # -0.15f

    invoke-virtual {v8, v1, v7, v5}, LX/05nN;->LJJ(FFF)V

    const v5, -0x40a147ae    # -0.87f

    invoke-virtual {v8, v0, v5, v5}, LX/05nN;->LJJ(FFF)V

    const v7, -0x43dc28f6    # -0.01f

    const v0, -0x430a3d71    # -0.03f

    invoke-virtual {v8, v7, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x41f0a3d7    # -0.14f

    const v0, -0x40a3d70a    # -0.86f

    invoke-virtual {v8, v1, v7, v0}, LX/05nN;->LJJ(FFF)V

    const v9, -0x4270a3d7    # -0.07f

    const v10, -0x40b33333    # -0.8f

    const v0, -0x40a3d70a    # -0.86f

    const v12, -0x4010a3d7    # -1.87f

    const v14, -0x3f9851ec    # -3.62f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v9, 0x0

    const/high16 v10, -0x40200000    # -1.75f

    const v12, -0x3fcb851f    # -2.82f

    const v13, 0x3d8f5c29    # 0.07f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v1, v4, v0}, LX/05nN;->LJJ(FFF)V

    const v0, 0x4111999a    # 9.1f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v8, v0, v2, v5}, LX/05nN;->LJJ(FFF)V

    const v1, 0x3cf5c28f    # 0.03f

    const v0, -0x43dc28f6    # -0.01f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x41f0a3d7    # -0.14f

    const v1, 0x3f5c28f6    # 0.86f

    const v0, 0x40a3d70a    # 5.12f

    invoke-virtual {v8, v0, v1, v2}, LX/05nN;->LJJ(FFF)V

    const v9, 0x415ae148    # 13.68f

    const/high16 v10, 0x41000000    # 8.0f

    const v11, 0x4169999a    # 14.6f

    const/high16 v13, 0x41800000    # 16.0f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-static {v8}, LX/05rh;->LJJLIIIJLLLLLLLZ(LX/05nN;)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X6U;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X6U;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
