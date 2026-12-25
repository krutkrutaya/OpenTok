.class public final LX/0URp;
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

    const v0, 0x41d1eb85    # 26.24f

    invoke-virtual {v1, v0, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f4bd70a    # -5.63f

    const v0, -0x40deb852    # -0.63f

    const v4, 0x4067ae14    # 3.62f

    invoke-virtual {v2, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f37ae14    # -6.26f

    const v0, -0x3ee0a3d7    # -9.96f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fa66666    # 1.3f

    const v1, -0x4059999a    # -1.3f

    const v0, 0x3f733333    # 0.95f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x411f5c29    # 9.96f

    const v0, 0x40c851ec    # 6.26f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f2147ae    # 0.63f

    const v0, 0x40b428f6    # 5.63f

    invoke-virtual {v2, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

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

    iput-object v1, p0, LX/0URp;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0URp;->LJFF:LX/05nN;

    const/high16 v2, 0x41c00000    # 24.0f

    const v0, 0x400ccccd    # 2.2f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v7, -0x40733333    # -1.1f

    const/4 v8, 0x0

    const v9, -0x40028f5c    # -1.98f

    const v10, 0x3f63d70a    # 0.89f

    const v12, 0x3ffd70a4    # 1.98f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x409bd70a    # 4.87f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v4, 0x3f800000    # 1.0f

    const v3, 0x3f7d70a4    # 0.99f

    invoke-virtual {v6, v4, v3, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v6, v12}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->jg(LX/05nN;)V

    const v3, 0x40c8a3d7    # 6.27f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v5, -0x3e900000    # -15.0f

    const v4, 0x40b0a3d7    # 5.52f

    const v3, 0x418ee148    # 17.86f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJIFFI(FFF)V

    const v7, 0x3ebd70a4    # 0.37f

    const v8, -0x41333333    # -0.4f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x407c28f6    # -1.03f

    const v11, 0x3c23d70a    # 0.01f

    const v12, -0x404a3d71    # -1.42f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x411a6666    # 9.65f

    const v3, 0x410ee148    # 8.93f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v5, -0x404e147b    # -1.39f

    const v4, -0x43dc28f6    # -0.01f

    const v3, 0x3f75c28f    # 0.96f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v3, 0x41ae6666    # 21.8f

    invoke-virtual {v6, v3, v2, v0}, LX/05nN;->LIZJ(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0URp;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0URp;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
