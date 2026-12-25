.class public final LX/0US5;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x42175c29    # 37.84f

    const/high16 v4, 0x420c0000    # 35.0f

    invoke-virtual {v2, v1, v4}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41030a3d    # 8.19f

    const v1, -0x3e9d1eb8    # -14.18f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3ff33333    # -2.2f

    const v2, -0x3efccccd    # -8.2f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40051eb8    # -1.96f

    const v5, -0x406f5c29    # -1.13f

    invoke-virtual {v3, v2, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v7, 0x0

    const v8, 0x3ed70a3d    # 0.42f

    const v9, -0x430a3d71    # -0.03f

    const v10, 0x3f570a3d    # 0.84f

    const v11, -0x42333333    # -0.1f

    const v12, 0x3fa28f5c    # 1.27f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x421751ec    # 37.83f

    invoke-virtual {v3, v2, v4}, LX/05nN;->LJIILL(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v4, -0x4500

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v2, 0x7f

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0US5;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0US5;->LJFF:LX/05nN;

    const v6, 0x420c3d71    # 35.06f

    const v2, 0x42060a3d    # 33.51f

    invoke-virtual {v7, v6, v2}, LX/05nN;->LJJIIZ(FF)V

    const v6, -0x3f533333    # -5.4f

    const v2, -0x3e353333    # -25.35f

    invoke-virtual {v7, v6, v2}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x420a3d71    # -0.12f

    const v9, -0x40e66666    # -0.6f

    const v10, -0x41666666    # -0.3f

    const v11, -0x406b851f    # -1.16f

    const v12, -0x40f851ec    # -0.53f

    const v13, -0x40266666    # -1.7f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x408eb852    # 4.46f

    const v2, 0x3f4ccccd    # 0.8f

    invoke-virtual {v7, v6, v2}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x409bd70a    # 4.87f

    const v2, 0x40de147b    # 6.94f

    invoke-virtual {v7, v1, v6, v2}, LX/05nN;->LJJ(FFF)V

    const v6, -0x3fa66666    # -3.4f

    const v2, 0x419a7ae1    # 19.31f

    invoke-virtual {v7, v6, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v2, 0xb2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0US5;->LJI:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0US5;->LJII:LX/05nN;

    const v9, 0x3fa66666    # 1.3f

    const v8, 0x41630a3d    # 14.19f

    invoke-virtual {v10, v9, v8}, LX/05nN;->LJIIZILJ(FF)V

    const v3, -0x3f1c28f6    # -7.12f

    const v7, 0x4093d70a    # 4.62f

    invoke-virtual {v10, v1, v7, v3}, LX/05nN;->LJJ(FFF)V

    const v6, 0x415b3333    # 13.7f

    const v3, -0x3fc5c28f    # -2.91f

    invoke-virtual {v10, v6, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x40e3851f    # 7.11f

    invoke-virtual {v10, v1, v3, v7}, LX/05nN;->LJJ(FFF)V

    const v6, 0x40accccd    # 5.4f

    const v3, 0x41cb70a4    # 25.43f

    invoke-virtual {v10, v6, v3}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x40e3d70a    # 7.12f

    const v3, -0x3f6c7ae1    # -4.61f

    invoke-virtual {v10, v1, v3, v6}, LX/05nN;->LJJ(FFF)V

    const v7, -0x3ea4cccd    # -13.7f

    const v6, 0x403a3d71    # 2.91f

    invoke-virtual {v10, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x3f1c7ae1    # -7.11f

    const v6, -0x3f6c28f6    # -4.62f

    invoke-virtual {v10, v1, v7, v6}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v9, v8}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v6, 0x41666666    # 14.4f

    const v1, 0x3ff47ae1    # 1.91f

    invoke-virtual {v10, v6, v1}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x3e851eb8    # 0.26f

    const v7, 0x3f1eb852    # 0.62f

    invoke-virtual {v10, v7, v5, v1}, LX/05nN;->LJIL(FFF)V

    const v5, -0x40deb852    # -0.63f

    const v1, 0x408d70a4    # 4.42f

    invoke-virtual {v10, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x405eb852    # -1.26f

    const v5, 0x4001eb85    # 2.03f

    const v1, 0x403eb852    # 2.98f

    invoke-virtual {v10, v1, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v6, -0x3f8a3d71    # -3.84f

    const v5, 0x4029999a    # 2.65f

    invoke-virtual {v10, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const/high16 v8, 0x3e800000    # 0.25f

    const v6, 0x3f8ccccd    # 1.1f

    const v5, 0x3f19999a    # 0.6f

    invoke-virtual {v10, v5, v8, v6}, LX/05nN;->LJIL(FFF)V

    const v6, 0x40933333    # 4.6f

    const v5, 0x3f3ae148    # 0.73f

    invoke-virtual {v10, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3f547ae1    # 0.83f

    const v12, 0x3e051eb8    # 0.13f

    const v13, 0x3fc7ae14    # 1.56f

    const v14, 0x3f19999a    # 0.6f

    const v15, 0x400147ae    # 2.02f

    const v5, 0x3f19999a    # 0.6f

    const v16, 0x3fa51eb8    # 1.29f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x401eb852    # 2.48f

    const v6, 0x406e147b    # 3.72f

    invoke-virtual {v10, v8, v6}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3f8f5c29    # 1.12f

    const v6, -0x417ae148    # -0.26f

    invoke-virtual {v10, v7, v8, v6}, LX/05nN;->LJIL(FFF)V

    const v7, 0x3f2147ae    # 0.63f

    const v6, -0x3f728f5c    # -4.42f

    invoke-virtual {v10, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3df5c28f    # 0.12f

    const v12, -0x40ae147b    # -0.82f

    const v13, 0x3f147ae1    # 0.58f

    const v14, -0x403851ec    # -1.56f

    const v15, 0x3fa28f5c    # 1.27f

    const v16, -0x3ffe147b    # -2.03f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x40751eb8    # 3.83f

    const v6, -0x3fd66666    # -2.65f

    invoke-virtual {v10, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x418a3d71    # -0.24f

    const v6, -0x40733333    # -1.1f

    invoke-virtual {v10, v5, v7, v6}, LX/05nN;->LJIL(FFF)V

    const v5, -0x40c51eb8    # -0.73f

    invoke-virtual {v10, v3, v5}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x3fff5c29    # -2.01f

    const v3, -0x405ae148    # -1.29f

    invoke-virtual {v10, v1, v5, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x417b3333    # 15.7f

    const v1, 0x4180cccd    # 16.1f

    invoke-virtual {v10, v3, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0US5;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0US5;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0US5;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0US5;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
