.class public final LX/0X8k;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/05mx;-><init>()V

    iget-object v1, v4, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41500000    # 13.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v1, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v4, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Do(LX/05nN;)V

    iget-object v1, v4, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41840000    # 16.5f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->We(LX/05nN;)V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v0, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Jm(LX/05nN;)V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->v6(LX/05nN;)V

    iget-object v1, v4, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->wh(LX/05nN;)V

    iget-object v1, v4, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41480000    # 12.5f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LJJIJIIJI(LX/05nN;)V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Dq(LX/05nN;)V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->g(LX/05nN;)V

    iget-object v1, v4, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v4, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v4, LX/0X8k;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v4, LX/0X8k;->LJFF:LX/05nN;

    const v1, 0x41e370a4    # 28.43f

    const v0, 0x417970a4    # 15.59f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x3e428f5c    # 0.19f

    const v0, 0x3f2e147b    # 0.68f

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-virtual {v8, v11, v1, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, -0x3ee80000    # -9.5f

    const v0, 0x4183ae14    # 16.46f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x40cf5c29    # -0.69f

    const v0, 0x3e3851ec    # 0.18f

    invoke-virtual {v8, v11, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, -0x40a3d70a    # -0.86f

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x41bd70a4    # -0.19f

    const v0, -0x40d1eb85    # -0.68f

    invoke-virtual {v8, v11, v1, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x41180000    # 9.5f

    const v0, -0x3e7c51ec    # -16.46f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3f30a3d7    # 0.69f

    const v0, -0x41c7ae14    # -0.18f

    invoke-virtual {v8, v11, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v0, 0x3f5c28f6    # 0.86f

    invoke-virtual {v8, v0, v11}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v1, 0x41f4cccd    # 30.6f

    const v0, 0x41ef1eb8    # 29.89f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x3e4ccccd    # 0.2f

    const v10, -0x41b33333    # -0.2f

    const v13, 0x3f333333    # 0.7f

    const/4 v14, 0x0

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40933333    # 4.6f

    invoke-virtual {v8, v5, v5}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3f6ccccd    # -4.6f

    invoke-virtual {v8, v5, v2}, LX/05nN;->LJIJJ(FF)V

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f333333    # 0.7f

    invoke-virtual {v8, v13, v13}, LX/05nN;->LJIJJ(FF)V

    const v16, 0x3f051eb8    # 0.52f

    const v17, 0x3c23d70a    # 0.01f

    const v18, 0x3f35c28f    # 0.71f

    move-object v12, v8

    move v13, v9

    move v14, v9

    move v15, v9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v2, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8, v5, v5}, LX/05nN;->LJIJJ(FF)V

    const/4 v6, 0x0

    move-object v12, v8

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v11

    move/from16 v17, v6

    move/from16 v18, v7

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x40cccccd    # -0.7f

    const v0, 0x3f35c28f    # 0.71f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x40ca3d71    # -0.71f

    invoke-virtual {v8, v11, v0, v6}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8, v2, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8, v2, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8, v11, v1, v6}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8, v0, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8, v11, v6, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8, v5, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8, v2, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8, v11, v6, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8, v7, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X8k;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X8k;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
