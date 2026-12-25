.class public final LX/0Wo4;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4068f5c3    # 3.64f

    const v3, 0x41e8cccd    # 29.1f

    invoke-virtual {v1, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f19999a    # 0.6f

    const v7, 0x409a8f5c    # 4.83f

    const v8, 0x4117ae14    # 9.48f

    const v9, 0x410a8f5c    # 8.66f

    const v10, 0x41a2e148    # 20.36f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x412e147b    # 10.88f

    const/4 v7, 0x0

    const v8, 0x419e28f6    # 19.77f

    const v9, -0x3f8ae148    # -3.83f

    const v13, 0x41a2e148    # 20.36f

    const v11, -0x3ef570a4    # -8.66f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3cf5c28f    # 0.03f

    invoke-virtual {v1, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40d428f6    # 6.63f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x40a1eb85    # 5.06f

    const v9, -0x3eedeb85    # -9.13f

    const v10, 0x4112b852    # 9.17f

    const v11, -0x3e5ce148    # -20.39f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x42233333    # 40.8f

    const v5, 0x420eeb85    # 35.73f

    const v1, 0x40670a3d    # 3.61f

    invoke-virtual {v7, v1, v6, v1, v5}, LX/05nN;->LJJIJIIJIL(FFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v5, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v3, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v5, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0Wo4;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0Wo4;->LJFF:LX/05nN;

    const v5, 0x418af5c3    # 17.37f

    invoke-virtual {v8, v4, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x3f19999a    # 0.6f

    const v10, 0x409a8f5c    # 4.83f

    const v11, 0x4117ae14    # 9.48f

    const v12, 0x410ab852    # 8.67f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x412e147b    # 10.88f

    const/4 v10, 0x0

    const v11, 0x419e28f6    # 19.77f

    const v12, -0x3f8a3d71    # -3.84f

    const v14, -0x3ef547ae    # -8.67f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v8}, LX/05rh;->M1(LX/05nN;)V

    const/4 v9, 0x0

    const v10, 0x40a23d71    # 5.07f

    const v11, -0x3eedeb85    # -9.13f

    const v12, 0x4112b852    # 9.17f

    const v13, -0x3e5ce148    # -20.39f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x41e88f5c    # 29.07f

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-virtual {v8, v1, v5, v1, v4}, LX/05nN;->LJJIJIIJIL(FFFF)V

    const v1, -0x3f2bd70a    # -6.63f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0Wo4;->LJI:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0Wo4;->LJII:LX/05nN;

    const v3, 0x40466666    # 3.1f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x413428f6    # 11.26f

    const/4 v8, 0x0

    const v9, 0x41a31eb8    # 20.39f

    const v10, 0x40833333    # 4.1f

    move v11, v9

    move v12, v12

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v7, 0x0

    const v8, 0x40a1eb85    # 5.06f

    const v9, -0x3eedeb85    # -9.13f

    move-object v6, v6

    move v10, v12

    move v11, v13

    move v12, v12

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3f7ccccd    # -4.1f

    const v1, -0x3eed47ae    # -9.17f

    invoke-virtual {v6, v13, v5, v13, v1}, LX/05nN;->LJJIJ(FFFF)V

    const v1, 0x414bd70a    # 12.74f

    invoke-virtual {v6, v1, v3, v4, v3}, LX/05nN;->LJJIJIIJIL(FFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Wo4;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wo4;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wo4;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wo4;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
