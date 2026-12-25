.class public final LX/0X1U;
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

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->P5(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0X1U;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0X1U;->LJFF:LX/05nN;

    const v3, 0x41f9999a    # 31.2f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v3, 0x403c28f6    # 2.94f

    const v2, 0x3c23d70a    # 0.01f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x41dc28f6    # -0.16f

    const v8, 0x3e428f5c    # 0.19f

    const v9, -0x41428f5c    # -0.37f

    const v10, 0x3e99999a    # 0.3f

    const v11, -0x40cccccd    # -0.7f

    const v12, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x40e8f5c3    # -0.59f

    const v8, 0x3e6147ae    # 0.22f

    const v9, -0x40651eb8    # -1.21f

    const v10, 0x3eb851ec    # 0.36f

    const v11, -0x4015c28f    # -1.83f

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x406147ae    # -1.24f

    const v8, 0x3e947ae1    # 0.29f

    const v9, -0x3fe0a3d7    # -2.49f

    const v10, 0x3f11eb85    # 0.57f

    const v11, -0x3fa3d70a    # -3.44f

    const v12, 0x3fb9999a    # 1.45f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v6}, LX/05rh;->S8(LX/05nN;)V

    const v3, 0x40633333    # 3.55f

    const v2, 0x40a70a3d    # 5.22f

    const/4 v13, 0x0

    invoke-virtual {v6, v3, v2, v13}, LX/05nN;->LJIL(FFF)V

    const v7, 0x3f5eb852    # 0.87f

    const v8, -0x408a3d71    # -0.96f

    const v9, 0x3f947ae1    # 1.16f

    const v10, -0x3ff33333    # -2.2f

    const v11, 0x3fb851ec    # 1.44f

    const v12, -0x3fa47ae1    # -3.43f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e19999a    # 0.15f

    const v8, -0x40deb852    # -0.63f

    const v9, 0x3e947ae1    # 0.29f

    const/high16 v10, -0x40600000    # -1.25f

    const/high16 v11, 0x3f000000    # 0.5f

    const v12, -0x4015c28f    # -1.83f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e0f5c29    # 0.14f

    const v8, -0x4151eb85    # -0.34f

    const/high16 v9, 0x3e800000    # 0.25f

    const v10, -0x40f33333    # -0.55f

    const v11, 0x3ee147ae    # 0.44f

    const v12, -0x40cccccd    # -0.7f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x42300000    # 44.0f

    const v3, 0x41866666    # 16.8f

    invoke-virtual {v6, v2, v3}, LX/05nN;->LJIILL(FF)V

    const v2, 0x41666666    # 14.4f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v14, 0x408f5c29    # 4.48f

    const v16, 0x40d70a3d    # 6.72f

    const v17, -0x40a147ae    # -0.87f

    const v18, 0x4106e148    # 8.43f

    move-object v12, v6

    move v15, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, -0x3fa00000    # -3.5f

    const/high16 v2, 0x40600000    # 3.5f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v6, v4, v5, v2}, LX/05nN;->LJJ(FFF)V

    const v7, -0x40266666    # -1.7f

    const v8, 0x3f5eb852    # 0.87f

    const v9, -0x3f833333    # -3.95f

    const v11, -0x3ef91eb8    # -8.43f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v6}, LX/05rh;->C6(LX/05nN;)V

    const v2, 0x41db70a4    # 27.43f

    invoke-virtual {v6, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x407147ae    # 3.77f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v6}, LX/05rh;->ug(LX/05nN;)V

    const v2, 0x4185999a    # 16.7f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x435c28f6    # -0.02f

    invoke-virtual {v6, v2, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x41ba6666    # 23.3f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIILL(FF)V

    const v3, 0x405147ae    # 3.27f

    const v2, -0x3f6c28f6    # -4.62f

    invoke-virtual {v6, v3, v2, v13}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3f88f5c3    # -3.86f

    const v2, 0x40770a3d    # 3.86f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x42333333    # -0.1f

    const v8, 0x3dcccccd    # 0.1f

    const v9, -0x41a8f5c3    # -0.21f

    const v10, 0x3e428f5c    # 0.19f

    const v11, -0x41570a3d    # -0.33f

    const v12, 0x3e851eb8    # 0.26f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0X1U;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X1U;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
