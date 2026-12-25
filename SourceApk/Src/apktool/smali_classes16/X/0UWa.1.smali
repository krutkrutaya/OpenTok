.class public final LX/0UWa;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x422b999a    # 42.9f

    const v0, 0x42070a3d    # 33.76f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x3f68f5c3    # 0.91f

    const v4, -0x3f470a3d    # -5.78f

    const v5, 0x3e23d70a    # 0.16f

    const v6, -0x3eb147ae    # -12.92f

    const v7, -0x3f40a3d7    # -5.98f

    const v8, -0x3e730a3d    # -17.62f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x4079999a    # -1.05f

    const v4, -0x40b33333    # -0.8f

    const v5, -0x3fde147b    # -2.53f

    const v6, -0x41570a3d    # -0.33f

    const v7, -0x3fb51eb8    # -3.17f

    const v8, 0x3f547ae1    # 0.83f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x404ccccd    # -1.4f

    const/high16 v4, 0x40200000    # 2.5f

    const v5, -0x3fa33333    # -3.45f

    const/high16 v6, 0x40b00000    # 5.5f

    const v7, -0x3f4851ec    # -5.74f

    const v8, 0x40cd1eb8    # 6.41f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40047ae1    # 2.07f

    const v4, -0x3f170a3d    # -7.28f

    const v5, 0x3ec28f5c    # 0.38f

    const v6, -0x3e74e148    # -17.39f

    const v7, -0x3efe6666    # -8.1f

    const v8, -0x3e47ae14    # -23.04f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x4059999a    # -1.3f

    const v4, -0x409eb852    # -0.88f

    const v5, -0x3fc8f5c3    # -2.86f

    const v6, 0x3d4ccccd    # 0.05f

    const/high16 v7, -0x3fd00000    # -2.75f

    const v8, 0x3fcf5c29    # 1.62f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3e6147ae    # 0.22f

    const v4, 0x40470a3d    # 3.11f

    const v5, 0x3ec28f5c    # 0.38f

    const v6, 0x40cd1eb8    # 6.41f

    const v7, -0x3f59eb85    # -5.19f

    const v8, 0x414d47ae    # 12.83f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40da3d71    # 6.82f

    const v4, 0x419f851f    # 19.94f

    const v5, 0x4059999a    # 3.4f

    const v6, 0x41cd5c29    # 25.67f

    const v7, 0x40a33333    # 5.1f

    const v8, 0x42070a3d    # 33.76f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x422770a4    # 41.86f

    const v5, 0x41628f5c    # 14.16f

    const/high16 v6, 0x42400000    # 48.0f

    const v7, 0x41bfae14    # 23.96f

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x411ccccd    # 9.8f

    const/4 v4, 0x0

    const v5, 0x418d5c29    # 17.67f

    const v6, -0x3f366666    # -6.3f

    const v7, 0x419770a4    # 18.93f

    const v8, -0x3e9c28f6    # -14.24f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v0, -0x6700

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0UWa;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0UWa;->LJFF:LX/05nN;

    const v2, 0x420fe148    # 35.97f

    const v1, 0x417c28f6    # 15.76f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x40151eb8    # 2.33f

    const v5, 0x413147ae    # 11.08f

    const v6, -0x40347ae1    # -1.59f

    const v7, 0x41ae7ae1    # 21.81f

    const v8, -0x3edb3333    # -10.3f

    const v9, 0x41cfae14    # 25.96f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3f55c28f    # -5.32f

    const v5, 0x40228f5c    # 2.54f

    const v6, -0x3ec8f5c3    # -11.44f

    const v7, 0x400851ec    # 2.13f

    const v8, -0x3e77d70a    # -17.02f

    const v9, -0x40eb851f    # -0.58f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4140f5c3    # 12.06f

    const v5, 0x42353333    # 45.3f

    const v6, 0x418bc28f    # 17.47f

    const/high16 v7, 0x42400000    # 48.0f

    const v8, 0x41bf999a    # 23.95f

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x411ccccd    # 9.8f

    const/4 v5, 0x0

    const v6, 0x418d70a4    # 17.68f

    const v7, -0x3f366666    # -6.3f

    const v8, 0x4197851f    # 18.94f

    const v9, -0x3e9c28f6    # -14.24f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3f6b851f    # 0.92f

    const v5, -0x3f470a3d    # -5.78f

    const v6, 0x3e2e147b    # 0.17f

    const v7, -0x3eb147ae    # -12.92f

    const v8, -0x3f40f5c3    # -5.97f

    const v9, -0x3e730a3d    # -17.62f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x41666666    # -0.3f

    const v5, -0x419eb852    # -0.22f

    const v6, -0x40e147ae    # -0.62f

    const v7, -0x4151eb85    # -0.34f

    const v8, -0x408ccccd    # -0.95f

    const v9, -0x413d70a4    # -0.38f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0x9100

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

    iget-object v0, p0, LX/0UWa;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UWa;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
