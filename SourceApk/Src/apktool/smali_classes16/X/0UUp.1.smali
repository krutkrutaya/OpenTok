.class public final LX/0UUp;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->jk(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0UUp;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0UUp;->LJFF:LX/05nN;

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v1, 0x422e0000    # 43.5f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x3f0ccccd    # 0.55f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4119999a    # -0.45f

    const v11, 0x3f828f5c    # 1.02f

    const/high16 v12, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e3851ec    # 0.18f

    const v8, -0x3f7570a4    # -4.33f

    const v9, 0x3fc7ae14    # 1.56f

    const v10, -0x3f1147ae    # -7.46f

    const v11, 0x40666666    # 3.6f

    const v12, -0x3ee7851f    # -9.53f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x400ccccd    # 2.2f

    const v8, -0x3ff147ae    # -2.23f

    const v9, 0x40accccd    # 5.4f

    const v10, -0x3fa1eb85    # -3.47f

    const v11, 0x4116147b    # 9.38f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x40228f5c    # 2.54f

    const/4 v8, 0x0

    const v9, 0x409851ec    # 4.76f

    const/high16 v10, 0x3f000000    # 0.5f

    const v11, 0x40d33333    # 6.6f

    const v12, 0x3fb9999a    # 1.45f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3f59999a    # 0.85f

    const v1, -0x40c28f5c    # -0.74f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x408f0a3d    # 4.47f

    const v1, 0x406b851f    # 3.68f

    const v3, -0x407851ec    # -1.06f

    invoke-virtual {v6, v2, v1, v3}, LX/05nN;->LJJ(FFF)V

    const v7, 0x41d91eb8    # 27.14f

    const v8, 0x41d5999a    # 26.7f

    const v9, 0x41ba28f6    # 23.27f

    const/high16 v10, 0x41cc0000    # 25.5f

    const/high16 v11, 0x41980000    # 19.0f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-static {v6}, LX/05rh;->Tl(LX/05nN;)V

    const v2, 0x42376666    # 45.85f

    const v1, 0x41d03d71    # 26.03f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, -0x4027ae14    # -1.69f

    invoke-virtual {v6, v1, v3}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3ea3d70a    # 0.32f

    const/high16 v5, 0x3f800000    # 1.0f

    const v4, -0x404f5c29    # -1.38f

    invoke-virtual {v6, v5, v4, v1}, LX/05nN;->LJIL(FFF)V

    const v2, -0x3eff5c29    # -8.04f

    const v1, 0x414deb85    # 12.87f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3f6dc28f    # -4.57f

    const v1, -0x3f58f5c3    # -5.22f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x404b851f    # -1.41f

    const v1, -0x42333333    # -0.1f

    invoke-virtual {v6, v5, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v2, -0x403eb852    # -1.51f

    const v1, 0x3fa8f5c3    # 1.32f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x4247ae14    # -0.09f

    const v1, 0x3fb47ae1    # 1.41f

    invoke-virtual {v6, v5, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v2, 0x40cae148    # 6.34f

    const/high16 v1, 0x40e80000    # 7.25f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x404ccccd    # 3.2f

    const v2, -0x417ae148    # -0.26f

    const v1, 0x3ffeb852    # 1.99f

    invoke-virtual {v6, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x4117851f    # 9.47f

    const v1, -0x3e8d999a    # -15.15f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x415c28f6    # -0.32f

    invoke-virtual {v6, v5, v1, v4}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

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

    iget-object v0, p0, LX/0UUp;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UUp;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
