.class public final LX/0WsX;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->J0(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x412bd70a    # 10.74f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, -0x3f800000    # -4.0f

    const v2, -0x3fe3d70a    # -2.44f

    const v1, 0x4105eb85    # 8.37f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->qf(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40251eb8    # -1.71f

    const/4 v3, 0x0

    const v4, -0x3fc7ae14    # -2.88f

    const v6, -0x3f8e147b    # -3.78f

    const v7, 0x3da3d70a    # 0.08f

    move v5, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40a147ae    # -0.87f

    const v3, 0x3d8f5c29    # 0.07f

    const v4, -0x40570a3d    # -1.32f

    const v5, 0x3e4ccccd    # 0.2f

    const v6, -0x402e147b    # -1.64f

    const v7, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, 0x41cc0000    # 25.5f

    const v10, 0x414ccccd    # 12.8f

    const/high16 v11, 0x41d00000    # 26.0f

    const v12, 0x4180a3d7    # 16.08f

    const v14, 0x4194cccd    # 18.6f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41a73333    # 20.9f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v9, 0x0

    const/high16 v10, 0x3fc00000    # 1.5f

    const v11, -0x4030a3d7    # -1.62f

    const v12, 0x401ae148    # 2.42f

    const v13, -0x3fc66666    # -2.9f

    const v14, 0x3fe51eb8    # 1.79f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40b0a3d7    # -0.81f

    invoke-virtual {v2, v11, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->G(LX/05nN;)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v9, 0x0

    const v10, -0x3fdeb852    # -2.52f

    const/high16 v11, 0x3f000000    # 0.5f

    const v12, -0x3f466666    # -5.8f

    const v13, -0x3ff47ae1    # -2.18f

    const v14, -0x3f1ae148    # -7.16f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4147ae14    # -0.36f

    const v1, 0x408a3d71    # 4.32f

    invoke-virtual {v3, v1, v6, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41666666    # 14.4f

    const/high16 v2, 0x41300000    # 11.0f

    const v1, 0x424ecccd    # 51.7f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LIZ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40e66666    # 7.2f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0WsX;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0WsX;->LJFF:LX/05nN;

    const v3, 0x4229147b    # 42.27f

    const v2, 0x421a6666    # 38.6f

    invoke-virtual {v8, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x3e6147ae    # 0.22f

    const/4 v10, 0x0

    const v11, 0x3ecccccd    # 0.4f

    const v12, 0x3e3851ec    # 0.18f

    move v13, v7

    move v14, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x40fae148    # -0.52f

    const v10, 0x402c28f6    # 2.69f

    const v11, -0x3f5d70a4    # -5.08f

    const v13, -0x3f4ccccd    # -5.6f

    const/4 v14, 0x0

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x42b33333    # -0.05f

    const v10, -0x419eb852    # -0.22f

    const v11, 0x3e0f5c29    # 0.14f

    const v12, -0x41333333    # -0.4f

    move-object v8, v8

    move v13, v7

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x409c28f6    # 4.88f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v3, 0x421f51ec    # 39.83f

    const v2, 0x41b947ae    # 23.16f

    invoke-virtual {v8, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x4030a3d7    # 2.76f

    const/4 v10, 0x0

    const v11, 0x40a28f5c    # 5.08f

    const v12, 0x40066666    # 2.1f

    const v13, 0x40aae148    # 5.34f

    const v14, 0x409b3333    # 4.85f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3ed70a3d    # 0.42f

    const v2, 0x4089999a    # 4.3f

    invoke-virtual {v8, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3e051eb8    # 0.13f

    const v10, 0x3fa66666    # 1.3f

    const v11, 0x3fb0a3d7    # 1.38f

    const v12, 0x401851ec    # 2.38f

    const v13, 0x4008f5c3    # 2.14f

    const v14, 0x40566666    # 3.35f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x40dc28f6    # -0.64f

    const v2, 0x3fa7ae14    # 1.31f

    const v4, 0x3f4f5c29    # 0.81f

    invoke-virtual {v8, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v2, 0x42023d71    # 32.56f

    invoke-virtual {v8, v2}, LX/05nN;->LJIILIIL(F)V

    const v3, -0x40deb852    # -0.63f

    const v2, -0x405851ec    # -1.31f

    invoke-virtual {v8, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v9, 0x3f400000    # 0.75f

    const v10, -0x4087ae14    # -0.97f

    const v11, 0x4000a3d7    # 2.01f

    const v12, -0x3ffc28f6    # -2.06f

    const v14, -0x3fa9999a    # -3.35f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3ed1eb85    # 0.41f

    const v2, -0x3f766666    # -4.3f

    invoke-virtual {v8, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x40ab3333    # 5.35f

    const v3, -0x3f64cccd    # -4.85f

    const v2, 0x40abd70a    # 5.37f

    invoke-virtual {v8, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0WsX;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WsX;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
