.class public final LX/0WmJ;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41c00000    # 24.0f

    const v2, 0x400b851f    # 2.18f

    invoke-virtual {v1, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x41855c29    # 16.67f

    const v3, 0x420f999a    # 35.9f

    const v1, 0x41aea3d7    # 21.83f

    invoke-virtual {v5, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x4128f5c3    # -0.42f

    const v5, 0x3efae148    # 0.49f

    const v6, -0x40666666    # -1.2f

    const v7, 0x3e851eb8    # 0.26f

    const v8, -0x40547ae1    # -1.34f

    const v9, -0x413d70a4    # -0.38f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x402f5c29    # -1.63f

    const v3, -0x3f04cccd    # -7.85f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3dcccccd    # 0.1f

    const v4, -0x40266666    # -1.7f

    const v3, 0x405c28f6    # 3.44f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x41666666    # 14.4f

    const v3, 0x411970a4    # 9.59f

    invoke-virtual {v5, v4, v0, v3}, LX/05nN;->LIZ(FFF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x41de6666    # 27.8f

    const v4, 0x4217999a    # 37.9f

    const v3, 0x41668f5c    # 14.41f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LIZJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f19999a    # 0.6f

    const v5, -0x41dc28f6    # -0.16f

    const v6, 0x3f9eb852    # 1.24f

    const v7, -0x41b33333    # -0.2f

    const v8, 0x3feb851f    # 1.84f

    const v9, -0x435c28f6    # -0.02f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40ec28f6    # 7.38f

    const v3, 0x4003d70a    # 2.06f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f1eb852    # 0.62f

    const v5, 0x3e2e147b    # 0.17f

    const v6, 0x3f4ccccd    # 0.8f

    const v7, 0x3f75c28f    # 0.96f

    const v8, 0x3e947ae1    # 0.29f

    const v9, 0x3faccccd    # 1.35f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v1, v0, v2}, LX/05nN;->LIZLLL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, p0, LX/0WmJ;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0WmJ;->LJFF:LX/05nN;

    const v0, 0x418d851f    # 17.69f

    const v5, 0x4197ae14    # 18.96f

    invoke-virtual {v6, v0, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x405147ae    # 3.27f

    const/4 v3, 0x0

    const v2, 0x40d147ae    # 6.54f

    invoke-virtual {v6, v4, v3, v2}, LX/05nN;->LJJIFFI(FFF)V

    const v1, -0x3f2eb852    # -6.54f

    invoke-virtual {v6, v4, v3, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v0, 0x41e7851f    # 28.94f

    invoke-virtual {v6, v0, v5}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v6, v4, v3, v2}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v6, v4, v3, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WmJ;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WmJ;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
