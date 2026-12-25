.class public final LX/0WrX;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-virtual {v1, v7, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40e47ae1    # 7.14f

    const/4 v2, 0x0

    const v3, 0x4143ae14    # 12.23f

    const v4, 0x3f9eb852    # 1.24f

    const v5, 0x41770a3d    # 15.44f

    const v6, 0x4090a3d7    # 4.52f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x404d70a4    # 3.21f

    const v2, 0x40528f5c    # 3.29f

    const v3, 0x4081eb85    # 4.06f

    const v4, 0x4102147b    # 8.13f

    const v6, 0x415fae14    # 13.98f

    move v5, v3

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Kk(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v1, 0x0

    const v2, -0x3f49eb85    # -5.69f

    const v3, -0x409eb852    # -0.88f

    const v4, -0x3eee6666    # -9.1f

    const v5, -0x3fc51eb8    # -2.92f

    const v6, -0x3ecd1eb8    # -11.18f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x420a3333    # 34.55f

    const v4, 0x41f9eb85    # 31.24f

    const v5, 0x41f73333    # 30.9f

    const/high16 v6, 0x41f00000    # 30.0f

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f233333    # -6.9f

    const/4 v2, 0x0

    const v3, -0x3ed73333    # -10.55f

    const v4, 0x3f9eb852    # 1.24f

    const v5, -0x3eb6b852    # -12.58f

    const v6, 0x40547ae1    # 3.32f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4116147b    # 9.38f

    const v2, 0x420d999a    # 35.4f

    const/high16 v3, 0x41080000    # 8.5f

    const v4, 0x421b47ae    # 38.82f

    const/high16 v6, 0x42320000    # 44.5f

    move v5, v3

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Kk(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v1, 0x0

    const v2, -0x3f44cccd    # -5.85f

    const v3, 0x3f59999a    # 0.85f

    const v4, -0x3ed4cccd    # -10.7f

    const v5, 0x4081eb85    # 4.06f

    const v6, -0x3ea051ec    # -13.98f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x413c28f6    # 11.76f

    const v4, 0x41d9eb85    # 27.24f

    const v5, 0x4186e148    # 16.86f

    const/high16 v6, 0x41d00000    # 26.0f

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40200000    # 2.5f

    invoke-virtual {v1, v7, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ym(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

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

    return-void
.end method
