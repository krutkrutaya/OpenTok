.class public final LX/0WdB;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Ap(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41e40000    # 28.5f

    const/high16 v0, 0x421f0000    # 39.75f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v1, 0x0

    const/high16 v2, -0x41000000    # -0.5f

    const v3, -0x41051eb8    # -0.49f

    const v4, -0x40a147ae    # -0.87f

    const v5, -0x40851eb8    # -0.98f

    const/high16 v6, -0x40c00000    # -0.75f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3e973333    # -14.55f

    const/high16 v1, -0x3e320000    # -25.75f

    const v0, 0x41766666    # 15.4f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3eae147b    # 0.34f

    const v2, -0x414ccccd    # -0.35f

    const v3, 0x3ebd70a4    # 0.37f

    const v4, -0x4099999a    # -0.9f

    const v5, 0x3d23d70a    # 0.04f

    const v6, -0x405eb852    # -1.26f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x402ccccd    # -1.65f

    const v0, -0x4019999a    # -1.8f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4063d70a    # -1.22f

    const v1, -0x42b33333    # -0.05f

    const v0, 0x3f59999a    # 0.85f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x408ccccd    # 4.4f

    const/high16 v1, 0x41c00000    # 24.0f

    const v0, 0x419c3d71    # 19.53f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LIZ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41bc28f6    # 23.52f

    const v1, 0x4199999a    # 19.2f

    const v0, 0x419ccccd    # 19.6f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f147ae1    # 0.58f

    const v1, -0x40ca3d71    # -0.71f

    const v0, 0x3f3ae148    # 0.73f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3fd0a3d7    # -2.74f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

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

    iput-object v0, p0, LX/0WdB;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0WdB;->LJFF:LX/05nN;

    const v2, 0x41a93333    # 21.15f

    const v1, 0x41cfc28f    # 25.97f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x409a3d71    # 4.82f

    const v2, -0x3f66147b    # -4.81f

    const/high16 v1, 0x40600000    # 3.5f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJI(FFF)V

    const v2, -0x3ee66666    # -9.6f

    const v1, -0x3f3e6666    # -6.05f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3fa147ae    # 1.26f

    const v1, 0x3f68f5c3    # 0.91f

    invoke-virtual {v4, v1, v6, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x40c147ae    # 6.04f

    const v1, 0x4119999a    # 9.6f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v2, 0x42026666    # 32.6f

    const v1, 0x4222b852    # 40.68f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x3f2e147b    # 0.68f

    const v6, 0x40151eb8    # 2.33f

    const v7, 0x403ae148    # 2.92f

    const v8, 0x406b851f    # 3.68f

    const v9, 0x40b70a3d    # 5.72f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x407d70a4    # 3.96f

    const/4 v6, 0x0

    const v7, 0x40be147b    # 5.94f

    const v8, -0x3ff66666    # -2.15f

    const v10, -0x3f6147ae    # -4.96f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v5, 0x0

    const/high16 v6, -0x3fd00000    # -2.75f

    const v7, -0x4023d70a    # -1.72f

    const v8, -0x3f766666    # -4.3f

    const v9, -0x3f73851f    # -4.39f

    const v10, -0x3f723d71    # -4.43f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x42333333    # -0.1f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x405c28f6    # 3.44f

    const v1, -0x3fdccccd    # -2.55f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x41e9999a    # 29.2f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v1, -0x3ee26666    # -9.85f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x40470a3d    # 3.11f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x40c051ec    # 6.01f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x3e051eb8    # 0.13f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v2, -0x3f9ccccd    # -3.55f

    const v1, 0x402ccccd    # 2.7f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x40100000    # 2.25f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x4008f5c3    # 2.14f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    const/high16 v5, 0x3fe00000    # 1.75f

    const/4 v6, 0x0

    const v7, 0x402147ae    # 2.52f

    const v8, 0x3f5eb852    # 0.87f

    const v10, 0x4003d70a    # 2.06f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v5, 0x0

    const v6, 0x3f9c28f6    # 1.22f

    const v7, -0x40a3d70a    # -0.86f

    const v8, 0x400147ae    # 2.02f

    const v9, -0x3ff5c28f    # -2.16f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x4068f5c3    # -1.18f

    const/4 v6, 0x0

    const v7, -0x3ff851ec    # -2.12f

    const/high16 v8, -0x41000000    # -0.5f

    const v9, -0x3fe3d70a    # -2.44f

    const v10, -0x401d70a4    # -1.77f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3fa7ae14    # -3.38f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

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

    iget-object v0, p0, LX/0WdB;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WdB;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
