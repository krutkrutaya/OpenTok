.class public final LX/0WsU;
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

    const v0, 0x417851ec    # 15.52f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v1, v0, v7}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4187ae14    # 16.96f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LJJIII(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f7851ec    # 0.97f

    const/high16 v2, -0x41000000    # -0.5f

    const/high16 v3, 0x40000000    # 2.0f

    const v4, -0x40cf5c29    # -0.69f

    const v5, 0x404851ec    # 3.13f

    const v6, -0x40b851ec    # -0.78f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x414947ae    # 12.58f

    const v8, 0x415e6666    # 13.9f

    const v10, 0x417851ec    # 15.52f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f933333    # -3.7f

    const v0, 0x40828f5c    # 4.08f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40a147ae    # -0.87f

    const v2, 0x3d8f5c29    # 0.07f

    const v3, -0x40570a3d    # -1.32f

    const v4, 0x3e4ccccd    # 0.2f

    const v5, -0x402e147b    # -1.64f

    const v6, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x402147ae    # -1.74f

    const v0, 0x3fdeb852    # 1.74f

    invoke-virtual {v2, v7, v1, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x41dc28f6    # -0.16f

    const v2, 0x3ea3d70a    # 0.32f

    const v3, -0x41666666    # -0.3f

    const v4, 0x3f451eb8    # 0.77f

    const v5, -0x4147ae14    # -0.36f

    const v6, 0x3fd1eb85    # 1.64f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ho(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4179999a    # 15.6f

    invoke-virtual {v0, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LJJLJ(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x420d1eb8    # 35.28f

    const/high16 v4, 0x41000000    # 8.0f

    const v5, 0x42086666    # 34.1f

    const v7, 0x4201999a    # 32.4f

    move v6, v4

    move v8, v4

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40251eb8    # -1.71f

    const/4 v2, 0x0

    const v3, -0x3fc7ae14    # -2.88f

    const v5, -0x3f8e147b    # -3.78f

    const v6, 0x3da3d70a    # 0.08f

    move v4, v2

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0WsU;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0WsU;->LJFF:LX/05nN;

    const v1, 0x41bdc28f    # 23.72f

    const v0, 0x4159999a    # 13.6f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v9, -0x41000000    # -0.5f

    const v8, -0x40e66666    # -0.6f

    invoke-virtual {v3, v10, v9, v8}, LX/05nN;->LJIL(FFF)V

    const v0, -0x3ff9999a    # -2.1f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    const v7, 0x3f4ccccd    # 0.8f

    const v11, -0x40b851ec    # -0.78f

    const v5, 0x3f23d70a    # 0.64f

    invoke-virtual {v3, v7, v11, v5}, LX/05nN;->LJIL(FFF)V

    const v6, -0x40851eb8    # -0.98f

    const v0, 0x409b851f    # 4.86f

    invoke-virtual {v3, v6, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3fc0a3d7    # -2.99f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v3, v7, v11, v5}, LX/05nN;->LJIL(FFF)V

    const v0, -0x4128f5c3    # -0.42f

    const v4, 0x4003d70a    # 2.06f

    invoke-virtual {v3, v0, v4}, LX/05nN;->LJIJJ(FF)V

    const v14, 0x3f19999a    # 0.6f

    invoke-virtual {v3, v10, v10, v14}, LX/05nN;->LJIL(FFF)V

    const v1, 0x4041eb85    # 3.03f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIIJ(F)V

    const v0, 0x40766666    # 3.85f

    invoke-virtual {v3, v11, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v3, v7, v11, v5}, LX/05nN;->LJIL(FFF)V

    const v0, -0x412e147b    # -0.41f

    invoke-virtual {v3, v0, v4}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3efae148    # 0.49f

    invoke-virtual {v3, v10, v0, v14}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v3, v1}, LX/05nN;->LJJIIJ(F)V

    const v13, -0x40733333    # -1.1f

    const v12, 0x40ae6666    # 5.45f

    invoke-virtual {v3, v13, v12}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v3, v10, v0, v14}, LX/05nN;->LJIL(FFF)V

    const v5, 0x40066666    # 2.1f

    invoke-virtual {v3, v5}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x3f4a3d71    # 0.79f

    const v4, -0x40dc28f6    # -0.64f

    invoke-virtual {v3, v7, v11, v4}, LX/05nN;->LJIL(FFF)V

    const v0, 0x3f8b851f    # 1.09f

    const v1, -0x3f52e148    # -5.41f

    invoke-virtual {v3, v0, v1}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x40a47ae1    # 5.14f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v3, v13, v12}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v3, v10, v10, v14}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v3, v5}, LX/05nN;->LJJIIJ(F)V

    const v5, 0x3f47ae14    # 0.78f

    invoke-virtual {v3, v7, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v0, 0x3f8ccccd    # 1.1f

    invoke-virtual {v3, v0, v1}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x402e147b    # 2.72f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v3, v7, v11, v4}, LX/05nN;->LJIL(FFF)V

    const v0, 0x3ed1eb85    # 0.41f

    const v1, -0x3ffc28f6    # -2.06f

    invoke-virtual {v3, v0, v1}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x41051eb8    # -0.49f

    invoke-virtual {v3, v10, v0, v8}, LX/05nN;->LJIL(FFF)V

    const v0, 0x41ee6666    # 29.8f

    invoke-virtual {v3, v0}, LX/05nN;->LJIILIIL(F)V

    const v0, -0x3f89999a    # -3.85f

    invoke-virtual {v3, v5, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x402eb852    # 2.73f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v3, v7, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v0, 0x3ed70a3d    # 0.42f

    invoke-virtual {v3, v0, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v3, v10, v9, v8}, LX/05nN;->LJIL(FFF)V

    const v0, -0x3fceb852    # -2.77f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    const v4, -0x3f633333    # -4.9f

    invoke-virtual {v3, v1, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v3, v10, v9, v8}, LX/05nN;->LJIL(FFF)V

    const v0, 0x41ee6666    # 29.8f

    invoke-virtual {v3, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v3, v1, v6, v7}, LX/05nN;->LJIL(FFF)V

    const v1, -0x408f5c29    # -0.94f

    const v0, 0x40966666    # 4.7f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3f5b3333    # -5.15f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, 0x3f7d70a4    # 0.99f

    invoke-virtual {v3, v0, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const v1, 0x405f5c29    # 3.49f

    const v0, 0x41033333    # 8.2f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x40766666    # 3.85f

    const v0, -0x40b851ec    # -0.78f

    invoke-virtual {v3, v0, v1}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3f5b3333    # -5.15f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, -0x3f89999a    # -3.85f

    invoke-virtual {v3, v5, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x40a4cccd    # 5.15f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0WsU;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WsU;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
