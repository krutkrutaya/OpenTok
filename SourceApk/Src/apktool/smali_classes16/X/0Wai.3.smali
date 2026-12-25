.class public final LX/0Wai;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x407147ae    # 3.77f

    const v1, 0x4175999a    # 15.35f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fab851f    # 1.34f

    const v1, -0x410f5c29    # -0.47f

    const v9, 0x3f7851ec    # 0.97f

    invoke-virtual {v3, v9, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fe28f5c    # 1.77f

    const v11, 0x3f6b851f    # 0.92f

    invoke-virtual {v2, v1, v11}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3efae148    # 0.49f

    const v3, 0x3e75c28f    # 0.24f

    const v4, 0x3f2e147b    # 0.68f

    const v5, 0x3f547ae1    # 0.83f

    const v6, 0x3ef5c28f    # 0.48f

    const v7, 0x3fab851f    # 1.34f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4112e148    # 9.18f

    const v1, -0x3ee7ae14    # -9.52f

    const/high16 v10, 0x41900000    # 18.0f

    invoke-virtual {v3, v10, v2, v1}, LX/05nN;->LJJI(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40fd70a4    # -0.51f

    const v3, 0x3e6b851f    # 0.23f

    const v4, -0x4070a3d7    # -1.12f

    const v5, 0x3d23d70a    # 0.04f

    const v6, -0x404f5c29    # -1.38f

    const v7, -0x4119999a    # -0.45f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x40947ae1    # -0.92f

    const v3, -0x401eb852    # -1.76f

    invoke-virtual {v1, v8, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3edc28f6    # 0.43f

    const v7, -0x40547ae1    # -1.34f

    invoke-virtual {v2, v9, v1, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ed1999a    # -10.9f

    const v1, 0x41347ae1    # 11.28f

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-virtual {v4, v6, v2, v1}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0Wai;->LJ:Landroid/graphics/Paint;

    new-instance v15, LX/05nN;

    invoke-direct {v15}, LX/05nN;-><init>()V

    iput-object v15, v0, LX/0Wai;->LJFF:LX/05nN;

    const v4, 0x416970a4    # 14.59f

    invoke-virtual {v15, v4, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v16, -0x4123d70a    # -0.43f

    const v17, 0x3ed70a3d    # 0.42f

    const/high16 v18, -0x41000000    # -0.5f

    const v19, 0x3f8a3d71    # 1.08f

    const v20, -0x41dc28f6    # -0.16f

    const v21, 0x3fcb851f    # 1.59f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40d428f6    # 6.63f

    const v4, 0x4120cccd    # 10.05f

    invoke-virtual {v15, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x406a3d71    # 3.66f

    const v5, 0x40a570a4    # 5.17f

    const v4, -0x3f5a8f5c    # -5.17f

    invoke-virtual {v15, v12, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v5, -0x3edf3333    # -10.05f

    const v4, -0x3f2bd70a    # -6.63f

    invoke-virtual {v15, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v14, -0x40333333    # -1.6f

    const v13, 0x3e23d70a    # 0.16f

    const v12, 0x3fa147ae    # 1.26f

    invoke-virtual {v15, v12, v14, v13}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    sget-object v12, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v15, v12}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v12, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0Wai;->LJI:Landroid/graphics/Paint;

    new-instance v15, LX/05nN;

    invoke-direct {v15}, LX/05nN;-><init>()V

    iput-object v15, v0, LX/0Wai;->LJII:LX/05nN;

    const v12, 0x4163d70a    # 14.24f

    const v2, 0x404ae148    # 3.17f

    invoke-virtual {v15, v12, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v13, -0x3ec9999a    # -11.4f

    const v12, 0x413ca3d7    # 11.79f

    const/high16 v2, 0x41b80000    # 23.0f

    invoke-virtual {v15, v2, v13, v12}, LX/05nN;->LJJIFFI(FFF)V

    const v13, 0x402e147b    # 2.72f

    const v12, -0x4087ae14    # -0.97f

    const v2, 0x3ffc28f6    # 1.97f

    invoke-virtual {v15, v2, v13, v12}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3fe3d70a    # 1.78f

    invoke-virtual {v15, v12, v11}, LX/05nN;->LJIJJ(FF)V

    const v16, 0x3f7ae148    # 0.98f

    const/high16 v17, 0x3f000000    # 0.5f

    const v18, 0x3faa3d71    # 1.33f

    const v19, 0x3fd47ae1    # 1.66f

    const v20, 0x3f70a3d7    # 0.94f

    const v21, 0x40266666    # 2.6f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x410ab852    # 8.67f

    const v13, -0x3ef028f6    # -8.99f

    const/high16 v12, 0x41880000    # 17.0f

    invoke-virtual {v15, v12, v14, v13}, LX/05nN;->LJJI(FFF)V

    const v16, -0x408a3d71    # -0.96f

    const v17, 0x3ee147ae    # 0.44f

    const v18, -0x3ff66666    # -2.15f

    const v19, 0x3dcccccd    # 0.1f

    const v20, -0x3fd51eb8    # -2.67f

    const v21, -0x409eb852    # -0.88f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x4091eb85    # -0.93f

    invoke-virtual {v15, v12, v3}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3f666666    # 0.9f

    const v3, -0x3fd28f5c    # -2.71f

    invoke-virtual {v15, v2, v12, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    const v3, 0x40c147ae    # 6.04f

    const v2, 0x41bd999a    # 23.7f

    invoke-virtual {v15, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v3, -0x3f29eb85    # -6.69f

    const v2, -0x3eddc28f    # -10.14f

    invoke-virtual {v15, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x4048f5c3    # 3.14f

    const v3, -0x3fb70a3d    # -3.14f

    const v2, 0x4010a3d7    # 2.26f

    invoke-virtual {v15, v2, v12, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x41223d71    # 10.14f

    const v2, 0x40d6147b    # 6.69f

    invoke-virtual {v15, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3d8f5c29    # 0.07f

    invoke-virtual {v15, v2, v2}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x3f2d1eb8    # -6.59f

    const v3, 0x40d2e148    # 6.59f

    const v2, 0x40951eb8    # 4.66f

    invoke-virtual {v15, v2, v12, v3}, LX/05nN;->LJJ(FFF)V

    const v2, -0x4270a3d7    # -0.07f

    invoke-virtual {v15, v2, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    const v3, -0x3f5c28f6    # -5.12f

    const v2, -0x3e626666    # -19.7f

    invoke-virtual {v15, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v16, 0x3e851eb8    # 0.26f

    const/high16 v17, 0x3f000000    # 0.5f

    const v18, 0x3f5eb852    # 0.87f

    const v19, 0x3f2e147b    # 0.68f

    const v20, 0x3faf5c29    # 1.37f

    const v21, 0x3ee66666    # 0.45f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3eed1eb8    # -9.18f

    const v2, 0x411851ec    # 9.52f

    invoke-virtual {v15, v10, v3, v2}, LX/05nN;->LJJIFFI(FFF)V

    const v16, 0x3e570a3d    # 0.21f

    const/high16 v17, -0x41000000    # -0.5f

    const v18, 0x3ca3d70a    # 0.02f

    const v19, -0x40733333    # -1.1f

    const v20, -0x410f5c29    # -0.47f

    move-object v15, v15

    move/from16 v21, v7

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x401d70a4    # -1.77f

    invoke-virtual {v15, v2, v8}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3ef0a3d7    # 0.47f

    invoke-virtual {v15, v9, v7, v2}, LX/05nN;->LJIL(FFF)V

    const v3, 0x412e6666    # 10.9f

    const v2, -0x3ecb851f    # -11.28f

    invoke-virtual {v15, v6, v3, v2}, LX/05nN;->LJJI(FFF)V

    const/high16 v16, -0x41000000    # -0.5f

    const v17, 0x3e75c28f    # 0.24f

    const v18, -0x40cccccd    # -0.7f

    const v19, 0x3f59999a    # 0.85f

    const v20, -0x4123d70a    # -0.43f

    const v21, 0x3fab851f    # 1.34f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3fe147ae    # 1.76f

    invoke-virtual {v15, v11, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    const v3, 0x40bccccd    # 5.9f

    const v2, 0x41987ae1    # 19.06f

    invoke-virtual {v15, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v15, v4, v5}, LX/05nN;->LJIJJ(FF)V

    const/high16 v4, 0x3fe00000    # 1.75f

    const/high16 v3, -0x40200000    # -1.75f

    const v2, 0x3fa147ae    # 1.26f

    invoke-virtual {v15, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x4120cccd    # 10.05f

    const v2, 0x40d428f6    # 6.63f

    invoke-virtual {v15, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3f5a8f5c    # -5.17f

    const v3, 0x40a570a4    # 5.17f

    const v2, 0x406a3d71    # 3.66f

    invoke-virtual {v15, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v15, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v2, 0x1e

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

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

    iget-object v0, p0, LX/0Wai;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wai;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wai;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wai;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
