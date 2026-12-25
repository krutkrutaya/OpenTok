.class public final LX/0UT6;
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

    const v1, 0x42483333    # 50.05f

    const v0, 0x41d947ae    # 27.16f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x405851ec    # 3.38f

    const v0, 0x4008f5c3    # 2.14f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v2, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x422d7ae1    # 43.37f

    const v0, 0x42347ae1    # 45.12f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fb0a3d7    # -3.24f

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v2, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f470a3d    # -5.78f

    const v0, -0x3f1b851f    # -7.14f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40466666    # 3.1f

    const v0, -0x3fdeb852    # -2.52f

    invoke-virtual {v2, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x408147ae    # 4.04f

    const v0, 0x409f0a3d    # 4.97f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4108f5c3    # 8.56f

    const v0, -0x3ea87ae1    # -13.47f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0UT6;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0UT6;->LJFF:LX/05nN;

    invoke-static {v5}, LX/05rh;->M8(LX/05nN;)V

    const v2, 0x40accccd    # 5.4f

    const v0, 0x419a7ae1    # 19.31f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3fcc28f6    # -2.81f

    const v0, 0x408c28f6    # 4.38f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x4075c28f    # -1.08f

    const v0, -0x3fa1eb85    # -3.47f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v5}, LX/05rh;->I0(LX/05nN;)V

    const v3, -0x3f3851ec    # -6.24f

    const v2, 0x41528f5c    # 13.16f

    const v0, 0x41dbae14    # 27.46f

    invoke-virtual {v5, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v3, 0x40700000    # 3.75f

    const v2, 0x4043d70a    # 3.06f

    const v0, 0x41bf47ae    # 23.91f

    invoke-virtual {v5, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v2, -0x40000000    # -2.0f

    const v0, 0x405e147b    # 3.47f

    invoke-virtual {v5, v4, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3f6e6666    # -4.55f

    const v2, -0x3f951eb8    # -3.67f

    const v0, 0x41ddae14    # 27.71f

    invoke-virtual {v5, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3edf3333    # -10.05f

    const v2, 0x40f428f6    # 7.63f

    const v0, 0x42695c29    # 58.34f

    invoke-virtual {v5, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3ffd70a4    # -2.04f

    const v0, -0x3fa33333    # -3.45f

    invoke-virtual {v5, v4, v2, v0}, LX/05nN;->LJJIFFI(FFF)V

    const v3, 0x41147ae1    # 9.28f

    const v2, -0x3f1f0a3d    # -7.03f

    const v0, 0x42593333    # 54.3f

    invoke-virtual {v5, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v6, 0x411051ec    # 9.02f

    const/high16 v7, 0x41c00000    # 24.0f

    const v8, 0x40c851ec    # 6.26f

    const v9, 0x419a8f5c    # 19.32f

    const v10, 0x40af5c29    # 5.48f

    const/high16 v11, 0x41680000    # 14.5f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-static {v5}, LX/05rh;->q3(LX/05nN;)V

    const v6, 0x3f3d70a4    # 0.74f

    const v7, 0x40647ae1    # 3.57f

    const v8, 0x40370a3d    # 2.86f

    const v9, 0x40e7ae14    # 7.24f

    const v10, 0x40b1999a    # 5.55f

    const v11, 0x4124cccd    # 10.3f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x409fae14    # 4.99f

    const v2, -0x3edb3333    # -10.3f

    const v0, 0x41bcf5c3    # 23.62f

    invoke-virtual {v5, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v0, 0x4118cccd    # 9.55f

    invoke-virtual {v5, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v1, 0x42580000    # 54.0f

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v1, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0UT6;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UT6;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
