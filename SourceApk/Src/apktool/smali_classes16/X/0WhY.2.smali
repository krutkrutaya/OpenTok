.class public final LX/0WhY;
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

    const v0, 0x41e6cccd    # 28.85f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v1, v0, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Kr(LX/05nN;)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x401c28f6    # 2.44f

    const v1, 0x405ccccd    # 3.45f

    const v0, 0x4069999a    # 3.65f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJI(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v4}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x408851ec    # 4.26f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0WhY;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0WhY;->LJFF:LX/05nN;

    const v2, 0x41e1999a    # 28.2f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v7}, LX/05rh;->Y(LX/05nN;)V

    const v0, 0x41666666    # 14.4f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v7}, LX/05rh;->la(LX/05nN;)V

    const v1, -0x3ef9999a    # -8.4f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v7}, LX/05rh;->p(LX/05nN;)V

    const/high16 v8, 0x40a00000    # 5.0f

    const v9, 0x420cb852    # 35.18f

    const v11, 0x4205999a    # 33.4f

    const v13, 0x41f9999a    # 31.2f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x41866666    # 16.8f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v8, 0x0

    const v9, -0x3ff33333    # -2.2f

    const v11, -0x3f8147ae    # -3.98f

    const v12, 0x3df5c28f    # 0.12f

    const v13, -0x3f528f5c    # -5.42f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3de147ae    # 0.11f

    const v9, -0x40466666    # -1.45f

    const v10, 0x3ebd70a4    # 0.37f

    const v11, -0x3fd0a3d7    # -2.74f

    const v12, 0x3f7851ec    # 0.97f

    const v13, -0x3f851eb8    # -3.92f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x408bd70a    # 4.37f

    const v5, -0x3f7428f6    # -4.37f

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3f970a3d    # 1.18f

    const v9, -0x40e66666    # -0.6f

    const v10, 0x401e147b    # 2.47f

    const v11, -0x40a3d70a    # -0.86f

    const v12, 0x407ae148    # 3.92f

    const v13, -0x4087ae14    # -0.97f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x417d1eb8    # 15.82f

    const/high16 v9, 0x40000000    # 2.0f

    const v10, 0x418ccccd    # 17.6f

    const v12, 0x419e6666    # 19.8f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41066666    # 8.4f

    invoke-virtual {v7, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v7, v1, v4}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v7}, LX/05rh;->M9(LX/05nN;)V

    const/high16 v5, 0x41100000    # 9.0f

    const v4, 0x428acccd    # 69.4f

    invoke-virtual {v7, v4, v5, v0}, LX/05nN;->LIZ(FFF)V

    invoke-static {v7}, LX/05rh;->T9(LX/05nN;)V

    invoke-virtual {v7, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v7}, LX/05rh;->db(LX/05nN;)V

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v7}, LX/05rh;->LJJIL(LX/05nN;)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v7, v4, v2, v0}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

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

    iget-object v0, p0, LX/0WhY;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WhY;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
