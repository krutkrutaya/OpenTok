.class public final LX/0Ws0;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4191999a    # 18.2f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v1, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3f570a3d    # -5.28f

    const/4 v7, 0x0

    const v8, -0x3ee6e148    # -9.57f

    const v9, 0x408f5c29    # 4.48f

    const/high16 v11, 0x41200000    # 10.0f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x408947ae    # 4.29f

    const v2, 0x411947ae    # 9.58f

    invoke-virtual {v1, v0, v11, v2, v11}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f70a3d7    # -4.48f

    const/high16 v3, -0x3ee00000    # -10.0f

    invoke-virtual {v1, v2, v0, v2, v3}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f766666    # -4.3f

    const v0, -0x3ee6b852    # -9.58f

    invoke-virtual {v2, v1, v3, v0, v3}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-virtual {v0, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40f75c29    # 7.73f

    const v3, 0x3ff70a3d    # 1.93f

    const v4, 0x4207ae14    # 33.92f

    const v6, 0x4221c28f    # 40.44f

    move v5, v3

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3ff5c28f    # 1.92f

    const/high16 v2, 0x42300000    # 44.0f

    const v3, 0x40751eb8    # 3.83f

    const v5, 0x4128a3d7    # 10.54f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x410a147b    # 8.63f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f0947ae    # -7.71f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v5, 0x0

    const v6, -0x3ff28f5c    # -2.21f

    const v7, 0x3fdae148    # 1.71f

    const/high16 v8, -0x3f800000    # -4.0f

    move v9, v3

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40347ae1    # 2.82f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fb1eb85    # 1.39f

    const v0, -0x3f847ae1    # -3.93f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3ef00000    # -9.0f

    const v1, -0x3fe8f5c3    # -2.36f

    const v0, 0x418aa3d7    # 17.33f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0Ws0;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Ws0;->LJFF:LX/05nN;

    const v2, 0x420a70a4    # 34.61f

    const v1, 0x41ebc28f    # 29.47f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x42036666    # 32.85f

    const/high16 v2, 0x41e00000    # 28.0f

    const v1, 0x3ff851ec    # 1.94f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LIZ(FFF)V

    const v5, -0x40a8f5c3    # -0.84f

    const v6, -0x42dc28f6    # -0.04f

    const v7, -0x40333333    # -1.6f

    const v8, 0x3efae148    # 0.49f

    const v9, -0x400e147b    # -1.89f

    const v10, 0x3fa66666    # 1.3f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x41e40000    # 28.5f

    const v1, 0x42113333    # 36.3f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-static {v4}, LX/05rh;->LLLLLZIL(LX/05nN;)V

    invoke-static {v4}, LX/05rh;->Up(LX/05nN;)V

    const v1, 0x40ba3d71    # 5.82f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    const v5, 0x3f4ccccd    # 0.8f

    const/4 v6, 0x0

    const v7, 0x3fc28f5c    # 1.52f

    const v8, -0x40f851ec    # -0.53f

    const v9, 0x3fe66666    # 1.8f

    const v10, -0x405851ec    # -1.31f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3f5c28f6    # 0.86f

    const v1, -0x3fe3d70a    # -2.44f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x40170a3d    # 2.36f

    const v1, 0x410fd70a    # 8.99f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3e4ccccd    # 0.2f

    const v6, 0x3f4a3d71    # 0.79f

    const v7, 0x3f59999a    # 0.85f

    const v8, 0x3faf5c29    # 1.37f

    const v9, 0x3fd0a3d7    # 1.63f

    const v10, 0x3fbae148    # 1.46f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x4079999a    # -1.05f

    const v1, 0x3ff33333    # 1.9f

    invoke-virtual {v4, v1, v1, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x4039999a    # 2.9f

    const v1, -0x3f4b3333    # -5.65f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v4}, LX/05rh;->xa(LX/05nN;)V

    const v1, -0x3f63d70a    # -4.88f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    const v5, -0x40ca3d71    # -0.71f

    const/4 v6, 0x0

    const v7, -0x4051eb85    # -1.36f

    const v8, 0x3ecccccd    # 0.4f

    const v9, -0x40266666    # -1.7f

    const v10, 0x3f866666    # 1.05f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x406b851f    # -1.16f

    const v1, 0x4011eb85    # 2.28f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3fd66666    # -2.65f

    const v1, -0x3edd999a    # -10.15f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Ws0;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Ws0;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
