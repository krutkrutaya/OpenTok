.class public final LX/0WsN;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41dee148    # 27.86f

    const v0, 0x419e8f5c    # 19.82f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->de(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0WsN;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0WsN;->LJFF:LX/05nN;

    invoke-static {v6}, LX/05rh;->Vb(LX/05nN;)V

    const v3, -0x42b33333    # -0.05f

    const v1, 0x3ebd70a4    # 0.37f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3f0ccccd    # 0.55f

    const v4, 0x3f47ae14    # 0.78f

    const v1, -0x40f33333    # -0.55f

    invoke-virtual {v6, v4, v1, v2}, LX/05nN;->LJJ(FFF)V

    const v2, -0x4147ae14    # -0.36f

    const v5, 0x3d4ccccd    # 0.05f

    invoke-virtual {v6, v2, v5}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x41333333    # -0.4f

    const v8, 0x3cf5c28f    # 0.03f

    const v9, -0x408f5c29    # -0.94f

    const v11, -0x401851ec    # -1.81f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x412ccccd    # 10.8f

    invoke-virtual {v6, v5}, LX/05nN;->LJIILIIL(F)V

    const v7, -0x40a147ae    # -0.87f

    const/4 v8, 0x0

    const v9, -0x404ccccd    # -1.4f

    const v11, -0x4019999a    # -1.8f

    const v12, -0x430a3d71    # -0.03f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x413d70a4    # -0.38f

    invoke-virtual {v6, v5, v3}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x40f5c28f    # -0.54f

    invoke-virtual {v6, v4, v5, v1}, LX/05nN;->LJJ(FFF)V

    const v1, 0x4023d70a    # 2.56f

    invoke-virtual {v6, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v7, 0x41000000    # 8.0f

    const v8, 0x421a6666    # 38.6f

    const v10, 0x421847ae    # 38.07f

    const v12, 0x4214cccd    # 37.2f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x41b028f6    # 22.02f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v7, 0x0

    const v8, -0x406ccccd    # -1.15f

    const v9, 0x3c23d70a    # 0.01f

    const v10, -0x404f5c29    # -1.38f

    const v11, 0x3d75c28f    # 0.06f

    const v12, -0x40370a3d    # -1.57f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3e8f5c29    # 0.28f

    const v2, -0x40e66666    # -0.6f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v6, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v7, 0x3dcccccd    # 0.1f

    const v8, -0x41d1eb85    # -0.17f

    const v9, 0x3e851eb8    # 0.26f

    const v10, -0x41570a3d    # -0.33f

    const v11, 0x3f8f5c29    # 1.12f

    const v12, -0x40733333    # -1.1f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x41b10a3d    # 22.13f

    const v1, 0x40ebd70a    # 7.37f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x3fc147ae    # 1.51f

    const v2, -0x405eb852    # -1.26f

    const v1, 0x41beb852    # 23.84f

    invoke-virtual {v6, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3d8f5c29    # 0.07f

    const v1, -0x42dc28f6    # -0.04f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0WsN;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WsN;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
