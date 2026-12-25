.class public final LX/0Wg4;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41f6a3d7    # 30.83f

    const v0, 0x41b3ae14    # 22.46f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x3f800000    # 1.0f

    const v3, 0x3fb47ae1    # 1.41f

    const v4, -0x421eb852    # -0.11f

    invoke-virtual {v0, v5, v3, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fc28f5c    # 1.52f

    const v0, 0x3fa66666    # 1.3f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v1, v5, v0, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f551eb8    # -5.34f

    const v0, 0x40c7ae14    # 6.24f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fc851ec    # -2.87f

    const v0, 0x3e2e147b    # 0.17f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v2, v3, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f6f0a3d    # -4.53f

    const v0, -0x3f7b3333    # -4.15f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f81eb85    # -3.97f

    const v0, 0x4089999a    # 4.3f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x404a3d71    # -1.42f

    const v0, 0x3d75c28f    # 0.06f

    invoke-virtual {v2, v5, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40451eb8    # -1.46f

    const v0, -0x4051eb85    # -1.36f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x428a3d71    # -0.06f

    const v0, -0x404b851f    # -1.41f

    invoke-virtual {v2, v5, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40aa3d71    # 5.32f

    const v0, -0x3f475c29    # -5.77f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40347ae1    # 2.82f

    invoke-virtual {v1, v3, v0, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x408f5c29    # 4.48f

    const v0, 0x40833333    # 4.1f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40800000    # 4.0f

    const v0, -0x3f6a8f5c    # -4.67f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0Wg4;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Wg4;->LJFF:LX/05nN;

    invoke-static {v4}, LX/05rh;->LLLLILI(LX/05nN;)V

    const v3, 0x3fc3d70a    # 1.53f

    const v2, -0x4087ae14    # -0.97f

    const/high16 v1, 0x41680000    # 14.5f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v5, 0x3e6147ae    # 0.22f

    const v6, -0x41fae148    # -0.13f

    const v7, 0x3ef0a3d7    # 0.47f

    const/high16 v8, -0x41800000    # -0.25f

    const v9, 0x3f3851ec    # 0.72f

    const v10, -0x4151eb85    # -0.34f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3e6b851f    # 0.23f

    const v6, -0x425c28f6    # -0.08f

    const v7, 0x3f19999a    # 0.6f

    const v8, -0x41b33333    # -0.2f

    const v9, 0x3f83d70a    # 1.03f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3e23d70a    # 0.16f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x41c00000    # 24.0f

    const v1, 0x40c47ae1    # 6.14f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, -0x418a3d71    # -0.24f

    const v6, 0x3e0f5c29    # 0.14f

    const v7, -0x40f0a3d7    # -0.56f

    const v8, 0x3eae147b    # 0.34f

    const v9, -0x408f5c29    # -0.94f

    const v10, 0x3f1eb852    # 0.62f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x40947ae1    # -0.92f

    const v6, 0x3f28f5c3    # 0.66f

    const v7, -0x3ff8f5c3    # -2.11f

    const v8, 0x3fd1eb85    # 1.64f

    const v9, -0x3fa51eb8    # -3.42f

    const v10, 0x40370a3d    # 2.86f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f0f5c29    # -7.52f

    const v2, 0x410eb852    # 8.92f

    const v1, 0x4235851f    # 45.38f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v5, 0x410e6666    # 8.9f

    const v6, 0x41be6666    # 23.8f

    const v7, 0x40ffae14    # 7.99f

    const v8, 0x41ea6666    # 29.3f

    const v9, 0x412c51ec    # 10.77f

    const v10, 0x420a0a3d    # 34.51f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v5, 0x41540000    # 13.25f

    const v6, 0x421cb852    # 39.18f

    const v7, 0x41915c29    # 18.17f

    const/high16 v8, 0x42280000    # 42.0f

    const/high16 v9, 0x41c00000    # 24.0f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x40ba3d71    # 5.82f

    const/4 v6, 0x0

    const/high16 v7, 0x412c0000    # 10.75f

    const v8, -0x3fcb851f    # -2.82f

    const v9, 0x4153ae14    # 13.23f

    const v10, -0x3f1051ec    # -7.49f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x4031eb85    # 2.78f

    const v6, -0x3f5947ae    # -5.21f

    const v7, 0x3fef5c29    # 1.87f

    const v8, -0x3ed47ae1    # -10.72f

    const v9, -0x40533333    # -1.35f

    const v10, -0x3e807ae1    # -15.97f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, -0x40000000    # -2.0f

    const v6, -0x3faf5c29    # -3.26f

    const v7, -0x3f62e148    # -4.91f

    const/high16 v8, -0x3f300000    # -6.5f

    const v9, -0x3f0f5c29    # -7.52f

    const v10, -0x3ef147ae    # -8.92f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x4059999a    # -1.3f

    const v6, -0x4063d70a    # -1.22f

    const/high16 v7, -0x3fe00000    # -2.5f

    const v8, -0x3ff33333    # -2.2f

    const v9, -0x3fa51eb8    # -3.42f

    const v10, -0x3fc8f5c3    # -2.86f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x413d70a4    # -0.38f

    const v6, -0x4170a3d7    # -0.28f

    const v7, -0x40cccccd    # -0.7f

    const v8, -0x410a3d71    # -0.48f

    const v9, -0x408f5c29    # -0.94f

    const v10, -0x40e147ae    # -0.62f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wg4;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wg4;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
