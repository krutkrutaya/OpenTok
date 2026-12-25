.class public final LX/0WjT;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->y2(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0WjT;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0WjT;->LJFF:LX/05nN;

    const/high16 v1, 0x40200000    # 2.5f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x419428f6    # 18.52f

    const v0, 0x4194cccd    # 18.6f

    invoke-virtual {v7, v0, v0, v4}, LX/05nN;->LJJ(FFF)V

    const/4 v8, 0x0

    const v9, 0x40aeb852    # 5.46f

    const v10, -0x4007ae14    # -1.94f

    const v11, 0x4129999a    # 10.6f

    const v12, -0x3f675c29    # -4.77f

    const v13, 0x416bae14    # 14.73f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3fcc28f6    # -2.81f

    const v9, 0x408428f6    # 4.13f

    const v10, -0x3f2ccccd    # -6.6f

    const v11, 0x40eccccd    # 7.4f

    const v12, -0x3ed851ec    # -10.48f

    const v13, 0x4110f5c3    # 9.06f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ed70a3d    # 0.42f

    const v10, -0x3feeb852    # -2.27f

    const v11, 0x3f11eb85    # 0.57f

    const v12, -0x3fa9999a    # -3.35f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x40ee147b    # -0.57f

    const v4, 0x410f0a3d    # 8.94f

    invoke-virtual {v7, v4, v12, v5}, LX/05nN;->LJJ(FFF)V

    const v8, -0x3f87ae14    # -3.88f

    const v9, -0x402b851f    # -1.66f

    const v10, -0x3f0a8f5c    # -7.67f

    const v11, -0x3f623d71    # -4.93f

    const v12, -0x3ed851ec    # -10.48f

    const v13, -0x3eef0a3d    # -9.06f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x41d30a3d    # 26.38f

    const v5, 0x40accccd    # 5.4f

    const v4, 0x41a828f6    # 21.02f

    invoke-virtual {v7, v6, v5, v4}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v7, v0, v2, v1}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    invoke-static {v7}, LX/05rh;->Ya(LX/05nN;)V

    const v0, 0x41166666    # 9.4f

    const v1, 0x4169999a    # 14.6f

    invoke-virtual {v7, v1, v0, v4}, LX/05nN;->LIZ(FFF)V

    const v5, 0x41b33333    # 22.4f

    const v4, 0x4147ae14    # 12.48f

    const v0, 0x40823d71    # 4.07f

    invoke-virtual {v7, v5, v0, v4}, LX/05nN;->LJIL(FFF)V

    const v8, 0x401e147b    # 2.47f

    const v9, 0x40666666    # 3.6f

    const v10, 0x40b66666    # 5.7f

    const v11, 0x40ca3d71    # 6.32f

    const v12, 0x410c28f6    # 8.76f

    const v13, 0x40f428f6    # 7.63f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3e8a3d71    # 0.27f

    const v9, 0x3df5c28f    # 0.12f

    const v10, 0x3f6e147b    # 0.93f

    const/high16 v11, 0x3e800000    # 0.25f

    const v12, 0x3fe28f5c    # 1.77f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, -0x41800000    # -0.25f

    const/high16 v5, 0x3fc00000    # 1.5f

    const v4, -0x41fae148    # -0.13f

    invoke-virtual {v7, v5, v4, v12, v6}, LX/05nN;->LJJIJ(FFFF)V

    const v8, 0x4043d70a    # 3.06f

    const v9, -0x4059999a    # -1.3f

    const v10, 0x40c9999a    # 6.3f

    const v11, -0x3f7f5c29    # -4.02f

    const v12, 0x410c28f6    # 8.76f

    const v13, -0x3f0bd70a    # -7.63f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x41b31eb8    # 22.39f

    const v4, -0x3eb851ec    # -12.48f

    invoke-virtual {v7, v5, v0, v4}, LX/05nN;->LJIL(FFF)V

    const/high16 v0, 0x40d00000    # 6.5f

    invoke-virtual {v7, v1, v2, v0}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WjT;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WjT;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
