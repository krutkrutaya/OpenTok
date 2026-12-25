.class public final LX/0Rs8;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41b86666    # 23.05f

    const v1, 0x417ee148    # 15.93f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3ff33333    # 1.9f

    const/4 v14, 0x0

    invoke-virtual {v3, v2, v1, v14}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fdeb852    # 1.74f

    const v1, 0x40abd70a    # 5.37f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->A7(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0Rs8;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0Rs8;->LJFF:LX/05nN;

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v7}, LX/05rh;->v2(LX/05nN;)V

    invoke-static {v7}, LX/05rh;->pn(LX/05nN;)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v7}, LX/05rh;->v2(LX/05nN;)V

    invoke-static {v7}, LX/05rh;->pn(LX/05nN;)V

    const v1, 0x3fb33333    # 1.4f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v7}, LX/05rh;->Mk(LX/05nN;)V

    const v1, 0x41866666    # 16.8f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v7}, LX/05rh;->LJJLIIJ(LX/05nN;)V

    const v2, 0x4149999a    # 12.6f

    invoke-virtual {v7, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v7}, LX/05rh;->qa(LX/05nN;)V

    const/high16 v8, 0x40400000    # 3.0f

    const v9, 0x4219c28f    # 38.44f

    const v11, 0x42130a3d    # 36.76f

    const v13, 0x4205999a    # 33.4f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x4184cccd    # 16.6f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v7}, LX/05rh;->Dd(LX/05nN;)V

    const v8, 0x40f1eb85    # 7.56f

    const/high16 v9, 0x40e00000    # 7.0f

    const v10, 0x4113d70a    # 9.24f

    const v12, 0x4149999a    # 12.6f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v5}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v7, v14, v9}, LX/05nN;->LJJIIZ(FF)V

    const v4, -0x404ccccd    # -1.4f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIIJ(F)V

    const/high16 v13, -0x40200000    # -1.75f

    const v15, -0x3fcb851f    # -2.82f

    const v17, -0x3f9851ec    # -3.62f

    const v18, 0x3d8f5c29    # 0.07f

    move-object v12, v7

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x40a3d70a    # -0.86f

    const v5, 0x3e0f5c29    # 0.14f

    const v4, 0x40a3851f    # 5.11f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v4, 0x4101999a    # 8.1f

    invoke-virtual {v7, v4}, LX/05nN;->LJIILIIL(F)V

    const v6, -0x40a147ae    # -0.87f

    const v5, 0x3f6147ae    # 0.88f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v5, -0x43dc28f6    # -0.01f

    const v4, 0x3cf5c28f    # 0.03f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x41f0a3d7    # -0.14f

    const v5, 0x3f5c28f6    # 0.86f

    const v4, 0x40a3d70a    # 5.12f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJIL(FFF)V

    const/high16 v8, 0x40e00000    # 7.0f

    const v9, 0x415c7ae1    # 13.78f

    const v11, 0x416d999a    # 14.85f

    move v10, v8

    move v12, v8

    move-object v7, v7

    move v13, v2

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v7}, LX/05rh;->A6(LX/05nN;)V

    const v1, 0x41b66666    # 22.8f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    const/high16 v8, 0x3fe00000    # 1.75f

    const/4 v9, 0x0

    const v10, 0x40347ae1    # 2.82f

    const v12, 0x4067ae14    # 3.62f

    const v13, -0x4270a3d7    # -0.07f

    move-object v7, v7

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v7}, LX/05rh;->eq(LX/05nN;)V

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v7}, LX/05rh;->fq(LX/05nN;)V

    const/high16 v1, 0x42080000    # 34.0f

    invoke-virtual {v7, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v7}, LX/05rh;->qe(LX/05nN;)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v7, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v7}, LX/05rh;->qe(LX/05nN;)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Rs8;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Rs8;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
