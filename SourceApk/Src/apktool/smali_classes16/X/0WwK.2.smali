.class public final LX/0WwK;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->lr(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0xec4270

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0WwK;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, p0, LX/0WwK;->LJFF:LX/05nN;

    const v2, 0x41fa51ec    # 31.29f

    const v1, 0x40c5c28f    # 6.18f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x3e9eb852    # 0.31f

    const v10, -0x41f0a3d7    # -0.14f

    const v11, 0x3f2e147b    # 0.68f

    const v12, -0x43dc28f6    # -0.01f

    const v13, 0x3f570a3d    # 0.84f

    const v14, 0x3e947ae1    # 0.29f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3f7851ec    # 0.97f

    const v1, 0x3fe51eb8    # 1.79f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3e428f5c    # 0.19f

    const v10, 0x3eae147b    # 0.34f

    const v11, 0x3d23d70a    # 0.04f

    const v12, 0x3f451eb8    # 0.77f

    const v13, -0x415c28f6    # -0.32f

    const v14, 0x3f6b851f    # 0.92f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f575c29    # -5.27f

    const v1, 0x4010a3d7    # 2.26f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x4147ae14    # -0.36f

    const v1, 0x4015c28f    # 2.34f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x4128a3d7    # 10.54f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x3f0f5c29    # 0.56f

    const/4 v10, 0x0

    const v11, 0x3f828f5c    # 1.02f

    const v12, 0x3ed1eb85    # 0.41f

    const v13, 0x3f8b851f    # 1.09f

    const v14, 0x3f75c28f    # 0.96f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, 0x3e800000    # 0.25f

    const v1, 0x40066666    # 2.1f

    invoke-virtual {v8, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3f63d70a    # 0.89f

    const v6, 0x3f4ccccd    # 0.8f

    const v4, -0x40b5c28f    # -0.79f

    invoke-virtual {v8, v6, v4, v1}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3ff7ae14    # -2.13f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    const v7, -0x40266666    # -1.7f

    const v1, 0x41a23d71    # 20.28f

    invoke-virtual {v8, v7, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v2, -0x3f900000    # -3.75f

    const v1, 0x405ccccd    # 3.45f

    const v3, 0x407147ae    # 3.77f

    invoke-virtual {v8, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x418c0000    # 17.5f

    invoke-virtual {v8, v1}, LX/05nN;->LJIILIIL(F)V

    const v2, -0x3f8f5c29    # -3.76f

    const v1, -0x3fa33333    # -3.45f

    invoke-virtual {v8, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3e5dc28f    # -20.28f

    invoke-virtual {v8, v7, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x400147ae    # -1.99f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, -0x409c28f6    # -0.89f

    invoke-virtual {v8, v6, v4, v1}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3ff9999a    # -2.1f

    invoke-virtual {v8, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3d8f5c29    # 0.07f

    const v10, -0x40f33333    # -0.55f

    const v11, 0x3f0a3d71    # 0.54f

    const v12, -0x408a3d71    # -0.96f

    const v13, 0x3f8b851f    # 1.09f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x3ecccccd    # 0.4f

    const v1, -0x3fd47ae1    # -2.68f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3db851ec    # 0.09f

    const v10, -0x4071eb85    # -1.11f

    const v11, 0x3f428f5c    # 0.76f

    const v12, -0x3ff9999a    # -2.1f

    const v13, 0x3fe51eb8    # 1.79f

    const v14, -0x3fdae148    # -2.58f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x40b00000    # 5.5f

    const v1, -0x3fea3d71    # -2.34f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v2, 0x41cbc28f    # 25.47f

    const v1, 0x41c4cccd    # 24.6f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x40df5c29    # 6.98f

    const v2, 0x3ef5c28f    # 0.48f

    const/high16 v1, 0x41280000    # 10.5f

    invoke-virtual {v8, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v4, 0x3f1eb852    # 0.62f

    const v1, -0x3f147ae1    # -7.36f

    invoke-virtual {v8, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f2f0a3d    # -6.53f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x40770a3d    # -1.07f

    const v1, 0x40dc28f6    # 6.88f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v2, -0x3ee3ae14    # -9.77f

    const v1, 0x3f07ae14    # 0.53f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v3, 0x40cc28f6    # 6.38f

    const v2, -0x40347ae1    # -1.59f

    const v1, 0x41191eb8    # 9.57f

    invoke-virtual {v8, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3f666666    # 0.9f

    const v1, -0x3f45c28f    # -5.82f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f033333    # -7.9f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x40eccccd    # 7.4f

    invoke-virtual {v8, v4, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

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

    iget-object v0, p0, LX/0WwK;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WwK;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
