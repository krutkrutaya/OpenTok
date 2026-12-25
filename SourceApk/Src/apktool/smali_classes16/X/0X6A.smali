.class public final LX/0X6A;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41e15c29    # 28.17f

    const/high16 v1, 0x3fe00000    # 1.75f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fd47ae1    # 1.66f

    const/high16 v1, 0x3fc00000    # 1.5f

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v2, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v3, v10, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3ed70a3d    # 0.42f

    const v13, 0x3e8f5c29    # 0.28f

    const v14, 0x3f2b851f    # 0.67f

    const/high16 v15, 0x3f400000    # 0.75f

    const/high16 v17, 0x3fa00000    # 1.25f

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->Mi(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, -0x41800000    # -0.25f

    const v7, 0x3f7851ec    # 0.97f

    const v8, -0x40d47ae1    # -0.67f

    move-object v3, v3

    move v4, v4

    move/from16 v9, v17

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x402b851f    # -1.66f

    invoke-virtual {v6, v1, v5, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual {v6, v3, v9}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x41c40000    # 24.5f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v8, v1, v7, v6}, LX/05nN;->LIZIZ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v7, v6}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v13, -0x41000000    # -0.5f

    const/high16 v14, 0x3e800000    # 0.25f

    const v15, -0x4087ae14    # -0.97f

    const v16, 0x3f2b851f    # 0.67f

    const/high16 v17, -0x40600000    # -1.25f

    move-object v11, v6

    move v12, v4

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v10, v9}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x41dc0000    # 27.5f

    const v12, 0x40b9999a    # 5.8f

    invoke-virtual {v7, v6, v12}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x4019999a    # 2.4f

    invoke-virtual {v7, v6}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v6, v1, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v6, v1, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v12}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v11, -0x40400000    # -1.5f

    invoke-virtual {v6, v11, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v11, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v6, 0x41a80000    # 21.0f

    invoke-virtual {v13, v11, v6}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v6}, LX/05rh;->R3(LX/05nN;)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v6}, LX/05rh;->z4(LX/05nN;)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v7}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v6}, LX/05rh;->Cf(LX/05nN;)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, -0x3ef00000    # -9.0f

    invoke-virtual {v11, v6}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v6, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v6}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v11, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v6, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v11, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    iput-object v11, v0, LX/0X6A;->LJ:Landroid/graphics/Paint;

    new-instance v14, LX/05nN;

    invoke-direct {v14}, LX/05nN;-><init>()V

    iput-object v14, v0, LX/0X6A;->LJFF:LX/05nN;

    const v13, 0x4196a3d7    # 18.83f

    const/high16 v6, 0x41040000    # 8.25f

    invoke-virtual {v14, v13, v6}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v14, v1, v5, v4}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v14, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x40d47ae1    # -0.67f

    const/high16 v2, 0x3fa00000    # 1.25f

    invoke-virtual {v14, v1, v4, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v14, v6}, LX/05nN;->LJJIJLIJ(F)V

    const v2, -0x4063d70a    # -1.22f

    invoke-virtual {v14, v2}, LX/05nN;->LJJIIJ(F)V

    const v4, -0x3f5051ec    # -5.49f

    const v2, 0x40a66666    # 5.2f

    const/high16 v13, 0x40b00000    # 5.5f

    invoke-virtual {v14, v13, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v4, -0x4079999a    # -1.05f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v14, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x40afae14    # 5.49f

    invoke-virtual {v14, v13, v4, v12}, LX/05nN;->LJIL(FFF)V

    const v4, 0x42126666    # 36.6f

    invoke-virtual {v14, v4}, LX/05nN;->LJIILIIL(F)V

    const/high16 v5, -0x3f400000    # -6.0f

    const v4, 0x40af5c29    # 5.48f

    invoke-virtual {v14, v13, v4, v5}, LX/05nN;->LJIL(FFF)V

    const v4, -0x401eb852    # -1.76f

    const/high16 v5, -0x3e680000    # -19.0f

    invoke-virtual {v14, v4, v5}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x3f50a3d7    # -5.48f

    const/high16 v4, -0x3f600000    # -5.0f

    invoke-virtual {v14, v13, v12, v4}, LX/05nN;->LJIL(FFF)V

    const/high16 v4, 0x41b40000    # 22.5f

    invoke-virtual {v14, v4}, LX/05nN;->LJIILIIL(F)V

    const/high16 v4, -0x3fe00000    # -2.5f

    invoke-virtual {v14, v4}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v15, 0x0

    const/high16 v16, -0x41000000    # -0.5f

    const/high16 v17, -0x41800000    # -0.25f

    const v18, -0x4087ae14    # -0.97f

    const v19, -0x40d47ae1    # -0.67f

    const/high16 v20, -0x40600000    # -1.25f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v14, v3, v9}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    const/high16 v9, 0x419c0000    # 19.5f

    invoke-virtual {v14, v9, v6}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v14, v3}, LX/05nN;->LJJIIJ(F)V

    const v3, -0x40266666    # -1.7f

    invoke-virtual {v14, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v14, v1, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v14, v1, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v14, v6}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    const v1, -0x3f23d70a    # -6.88f

    invoke-virtual {v14, v1, v10}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x4180cccd    # 16.1f

    invoke-virtual {v14, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x40170a3d    # 2.36f

    const/high16 v3, 0x40200000    # 2.5f

    invoke-virtual {v14, v3, v3, v1}, LX/05nN;->LJJ(FFF)V

    const v1, 0x3f866666    # 1.05f

    invoke-virtual {v14, v1, v2}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x4028f5c3    # 2.64f

    invoke-virtual {v14, v3, v4, v1}, LX/05nN;->LJJ(FFF)V

    const v1, 0x4134cccd    # 11.3f

    invoke-virtual {v14, v1}, LX/05nN;->LJIILIIL(F)V

    const v1, -0x3fd51eb8    # -2.67f

    invoke-virtual {v14, v3, v4, v1}, LX/05nN;->LJJ(FFF)V

    const v1, 0x3fab851f    # 1.34f

    invoke-virtual {v14, v1, v5}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x4149eb85    # 12.62f

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {v14, v3, v4, v1}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    const v4, 0x41b51eb8    # 22.64f

    const v1, 0x41a9999a    # 21.2f

    invoke-virtual {v14, v4, v1}, LX/05nN;->LJJIIZ(FF)V

    const v1, -0x4079999a    # -1.05f

    invoke-virtual {v14, v1, v5}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x40e66666    # -0.6f

    const v4, -0x3ff33333    # -2.2f

    const v1, 0x40af5c29    # 5.48f

    invoke-virtual {v14, v1, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v1, 0x3f9eb852    # 1.24f

    invoke-virtual {v14, v1}, LX/05nN;->LJJIIJ(F)V

    const v15, 0x3fa66666    # 1.3f

    const/16 v16, 0x0

    const v17, 0x4017ae14    # 2.37f

    const v18, 0x3f7ae148    # 0.98f

    const v20, 0x401147ae    # 2.27f

    move/from16 v19, v3

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x3fe00000    # 1.75f

    invoke-virtual {v14, v1, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x421270a4    # 36.61f

    const/high16 v1, 0x42240000    # 41.0f

    invoke-virtual {v14, v3, v2, v1}, LX/05nN;->LIZIZ(FFF)V

    const v1, -0x4007ae14    # -1.94f

    invoke-virtual {v14, v1}, LX/05nN;->LJJIIJ(F)V

    const v15, 0x3edc28f6    # 0.43f

    const v16, -0x40a8f5c3    # -0.84f

    const v17, 0x3f266666    # 0.65f

    const v18, -0x4019999a    # -1.8f

    const v19, 0x3f19999a    # 0.6f

    const v20, -0x3fcccccd    # -2.8f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v14, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X6A;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X6A;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
