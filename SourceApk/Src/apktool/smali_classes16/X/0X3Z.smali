.class public final LX/0X3Z;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v5, p0

    invoke-direct {v5}, LX/05mx;-><init>()V

    iget-object v0, v5, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->sg(LX/05nN;)V

    iget-object v1, v5, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v5, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v5, LX/0X3Z;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v5, LX/0X3Z;->LJFF:LX/05nN;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v8}, LX/05rh;->jg(LX/05nN;)V

    invoke-static {v8}, LX/05rh;->y6(LX/05nN;)V

    const v4, -0x41b33333    # -0.2f

    invoke-virtual {v8, v4}, LX/05nN;->LJJIIJ(F)V

    const v9, -0x3f70a3d7    # -4.48f

    const/4 v10, 0x0

    const v11, -0x3f28f5c3    # -6.72f

    const v13, -0x3ef91eb8    # -8.43f

    const v14, 0x3f5eb852    # 0.87f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, -0x3fa00000    # -3.5f

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x40600000    # 3.5f

    invoke-virtual {v8, v1, v2, v0}, LX/05nN;->LJIL(FFF)V

    const/high16 v9, 0x40400000    # 3.0f

    const v10, 0x41311eb8    # 11.07f

    const v12, 0x41551eb8    # 13.32f

    const v14, 0x418e6666    # 17.8f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-static {v8}, LX/05rh;->Tp(LX/05nN;)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x41100000    # 9.0f

    const v11, 0x4157ae14    # 13.48f

    const v13, 0x417ccccd    # 15.8f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v7, 0x41e80000    # 29.0f

    invoke-virtual {v8, v3, v7}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v8}, LX/05rh;->Te(LX/05nN;)V

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, 0x408f5c29    # 4.48f

    const v12, 0x40d70a3d    # 6.72f

    const v13, 0x3f5eb852    # 0.87f

    const v14, 0x4106e148    # 8.43f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3fd9999a    # 1.7f

    const v10, 0x3f5eb852    # 0.87f

    const v11, 0x407ccccd    # 3.95f

    const v13, 0x4106e148    # 8.43f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v8}, LX/05rh;->LIZ(LX/05nN;)V

    invoke-virtual {v8, v4}, LX/05nN;->LJJIIJ(F)V

    const v1, -0x3f623d71    # -4.93f

    const v9, -0x42333333    # -0.1f

    const/high16 v0, 0x42880000    # 68.0f

    invoke-virtual {v8, v0, v1, v9}, LX/05nN;->LJJ(FFF)V

    const v0, -0x4027ae14    # -1.69f

    const v1, 0x4091eb85    # 4.56f

    const v13, -0x4151eb85    # -0.34f

    invoke-virtual {v8, v1, v0, v13}, LX/05nN;->LJJ(FFF)V

    const v0, -0x402147ae    # -1.74f

    invoke-virtual {v8, v3, v0, v0}, LX/05nN;->LJJ(FFF)V

    const v10, -0x41b33333    # -0.2f

    const v11, -0x417ae148    # -0.26f

    const v12, -0x40e66666    # -0.6f

    const v14, -0x40266666    # -1.7f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v15, 0x40e00000    # 7.0f

    const/high16 v16, 0x42080000    # 34.0f

    const v18, 0x4202147b    # 32.52f

    const v20, 0x41f1999a    # 30.2f

    move-object v14, v8

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-virtual {v8, v4}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v8}, LX/05rh;->Cf(LX/05nN;)V

    invoke-virtual {v8, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v7, 0x42000000    # 32.0f

    const/high16 v4, 0x421c0000    # 39.0f

    invoke-virtual {v8, v7, v4}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v8}, LX/05rh;->Th(LX/05nN;)V

    const v15, 0x3f5eb852    # 0.87f

    const v16, -0x40251eb8    # -1.71f

    const v18, -0x3f833333    # -3.95f

    const/high16 v4, 0x41f00000    # 30.0f

    const v20, -0x3ef91eb8    # -8.43f

    move-object v14, v8

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v4}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v8}, LX/05rh;->tl(LX/05nN;)V

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v15, 0x0

    const v16, 0x40133333    # 2.3f

    const v18, 0x40733333    # 3.8f

    const v19, -0x42333333    # -0.1f

    const v20, 0x409dc28f    # 4.93f

    move-object v14, v8

    move/from16 v17, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3fd851ec    # 1.69f

    invoke-virtual {v8, v1, v13, v2}, LX/05nN;->LJJ(FFF)V

    const v1, 0x3fdeb852    # 1.74f

    invoke-virtual {v8, v3, v0, v1}, LX/05nN;->LJJ(FFF)V

    const v9, -0x41b33333    # -0.2f

    const v10, 0x3dcccccd    # 0.1f

    const v11, -0x40e66666    # -0.6f

    const v12, 0x3e851eb8    # 0.26f

    const v13, -0x40266666    # -1.7f

    const v14, 0x3eae147b    # 0.34f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f628f5c    # -4.92f

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v0, 0x42880000    # 68.0f

    invoke-virtual {v8, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v8, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x42200000    # 40.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x3f8ccccd    # 1.1f

    const/4 v10, 0x0

    const v11, 0x3f6147ae    # 0.88f

    const v12, 0x4071eb85    # 3.78f

    const v13, 0x40233333    # 2.55f

    const v14, 0x40ae6666    # 5.45f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x4230e148    # 44.22f

    const v10, 0x4111eb85    # 9.12f

    const/high16 v11, 0x42400000    # 48.0f

    const v12, 0x410e8f5c    # 8.91f

    const/high16 v14, 0x41200000    # 10.0f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const/4 v9, 0x0

    const v10, 0x3f8ccccd    # 1.1f

    const v11, -0x3f8e147b    # -3.78f

    const v12, 0x3f6147ae    # 0.88f

    const v13, -0x3f51999a    # -5.45f

    const v14, 0x40233333    # 2.55f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x4223851f    # 40.88f

    const v10, 0x4163851f    # 14.22f

    const v11, 0x42245c29    # 41.09f

    const/high16 v12, 0x41900000    # 18.0f

    const/high16 v13, 0x42200000    # 40.0f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, -0x40733333    # -1.1f

    const/4 v10, 0x0

    const v11, -0x409eb852    # -0.88f

    const v12, -0x3f8e147b    # -3.78f

    const v13, -0x3fdccccd    # -2.55f

    const v14, -0x3f51999a    # -5.45f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x420f1eb8    # 35.78f

    const v10, 0x412e147b    # 10.88f

    const/high16 v11, 0x42000000    # 32.0f

    const v12, 0x413170a4    # 11.09f

    const/high16 v14, 0x41200000    # 10.0f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const/4 v9, 0x0

    const v10, -0x40733333    # -1.1f

    const v11, 0x4071eb85    # 3.78f

    const v12, -0x409eb852    # -0.88f

    const v13, 0x40ae6666    # 5.45f

    const v14, -0x3fdccccd    # -2.55f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x421c7ae1    # 39.12f

    const v10, 0x40b8f5c3    # 5.78f

    const v11, 0x421ba3d7    # 38.91f

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, 0x42200000    # 40.0f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X3Z;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X3Z;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
