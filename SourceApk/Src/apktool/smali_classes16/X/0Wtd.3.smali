.class public final LX/0Wtd;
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

    const v1, 0x41d7eb85    # 26.99f

    const v0, 0x41c2147b    # 24.26f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f40a3d7    # -5.98f

    const v0, -0x40fae148    # -0.52f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v2, v3, v1, v0}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40bf5c29    # 5.98f

    const v0, 0x3f051eb8    # 0.52f

    invoke-virtual {v2, v3, v1, v0}, LX/05nN;->LJJ(FFF)V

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

    iput-object v0, p0, LX/0Wtd;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Wtd;->LJFF:LX/05nN;

    invoke-static {v4}, LX/05rh;->y0(LX/05nN;)V

    const v2, 0x40aae148    # 5.34f

    const v1, -0x3e68f5c3    # -18.88f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v5, -0x4175c28f    # -0.27f

    const v6, 0x3f19999a    # 0.6f

    const v7, -0x41333333    # -0.4f

    const v8, 0x3f6147ae    # 0.88f

    const v9, -0x40e66666    # -0.6f

    const v10, 0x3f91eb85    # 1.14f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v4}, LX/05rh;->l6(LX/05nN;)V

    const v2, 0x3f147ae1    # 0.58f

    const v1, -0x40e8f5c3    # -0.59f

    invoke-virtual {v4, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v5, 0x3e800000    # 0.25f

    const v6, -0x41b33333    # -0.2f

    const v7, 0x3f0a3d71    # 0.54f

    const v8, -0x41570a3d    # -0.33f

    const v9, 0x3f90a3d7    # 1.13f

    const v10, -0x40e66666    # -0.6f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x413bae14    # 11.73f

    const v1, -0x3f4ccccd    # -5.6f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3f9d70a4    # 1.23f

    const v6, -0x40eb851f    # -0.58f

    const v7, 0x3feb851f    # 1.84f

    const v8, -0x409eb852    # -0.88f

    const v9, 0x400ccccd    # 2.2f

    const v10, -0x40bae148    # -0.77f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3f2e147b    # 0.68f

    const v2, 0x3f28f5c3    # 0.66f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v5, 0x3de147ae    # 0.11f

    const v6, 0x3ebd70a4    # 0.37f

    const v7, -0x41d1eb85    # -0.17f

    const v8, 0x3f7d70a4    # 0.99f

    const v9, -0x40c51eb8    # -0.73f

    const v10, 0x400e147b    # 2.22f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f4fae14    # -5.51f

    const v1, 0x4140f5c3    # 12.06f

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

    iget-object v0, p0, LX/0Wtd;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wtd;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
