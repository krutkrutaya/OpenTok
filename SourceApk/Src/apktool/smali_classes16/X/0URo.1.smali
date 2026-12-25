.class public final LX/0URo;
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

    invoke-static {v0}, LX/05rh;->LLLLZIL(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4188cccd    # 17.1f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x4270a3d7    # -0.07f

    const v2, -0x415c28f6    # -0.32f

    const v3, -0x42333333    # -0.1f

    const v4, -0x40d70a3d    # -0.66f

    const/high16 v6, -0x40800000    # -1.0f

    move v5, v3

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Im(LX/05nN;)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f8ccccd    # -3.8f

    const v1, -0x3efdc28f    # -8.14f

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4029999a    # 2.65f

    const v0, -0x3fae147b    # -3.28f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41c4cccd    # 24.6f

    const v2, 0x41d4cccd    # 26.6f

    const v3, 0x41afeb85    # 21.99f

    const/high16 v4, 0x41d00000    # 26.0f

    const/high16 v5, 0x41980000    # 19.0f

    move v6, v4

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0URo;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0URo;->LJFF:LX/05nN;

    const v1, 0x41f28f5c    # 30.32f

    const v0, 0x41ed47ae    # 29.66f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v1, -0x3fc00000    # -3.0f

    const v0, 0x406d70a4    # 3.71f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3f451eb8    # 0.77f

    const v0, 0x3fd0a3d7    # 1.63f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v1, v0}, LX/05nN;->LJIL(FFF)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v4, v0}, LX/05nN;->LJIILIIL(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v5, 0x0

    const v6, 0x3ebd70a4    # 0.37f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, 0x3f30a3d7    # 0.69f

    const/high16 v9, 0x3f000000    # 0.5f

    const v10, 0x3f5c28f6    # 0.86f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3e0f5c29    # 0.14f

    invoke-virtual {v4, v2, v9, v0}, LX/05nN;->LJIL(FFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v4}, LX/05rh;->jg(LX/05nN;)V

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v0, 0x4079999a    # 3.9f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x3f47ae14    # 0.78f

    const v0, -0x402f5c29    # -1.63f

    invoke-virtual {v4, v2, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v1, -0x3effd70a    # -8.01f

    const v0, -0x3ee11eb8    # -9.93f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3fea3d71    # -2.34f

    const/4 v1, 0x0

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v1, -0x3f5fae14    # -5.01f

    const v0, 0x40c70a3d    # 6.22f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0URo;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0URo;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
