.class public final LX/0UUN;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41e1eb85    # 28.24f

    const v0, 0x41d3d70a    # 26.48f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e4ccccd    # 0.2f

    const v2, 0x3f19999a    # 0.6f

    const v3, 0x3f4a3d71    # 0.79f

    const v4, 0x3f828f5c    # 1.02f

    const v5, 0x3fb851ec    # 1.44f

    move v6, v4

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4160cccd    # 14.05f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ffeb852    # -2.02f

    const/high16 v2, 0x40600000    # 3.5f

    const v3, -0x3f5fae14    # -5.01f

    const v4, 0x40d70a3d    # 6.72f

    const v5, -0x3effae14    # -8.02f

    const v6, 0x41166666    # 9.4f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40f33333    # 7.6f

    const v5, 0x4267851f    # 57.88f

    const v4, -0x3ed3d70a    # -10.76f

    invoke-virtual {v1, v5, v4, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v0, 0x42340000    # 45.0f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x408ccccd    # -0.95f

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f0ccccd    # -7.6f

    invoke-virtual {v1, v5, v4, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fbf5c29    # -3.01f

    const v5, -0x3fd47ae1    # -2.68f

    const/high16 v6, -0x3f400000    # -6.0f

    const v7, -0x3f433333    # -5.9f

    const v8, -0x3effae14    # -8.02f

    const v9, -0x3ee9999a    # -9.4f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4151999a    # 13.1f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x404e147b    # 3.22f

    const v0, 0x4117ae14    # 9.48f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x403ae148    # 2.92f

    const v1, -0x41b33333    # -0.2f

    const v0, 0x3fc28f5c    # 1.52f

    invoke-virtual {v4, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40400000    # 3.0f

    const v0, -0x3e89999a    # -15.4f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fdd70a4    # 1.73f

    const v0, 0x40a33333    # 5.1f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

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

    iput-object v0, p0, LX/0UUN;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0UUN;->LJFF:LX/05nN;

    const/high16 v1, 0x41180000    # 9.5f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4051eb85    # 3.28f

    const v7, -0x3f7ccccd    # -4.1f

    const v8, 0x40f8f5c3    # 7.78f

    const v9, -0x3f4ae148    # -5.66f

    const v10, 0x414451ec    # 12.27f

    const/high16 v11, -0x3f680000    # -4.75f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x4017ae14    # 2.37f

    const v7, 0x3ef5c28f    # 0.48f

    const v8, 0x40b70a3d    # 5.72f

    const v9, 0x40151eb8    # 2.33f

    const v10, 0x40fdc28f    # 7.93f

    const v11, 0x40b2e148    # 5.59f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x40133333    # 2.3f

    const v7, 0x405851ec    # 3.38f

    const v8, 0x40528f5c    # 3.29f

    const v9, 0x41023d71    # 8.14f

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, 0x4161c28f    # 14.11f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x435c28f6    # -0.02f

    const v1, 0x3d4ccccd    # 0.05f

    invoke-virtual {v5, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x41f628f6    # 30.77f

    invoke-virtual {v5, v1}, LX/05nN;->LJIILIIL(F)V

    const v2, -0x3fb1eb85    # -3.22f

    const v1, -0x3ee851ec    # -9.48f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3fc51eb8    # -2.92f

    const v1, 0x3e4ccccd    # 0.2f

    const v3, 0x3fc147ae    # 1.51f

    invoke-virtual {v5, v3, v2, v1}, LX/05nN;->LJIL(FFF)V

    const/high16 v2, -0x3fc00000    # -3.0f

    const v1, 0x41766666    # 15.4f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x40228f5c    # -1.73f

    const v1, -0x3f5ccccd    # -5.1f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x4048f5c3    # -1.43f

    const v1, -0x407d70a4    # -1.02f

    invoke-virtual {v5, v3, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v1, 0x40347ae1    # 2.82f

    invoke-virtual {v5, v1}, LX/05nN;->LJIILIIL(F)V

    const v1, -0x42b33333    # -0.05f

    invoke-virtual {v5, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x3fed70a4    # -2.29f

    const v7, -0x3f40f5c3    # -5.97f

    const v8, -0x4059999a    # -1.3f

    const v9, -0x3ed451ec    # -10.73f

    const v11, -0x3e9e3d71    # -14.11f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, 0x40c00000    # 6.0f

    const v7, 0x40e28f5c    # 7.08f

    const v8, 0x4115c28f    # 9.36f

    const v9, 0x40a75c29    # 5.23f

    const v10, 0x413bae14    # 11.73f

    const v11, 0x4097ae14    # 4.74f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x408fae14    # 4.49f

    const v7, -0x4099999a    # -0.9f

    const v8, 0x410fd70a    # 8.99f

    const v9, 0x3f2b851f    # 0.67f

    const v10, 0x414451ec    # 12.27f

    const v11, 0x4098a3d7    # 4.77f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0UUN;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UUN;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
