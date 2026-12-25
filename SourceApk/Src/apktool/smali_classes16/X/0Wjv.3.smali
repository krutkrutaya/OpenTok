.class public final LX/0Wjv;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->f6(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0Wjv;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0Wjv;->LJFF:LX/05nN;

    const v3, 0x41d46666    # 26.55f

    const v2, 0x42006666    # 32.1f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x3fb9999a    # 1.45f

    const/4 v8, 0x0

    const v9, 0x402851ec    # 2.63f

    const v10, -0x4028f5c3    # -1.68f

    const/high16 v12, -0x3f900000    # -3.75f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v7, 0x0

    const v8, -0x3ffb851f    # -2.07f

    const v9, -0x4068f5c3    # -1.18f

    const v11, -0x3fd7ae14    # -2.63f

    move-object v6, v6

    move v10, v12

    move v12, v12

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3fd70a3d    # 1.68f

    const/high16 v3, 0x40700000    # 3.75f

    const v2, -0x3fd851ec    # -2.62f

    invoke-virtual {v6, v2, v4, v2, v3}, LX/05nN;->LJJIJ(FFFF)V

    const/4 v7, 0x0

    const v8, 0x40047ae1    # 2.07f

    const v9, 0x3f95c28f    # 1.17f

    const/high16 v10, 0x40700000    # 3.75f

    const v11, 0x4027ae14    # 2.62f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v3, 0x423ecccd    # 47.7f

    const v2, 0x41e2cccd    # 28.35f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v7, 0x0

    const v9, -0x4068f5c3    # -1.18f

    const v11, -0x3fd851ec    # -2.62f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x40466666    # -1.45f

    const/4 v8, 0x0

    const v9, -0x3fd7ae14    # -2.63f

    const v10, -0x4028f5c3    # -1.68f

    const/high16 v12, -0x3f900000    # -3.75f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v7, 0x0

    const v8, -0x3ffb851f    # -2.07f

    const v9, 0x3f970a3d    # 1.18f

    const v11, 0x402851ec    # 2.63f

    move-object v6, v6

    move v10, v12

    move v12, v12

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3fb851ec    # 1.44f

    const/4 v8, 0x0

    const v9, 0x4027ae14    # 2.62f

    const v10, 0x3fd70a3d    # 1.68f

    const/high16 v12, 0x40700000    # 3.75f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v3, 0x423a851f    # 46.63f

    const v2, 0x422147ae    # 40.32f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x3eae147b    # 0.34f

    const v8, 0x3e75c28f    # 0.24f

    const v9, 0x3ed70a3d    # 0.42f

    const v10, 0x3f333333    # 0.7f

    const v11, 0x3e3851ec    # 0.18f

    const v12, 0x3f851eb8    # 1.04f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x411eb852    # -0.44f

    const v2, 0x3f1c28f6    # 0.61f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x3f566666    # -5.3f

    const v8, 0x40ed70a4    # 7.42f

    const v9, -0x3e85999a    # -15.65f

    const v10, 0x40ef0a3d    # 7.47f

    const v11, -0x3e59eb85    # -20.76f

    const v12, -0x435c28f6    # -0.02f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x4128f5c3    # -0.42f

    const v2, -0x40e147ae    # -0.62f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x4079999a    # -1.05f

    const/high16 v4, 0x3f400000    # 0.75f

    const v5, 0x3e4ccccd    # 0.2f

    invoke-virtual {v6, v4, v5, v2}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3f9d70a4    # 1.23f

    const v2, -0x40a8f5c3    # -0.84f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3f866666    # 1.05f

    invoke-virtual {v6, v4, v2, v5}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3ed70a3d    # 0.42f

    const v2, 0x3f1eb852    # 0.62f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x4078f5c3    # 3.89f

    const v8, 0x40b66666    # 5.7f

    const v9, 0x413b3333    # 11.7f

    const/high16 v10, 0x40b80000    # 5.75f

    const v11, 0x417d70a4    # 15.84f

    const v12, -0x430a3d71    # -0.03f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3ee147ae    # 0.44f

    const v2, -0x40e3d70a    # -0.61f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3f851eb8    # 1.04f

    const v2, -0x41c7ae14    # -0.18f

    invoke-virtual {v6, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3f9c28f6    # 1.22f

    const v2, 0x3f6147ae    # 0.88f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42900000    # 72.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wjv;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wjv;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
