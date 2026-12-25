.class public final LX/0UTv;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x409851ec    # 4.76f

    const v1, 0x41a33333    # 20.4f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41480000    # 12.5f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3eff5c29    # -8.04f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4089999a    # 4.3f

    const v3, 0x4009999a    # 2.15f

    const/4 v7, 0x0

    invoke-virtual {v2, v3, v1, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41b40000    # 22.5f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f766666    # -4.3f

    invoke-virtual {v2, v3, v1, v7}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41c1c28f    # 24.22f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4098a3d7    # 4.77f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x412a3d71    # 10.64f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f77ae14    # -4.26f

    const v3, 0x400851ec    # 2.13f

    invoke-virtual {v2, v3, v1, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x414570a4    # 12.34f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x408851ec    # 4.26f

    invoke-virtual {v2, v3, v1, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4100cccd    # 8.05f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0UTv;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0UTv;->LJFF:LX/05nN;

    const/high16 v3, 0x42050000    # 33.25f

    const v2, 0x41235c29    # 10.21f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4109eb85    # 8.62f

    const v8, 0x415ca3d7    # 13.79f

    const v9, 0x409f5c29    # 4.98f

    const v11, 0x41568f5c    # 13.41f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v6, 0x0

    const v7, 0x41070a3d    # 8.44f

    const v8, -0x3f59999a    # -5.2f

    const v9, 0x4156147b    # 13.38f

    const v10, -0x3ea2b852    # -13.83f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f623d71    # -4.93f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    const v6, -0x4070a3d7    # -1.12f

    const/4 v7, 0x0

    const v8, -0x4028f5c3    # -1.68f

    const v10, -0x3ff8f5c3    # -2.11f

    const v11, -0x419eb852    # -0.22f

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x40a147ae    # -0.87f

    const/high16 v4, 0x40000000    # 2.0f

    const v3, -0x409eb852    # -0.88f

    invoke-virtual {v5, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v6, -0x41a8f5c3    # -0.21f

    const v7, -0x4123d70a    # -0.43f

    const v9, -0x40828f5c    # -0.99f

    const v11, -0x3ff8f5c3    # -2.11f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x41568f5c    # 13.41f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v6, 0x0

    const v7, -0x4070a3d7    # -1.12f

    const v9, -0x4028f5c3    # -1.68f

    const v10, 0x3e570a3d    # 0.21f

    const v11, -0x3ff9999a    # -2.1f

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3f6147ae    # 0.88f

    invoke-virtual {v5, v4, v2, v3}, LX/05nN;->LJJ(FFF)V

    const v6, 0x3edc28f6    # 0.43f

    const v7, -0x419eb852    # -0.22f

    const v8, 0x3f7d70a4    # 0.99f

    const v10, 0x40066666    # 2.1f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x409f5c29    # 4.98f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v3, -0x3f851eb8    # -3.92f

    const v2, 0x41b8cccd    # 23.1f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x4070a3d7    # 3.76f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    const v6, 0x40c66666    # 6.2f

    const/4 v7, 0x0

    const v8, 0x4117851f    # 9.47f

    const v9, -0x3f9e147b    # -3.53f

    const v11, -0x3ee4f5c3    # -9.69f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v6, 0x0

    const v7, -0x3f3c7ae1    # -6.11f

    const v8, -0x3fac28f6    # -3.31f

    const v10, -0x3ee87ae1    # -9.47f

    move-object v5, v5

    move v9, v11

    move v11, v11

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f8f5c29    # -3.76f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x419b0a3d    # 19.38f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0UTv;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UTv;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
