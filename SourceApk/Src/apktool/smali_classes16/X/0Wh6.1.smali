.class public final LX/0Wh6;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40c00000    # 6.0f

    const v1, 0x4191c28f    # 18.22f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40d147ae    # 6.54f

    const v1, -0x3fbd70a4    # -3.04f

    const v2, 0x40b1999a    # 5.55f

    invoke-virtual {v4, v2, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x3e800000    # 0.25f

    const v1, 0x3da3d70a    # 0.08f

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f8b851f    # 1.09f

    const v1, 0x3eb33333    # 0.35f

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4030a3d7    # 2.76f

    const v5, 0x3f5c28f6    # 0.86f

    const v6, 0x40e0f5c3    # 7.03f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x4121999a    # 10.1f

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x406147ae    # 3.52f

    const/4 v5, 0x0

    const v6, 0x41087ae1    # 8.53f

    const v7, -0x4043d70a    # -1.47f

    const v8, 0x4131999a    # 11.1f

    const v9, -0x3feae148    # -2.33f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3e851eb8    # 0.26f

    const v1, -0x425c28f6    # -0.08f

    invoke-virtual {v3, v5, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40d1eb85    # 6.56f

    const v1, 0x404147ae    # 3.02f

    invoke-virtual {v4, v2, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3de147ae    # 0.11f

    invoke-virtual {v1, v7, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f666666    # 0.9f

    const v2, 0x4011eb85    # 2.28f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40eae148    # 7.34f

    const/high16 v6, 0x40b00000    # 5.5f

    const v5, -0x3f933333    # -3.7f

    invoke-virtual {v3, v6, v5, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f97ae14    # -3.63f

    const v2, 0x3f75c28f    # 0.96f

    invoke-virtual {v3, v4, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4021eb85    # 2.53f

    const v2, 0x413ae148    # 11.68f

    invoke-virtual {v8, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x40d23d71    # 6.57f

    const v2, -0x3f73d70a    # -4.38f

    invoke-virtual {v9, v6, v2, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x3fd28f5c    # -2.71f

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-virtual {v9, v8, v10}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x3f32e148    # -6.41f

    const v8, -0x3f71eb85    # -4.44f

    invoke-virtual {v11, v6, v9, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x40e66666    # -0.6f

    const v8, -0x3faa3d71    # -3.34f

    invoke-virtual {v9, v11, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x420a3d71    # -0.12f

    invoke-virtual {v9, v8}, LX/05nN;->LJJIIJ(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x4055c28f    # 3.34f

    invoke-virtual {v9, v11, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x40f5c28f    # -0.54f

    const/high16 v13, 0x40400000    # 3.0f

    const v14, -0x3fa5c28f    # -3.41f

    const v15, 0x409fae14    # 4.99f

    const v16, -0x3f333333    # -6.4f

    const v17, 0x408e147b    # 4.44f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x3fd1eb85    # -2.72f

    const/high16 v9, -0x41000000    # -0.5f

    invoke-virtual {v11, v8, v9}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x3f2dc28f    # -6.57f

    invoke-virtual {v11, v6, v2, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ec51eb8    # -11.68f

    invoke-virtual {v8, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x408a3d71    # -0.96f

    invoke-virtual {v3, v4, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f151eb8    # -7.34f

    invoke-virtual {v3, v6, v5, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fed70a4    # -2.29f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x41800000    # -0.25f

    invoke-virtual {v3, v7, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40b147ae    # 5.54f

    const v2, 0x3f570a3d    # 0.84f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f6147ae    # 0.88f

    const v8, 0x3fc66666    # 1.55f

    const v7, -0x4008f5c3    # -1.93f

    invoke-virtual {v3, v8, v7, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x4099999a    # -0.9f

    const v2, 0x40128f5c    # 2.29f

    invoke-virtual {v3, v6, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v5, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40b23d71    # 5.57f

    const v2, 0x3fbd70a4    # 1.48f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x400f5c29    # 2.24f

    const v4, 0x3ff33333    # 1.9f

    const v3, 0x3faf5c29    # 1.37f

    invoke-virtual {v11, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x415b3333    # 13.7f

    const v2, 0x422651ec    # 41.58f

    invoke-virtual {v12, v11, v2}, LX/05nN;->LJIILL(FF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3fe66666    # 1.8f

    const v2, 0x3f99999a    # 1.2f

    invoke-virtual {v12, v5, v2, v11}, LX/05nN;->LJIL(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x402ccccd    # 2.7f

    invoke-virtual {v12, v11, v10}, LX/05nN;->LJIJJ(FF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3fdc28f6    # 1.72f

    const v10, -0x40770a3d    # -1.07f

    invoke-virtual {v12, v5, v11, v10}, LX/05nN;->LJIL(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3d23d70a    # 0.04f

    const v10, -0x41e66666    # -0.15f

    invoke-virtual {v12, v11, v10}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x3f5e147b    # -5.06f

    invoke-virtual {v11, v1, v10}, LX/05nN;->LJIJJ(FF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3fd9999a    # 1.7f

    const v10, -0x403851ec    # -1.56f

    invoke-virtual {v12, v4, v11, v10}, LX/05nN;->LJJ(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x4073d70a    # 3.81f

    invoke-virtual {v11, v10}, LX/05nN;->LJJIIJ(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3f6b851f    # 0.92f

    const/4 v12, 0x0

    const v13, 0x3fd9999a    # 1.7f

    const v14, 0x3f266666    # 0.65f

    const v15, 0x3fef5c29    # 1.87f

    const v16, 0x3fc7ae14    # 1.56f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x40a1eb85    # 5.06f

    invoke-virtual {v11, v1, v10}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, 0x3fe00000    # 1.75f

    const v1, 0x3f9ae148    # 1.21f

    invoke-virtual {v11, v5, v10, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x402e147b    # 2.72f

    invoke-virtual {v10, v1, v9}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x401ae148    # -1.79f

    invoke-virtual {v9, v5, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fc28f5c    # -2.96f

    const v1, -0x3ea5eb85    # -13.63f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ff0a3d7    # -2.24f

    invoke-virtual {v2, v4, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40b1eb85    # 5.56f

    const v1, -0x40428f5c    # -1.48f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f8147ae    # 1.01f

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v3, v5, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fee147b    # -2.28f

    invoke-virtual {v2, v6, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x409eb852    # -0.88f

    invoke-virtual {v2, v8, v7, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fdc28f6    # -2.56f

    const v3, 0x3f5c28f6    # 0.86f

    const v4, -0x3efdeb85    # -8.13f

    const v5, 0x40233333    # 2.55f

    const v6, -0x3eb9eb85    # -12.38f

    const v7, 0x40228f5c    # 2.54f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x3f7851ec    # -4.24f

    const v13, -0x3ee2147b    # -9.87f

    const v14, -0x40266666    # -1.7f

    const v15, -0x3eb8f5c3    # -12.44f

    const v16, -0x3fdccccd    # -2.55f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0Wh6;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v0, LX/0Wh6;->LJFF:LX/05nN;

    const v2, 0x41bf999a    # 23.95f

    const v1, 0x3e4ccccd    # 0.2f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x4182147b    # 16.26f

    const v2, 0x4102147b    # 8.13f

    invoke-virtual {v3, v2, v12, v1}, LX/05nN;->LJJIFFI(FFF)V

    const v1, -0x3e7deb85    # -16.26f

    invoke-virtual {v3, v2, v12, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    invoke-static {v3}, LX/05rh;->Ya(LX/05nN;)V

    const v1, 0x410428f6    # 8.26f

    const v2, 0x408428f6    # 4.13f

    invoke-virtual {v3, v2, v12, v1}, LX/05nN;->LJJI(FFF)V

    const v1, -0x3efbd70a    # -8.26f

    invoke-virtual {v3, v2, v12, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wh6;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wh6;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
