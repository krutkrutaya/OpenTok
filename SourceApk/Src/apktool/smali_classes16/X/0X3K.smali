.class public final LX/0X3K;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->P5(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0X3K;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0X3K;->LJFF:LX/05nN;

    invoke-static {v6}, LX/05rh;->Ep(LX/05nN;)V

    const v3, -0x4151eb85    # -0.34f

    const v2, 0x3fd851ec    # 1.69f

    const v1, 0x4091eb85    # 4.56f

    invoke-virtual {v6, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v4, 0x40800000    # 4.0f

    const v3, -0x402147ae    # -1.74f

    const v2, 0x3fdeb852    # 1.74f

    invoke-virtual {v6, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v7, -0x41b33333    # -0.2f

    const v8, 0x3dcccccd    # 0.1f

    const v9, -0x40e66666    # -0.6f

    const v10, 0x3e851eb8    # 0.26f

    const v11, -0x40266666    # -1.7f

    const v12, 0x3eae147b    # 0.34f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x4070a3d7    # -1.12f

    const v9, -0x3fd8f5c3    # -2.61f

    const v11, -0x3f628f5c    # -4.92f

    move-object v6, v6

    move v8, v8

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x41866666    # 16.8f

    invoke-virtual {v6, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v6}, LX/05rh;->Ok(LX/05nN;)V

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v8, 0x420c0000    # 35.0f

    const v10, 0x4206147b    # 33.52f

    const v12, 0x41f9999a    # 31.2f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v7, 0x0

    const v8, -0x3feccccd    # -2.3f

    const v10, -0x3f8ccccd    # -3.8f

    const v11, 0x3dcccccd    # 0.1f

    const v12, -0x3f623d71    # -4.93f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3da3d70a    # 0.08f

    const v8, -0x40747ae1    # -1.09f

    const v9, 0x3e75c28f    # 0.24f

    const v10, -0x404147ae    # -1.49f

    const v11, 0x3eae147b    # 0.34f

    const v12, -0x4027ae14    # -1.69f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6, v4, v2, v3}, LX/05nN;->LJJ(FFF)V

    const v7, 0x3e4ccccd    # 0.2f

    const v8, -0x42333333    # -0.1f

    const v9, 0x3f19999a    # 0.6f

    const v10, -0x417ae148    # -0.26f

    const v11, 0x3fd9999a    # 1.7f

    const v12, -0x4151eb85    # -0.34f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v7, 0x41500000    # 13.0f

    const/high16 v8, 0x41000000    # 8.0f

    const v9, 0x4167ae14    # 14.48f

    move-object v6, v6

    move v10, v8

    move v11, v1

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x4125c28f    # 10.36f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIIJ(F)V

    const v7, 0x3e3851ec    # 0.18f

    const v8, -0x40e66666    # -0.6f

    const v9, 0x3f028f5c    # 0.51f

    const v10, -0x406b851f    # -1.16f

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, -0x40333333    # -1.6f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f75c28f    # 0.96f

    const v8, -0x409c28f6    # -0.89f

    const v9, 0x400ccccd    # 2.2f

    const v10, -0x406a3d71    # -1.17f

    const v11, 0x405ccccd    # 3.45f

    const v12, -0x40466666    # -1.45f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f1eb852    # 0.62f

    const v8, -0x41e66666    # -0.15f

    const v9, 0x3f9eb852    # 1.24f

    const v10, -0x416b851f    # -0.29f

    const v11, 0x3fea3d71    # 1.83f

    const/high16 v12, -0x41000000    # -0.5f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, -0x41fae148    # -0.13f

    const v9, 0x3f0a3d71    # 0.54f

    const/high16 v10, -0x41800000    # -0.25f

    const v11, 0x3f333333    # 0.7f

    const v12, -0x411eb852    # -0.44f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0X3K;->LJI:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v0, LX/0X3K;->LJII:LX/05nN;

    const v2, 0x41fbd70a    # 31.48f

    const v1, 0x41c75c29    # 24.92f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v3}, LX/05rh;->j5(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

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

    iget-object v0, p0, LX/0X3K;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X3K;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X3K;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X3K;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
