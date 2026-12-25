.class public final LX/0Xdr;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4202eb85    # 32.73f

    const v0, 0x402e147b    # 2.72f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x40ca3d71    # -0.71f

    const/high16 v7, 0x3f000000    # 0.5f

    const v6, 0x3f0a3d71    # 0.54f

    invoke-virtual {v1, v7, v6, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40c9999a    # 6.3f

    const v0, 0x3f8e147b    # 1.11f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3ebd70a4    # 0.37f

    const v5, 0x3d8f5c29    # 0.07f

    const v8, 0x3e9eb852    # 0.31f

    const v9, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x421c5c29    # 39.09f

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-virtual {v1, v0, v12}, LX/05nN;->LJIILL(FF)V

    iget-object v8, p0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x403e147b    # 2.97f

    const v10, 0x40070a3d    # 2.11f

    const v11, 0x40aae148    # 5.34f

    const v13, 0x40dae148    # 6.84f

    const v14, 0x410547ae    # 8.33f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40f33333    # -0.55f

    const v1, 0x3fa66666    # 1.3f

    const v0, 0x3f75c28f    # 0.96f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x4091eb85    # -0.93f

    const v0, 0x3eb33333    # 0.35f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, p0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x40fd70a4    # -0.51f

    const v10, 0x3e4ccccd    # 0.2f

    const v11, -0x40733333    # -1.1f

    const v12, -0x42b33333    # -0.05f

    const v13, -0x40570a3d    # -1.32f

    const v14, -0x40f33333    # -0.55f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f451eb8    # -5.84f

    const v0, -0x3f1f0a3d    # -7.03f

    const v5, 0x418ccccd    # 17.6f

    invoke-virtual {v2, v5, v1, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40a3d70a    # -0.86f

    const v0, 0x3f91eb85    # 1.14f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40a8f5c3    # -0.84f

    const v0, -0x425c28f6    # -0.08f

    invoke-virtual {v2, v7, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fc9999a    # -2.85f

    const v0, -0x3f4851ec    # -5.74f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v3, -0x2cc8

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0Xdr;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Xdr;->LJFF:LX/05nN;

    const v1, 0x417451ec    # 15.27f

    const v0, 0x42351eb8    # 45.28f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, -0x40f5c28f    # -0.54f

    const v0, 0x3f35c28f    # 0.71f

    invoke-virtual {v4, v7, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3f366666    # -6.3f

    const v0, -0x4071eb85    # -1.11f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x416147ae    # -0.31f

    const v0, -0x40b33333    # -0.8f

    invoke-virtual {v4, v7, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, 0x3f4ccccd    # 0.8f

    const v0, -0x4075c28f    # -1.08f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v4}, LX/05rh;->cg(LX/05nN;)V

    const v1, 0x40bae148    # 5.84f

    const v0, 0x40e0f5c3    # 7.03f

    invoke-virtual {v4, v5, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v1, 0x3f5c28f6    # 0.86f

    const v0, -0x406e147b    # -1.14f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3f570a3d    # 0.84f

    const v0, 0x3da3d70a    # 0.08f

    invoke-virtual {v4, v7, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, 0x40366666    # 2.85f

    const v0, 0x40b7ae14    # 5.74f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0Xdr;->LJI:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0Xdr;->LJII:LX/05nN;

    invoke-static {v7}, LX/05rh;->LLIIZ(LX/05nN;)V

    const v8, -0x3f1c7ae1    # -7.11f

    const/4 v9, 0x0

    const v10, -0x3ebeb852    # -12.08f

    const v11, 0x40a33333    # 5.1f

    const v12, -0x3ec47ae1    # -11.72f

    const v13, 0x414051ec    # 12.02f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v7}, LX/05rh;->zd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0Xdr;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0Xdr;->LJIIIZ:LX/05nN;

    const v3, 0x41428f5c    # 12.16f

    const v2, 0x41e03d71    # 28.03f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x3e8f5c29    # 0.28f

    const v9, 0x3e0f5c29    # 0.14f

    const v10, 0x3f19999a    # 0.6f

    const v11, -0x435c28f6    # -0.02f

    const v12, 0x3f35c28f    # 0.71f

    const v13, -0x416147ae    # -0.31f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4029999a    # 2.65f

    const v3, -0x3fb70a3d    # -3.14f

    const v2, 0x40c147ae    # 6.04f

    invoke-virtual {v7, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3e851eb8    # 0.26f

    const v2, -0x41333333    # -0.4f

    invoke-virtual {v7, v6, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v4, 0x41d1d70a    # 26.23f

    const v3, 0x414ccccd    # 12.8f

    const v2, 0x41533333    # 13.2f

    invoke-virtual {v7, v2, v4, v3}, LX/05nN;->LIZIZ(FFF)V

    const v8, 0x41d46666    # 26.55f

    const v9, 0x40d28f5c    # 6.58f

    const v10, 0x41b06666    # 22.05f

    const/high16 v11, 0x40000000    # 2.0f

    const v12, 0x4179999a    # 15.6f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4113851f    # 9.22f

    const/high16 v9, 0x40000000    # 2.0f

    const v10, 0x4097ae14    # 4.74f

    const v11, 0x40cfae14    # 6.49f

    const v12, 0x409eb852    # 4.96f

    const v13, 0x4149c28f    # 12.61f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const/4 v8, 0x0

    const v9, 0x3dcccccd    # 0.1f

    const v10, -0x4270a3d7    # -0.07f

    const v11, 0x3e3851ec    # 0.18f

    const v12, -0x41d1eb85    # -0.17f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x4028f5c3    # -1.68f

    const/4 v9, 0x0

    const v10, -0x3fbc28f6    # -3.06f

    const v11, 0x3fd1eb85    # 1.64f

    const v12, -0x3fd0a3d7    # -2.74f

    const v13, 0x404d70a4    # 3.21f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3eb33333    # 0.35f

    const v9, 0x3fe66666    # 1.8f

    const v10, 0x3fbae148    # 1.46f

    const v11, 0x408ae148    # 4.34f

    const v12, 0x4081999a    # 4.05f

    const v13, 0x409b851f    # 4.86f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3e4ccccd    # 0.2f

    const v9, 0x3d23d70a    # 0.04f

    const v10, 0x3ec28f5c    # 0.38f

    const v12, 0x3ee147ae    # 0.44f

    const v13, 0x3ecccccd    # 0.4f

    move v11, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f333333    # 0.7f

    const v9, 0x402eb852    # 2.73f

    const v10, 0x403f5c29    # 2.99f

    const v11, 0x40ad70a4    # 5.42f

    const v12, 0x40b3d70a    # 5.62f

    const v13, 0x40d8a3d7    # 6.77f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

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

    iget-object v0, p0, LX/0Xdr;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xdr;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Xdr;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xdr;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Xdr;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xdr;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
