.class public final LX/0WjS;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    iget-object v2, v3, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42240000    # 41.0f

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->C4(LX/05nN;)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v3, LX/0WjS;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v3, LX/0WjS;->LJFF:LX/05nN;

    const v1, 0x4200cccd    # 32.2f

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v11, 0x408f5c29    # 4.48f

    const/4 v12, 0x0

    const v13, 0x40d70a3d    # 6.72f

    const v15, 0x4106e148    # 8.43f

    const v16, 0x3f5eb852    # 0.87f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x40600000    # 3.5f

    invoke-virtual {v10, v1, v0, v0}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3f5eb852    # 0.87f

    const v12, 0x3fd9999a    # 1.7f

    const v14, 0x407ccccd    # 3.95f

    const v16, 0x4106e148    # 8.43f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x4118f5c3    # 9.56f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v1, 0x42280000    # 42.0f

    const/high16 v0, 0x41d00000    # 26.0f

    const v5, 0x407f5c29    # 3.99f

    invoke-virtual {v10, v5, v1, v0}, LX/05nN;->LIZ(FFF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, -0x3efccccd    # -8.2f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, -0x3feccccd    # -2.3f

    const v14, -0x3f8ccccd    # -3.8f

    const v15, -0x42333333    # -0.1f

    const v16, -0x3f623d71    # -4.93f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x4151eb85    # -0.34f

    const v2, 0x40923d71    # 4.57f

    const v1, -0x4027ae14    # -1.69f

    invoke-virtual {v10, v2, v0, v1}, LX/05nN;->LJIL(FFF)V

    const/high16 v4, 0x40800000    # 4.0f

    const v0, -0x402147ae    # -1.74f

    invoke-virtual {v10, v4, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v11, -0x41b33333    # -0.2f

    const v12, -0x42333333    # -0.1f

    const v13, -0x40e66666    # -0.6f

    const v14, -0x417ae148    # -0.26f

    const v15, -0x40266666    # -1.7f

    const v16, -0x4151eb85    # -0.34f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v11, 0x42100000    # 36.0f

    const/high16 v12, 0x41100000    # 9.0f

    const v13, 0x420a147b    # 34.52f

    const v15, 0x4200cccd    # 32.2f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x417ccccd    # 15.8f

    invoke-virtual {v10, v7}, LX/05nN;->LJIILIIL(F)V

    const v11, -0x3feccccd    # -2.3f

    const/4 v12, 0x0

    const v13, -0x3f8ccccd    # -3.8f

    const v15, -0x3f623d71    # -4.93f

    const v7, 0x417ccccd    # 15.8f

    const v16, 0x3dcccccd    # 0.1f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3eae147b    # 0.34f

    invoke-virtual {v10, v2, v1, v8}, LX/05nN;->LJIL(FFF)V

    const v1, 0x3fdeb852    # 1.74f

    invoke-virtual {v10, v4, v0, v1}, LX/05nN;->LJIL(FFF)V

    const v11, -0x42333333    # -0.1f

    const v12, 0x3e4ccccd    # 0.2f

    const v13, -0x417ae148    # -0.26f

    const v14, 0x3f19999a    # 0.6f

    const v15, -0x4151eb85    # -0.34f

    const v16, 0x3fd9999a    # 1.7f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v11, 0x40e00000    # 7.0f

    const/high16 v12, 0x41600000    # 14.0f

    const/high16 v2, 0x40e00000    # 7.0f

    const v14, 0x4177ae14    # 15.48f

    const/high16 v8, 0x40e00000    # 7.0f

    const v16, 0x418e6666    # 17.8f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x40fbd70a    # 7.87f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v9, 0x40233333    # 2.55f

    const v0, -0x3fdccccd    # -2.55f

    invoke-virtual {v10, v9, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x411e6666    # 9.9f

    const/4 v9, 0x0

    invoke-virtual {v10, v2, v0, v9}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v0, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v2, 0x42100000    # 36.0f

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v10, v5, v0, v2}, LX/05nN;->LIZ(FFF)V

    const v2, 0x3faa3d71    # 1.33f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v5, 0x4184f5c3    # 16.62f

    const v2, 0x41cf999a    # 25.95f

    invoke-virtual {v10, v5, v2}, LX/05nN;->LJIILL(FF)V

    const/high16 v5, 0x40400000    # 3.0f

    const v2, -0x3f7851ec    # -4.24f

    invoke-virtual {v10, v5, v2, v9}, LX/05nN;->LJIL(FFF)V

    const v2, 0x41faa3d7    # 31.33f

    invoke-virtual {v10, v8, v2}, LX/05nN;->LJIILL(FF)V

    const/4 v11, 0x0

    const v12, 0x3fd70a3d    # 1.68f

    const v13, 0x3ca3d70a    # 0.02f

    const v14, 0x40370a3d    # 2.86f

    const v15, 0x3dcccccd    # 0.1f

    const v16, 0x40733333    # 3.8f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3da3d70a    # 0.08f

    const v12, 0x3f8b851f    # 1.09f

    const v13, 0x3e6b851f    # 0.23f

    const v14, 0x3fbeb852    # 1.49f

    const v15, 0x3eae147b    # 0.34f

    const v16, 0x3fd851ec    # 1.69f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v4, v1, v1}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3e4ccccd    # 0.2f

    const v12, 0x3dcccccd    # 0.1f

    const v13, 0x3f19999a    # 0.6f

    const v14, 0x3e851eb8    # 0.26f

    const v15, 0x3fd9999a    # 1.7f

    const v16, 0x3eae147b    # 0.34f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f8f5c29    # 1.12f

    const v13, 0x40270a3d    # 2.61f

    const v15, 0x409d70a4    # 4.92f

    move-object v10, v10

    move v12, v12

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v0}, LX/05nN;->LJIILIIL(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, 0x3f99999a    # 1.2f

    const v13, 0x3f051eb8    # 0.52f

    const v14, 0x401147ae    # 2.27f

    const v15, 0x3fae147b    # 1.36f

    const/high16 v16, 0x40400000    # 3.0f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v7}, LX/05nN;->LJIILIIL(F)V

    const v11, -0x3f70a3d7    # -4.48f

    const/4 v12, 0x0

    const v13, -0x3f28f5c3    # -6.72f

    const v15, -0x3ef91eb8    # -8.43f

    const v16, -0x40a147ae    # -0.87f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, -0x3fa00000    # -3.5f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v10, v0, v1, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v11, 0x40400000    # 3.0f

    const v12, 0x4213b852    # 36.93f

    const v14, 0x420ab852    # 34.68f

    const v16, 0x41f1999a    # 30.2f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x418e6666    # 17.8f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v10}, LX/05rh;->Fo(LX/05nN;)V

    const v11, 0x41111eb8    # 9.07f

    const/high16 v12, 0x40a00000    # 5.0f

    const v13, 0x41351eb8    # 11.32f

    move-object v10, v10

    move v14, v12

    move v15, v7

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x41833333    # 16.4f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v3, LX/0WjS;->LJI:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v3, LX/0WjS;->LJII:LX/05nN;

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v2}, LX/05rh;->y2(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0WjS;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WjS;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WjS;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WjS;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
