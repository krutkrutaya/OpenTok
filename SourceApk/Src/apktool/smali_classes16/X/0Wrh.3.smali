.class public final LX/0Wrh;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41ec0000    # 29.5f

    const v0, 0x3f428f5c    # 0.76f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v7, 0x0

    invoke-virtual {v0, v5, v5, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40600000    # 3.5f

    invoke-virtual {v0, v3, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x3f800000    # 1.0f

    const v1, 0x3fdeb852    # 1.74f

    invoke-virtual {v0, v5, v8, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v0, v6}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v14, -0x40800000    # -1.0f

    invoke-virtual {v0, v5, v14, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v13, -0x3fa00000    # -3.5f

    invoke-virtual {v0, v13, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v0, v5, v4, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v13, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {v1, v5, v0, v6}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40900000    # 4.5f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x402147ae    # -1.74f

    invoke-virtual {v0, v5, v8, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x41000000    # -0.5f

    const v0, 0x409ccccd    # 4.9f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x400b851f    # 2.18f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v12, 0x3fc00000    # 1.5f

    const v11, 0x3f5c28f6    # 0.86f

    invoke-virtual {v0, v12, v11}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x40a3d70a    # -0.86f

    invoke-virtual {v0, v12, v10}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40b51eb8    # 5.66f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x40400000    # -1.5f

    invoke-virtual {v0, v1, v10}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v1, v11}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Te(LX/05nN;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v12}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->vh(LX/05nN;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Wn(LX/05nN;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->jg(LX/05nN;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->w0(LX/05nN;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Cf(LX/05nN;)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v2, LX/0Wrh;->LJ:Landroid/graphics/Paint;

    new-instance v15, LX/05nN;

    invoke-direct {v15}, LX/05nN;-><init>()V

    iput-object v15, v2, LX/0Wrh;->LJFF:LX/05nN;

    const/high16 v3, 0x41940000    # 18.5f

    const v0, 0x40e851ec    # 7.26f

    invoke-virtual {v15, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v15, v5, v4, v7}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v15, v13, v5}, LX/05nN;->LJIJJ(FF)V

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v15, v5, v3, v0}, LX/05nN;->LIZ(FFF)V

    invoke-static {v15}, LX/05rh;->pn(LX/05nN;)V

    const v0, -0x40666666    # -1.2f

    invoke-virtual {v15, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v7, -0x3f600000    # -5.0f

    const v3, 0x40947ae1    # 4.64f

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v15, v0, v7, v3}, LX/05nN;->LJIL(FFF)V

    const v3, 0x408a3d71    # 4.32f

    const v0, 0x421a47ae    # 38.57f

    invoke-virtual {v15, v3, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v0, 0x42340000    # 45.0f

    const/high16 v7, 0x40c00000    # 6.0f

    const v9, 0x4124cccd    # 10.3f

    invoke-virtual {v15, v7, v9, v0}, LX/05nN;->LIZ(FFF)V

    const/high16 v0, 0x41da0000    # 27.25f

    invoke-virtual {v15, v0}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x40beb852    # 5.96f

    const v0, -0x3f2b851f    # -6.64f

    invoke-virtual {v15, v7, v3, v0}, LX/05nN;->LJIL(FFF)V

    const v8, -0x3ff70a3d    # -2.14f

    const/high16 v0, -0x3e680000    # -19.0f

    invoke-virtual {v15, v8, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x420d999a    # 35.4f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v15, v7, v0, v3}, LX/05nN;->LIZ(FFF)V

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-virtual {v15, v0}, LX/05nN;->LJIILIIL(F)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v15, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v15, v5, v14, v6}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v15, v13, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    const/high16 v6, 0x41980000    # 19.0f

    invoke-virtual {v15, v6, v3}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v15, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, -0x40147ae1    # -1.84f

    invoke-virtual {v15, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v15, v12, v10}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15, v12, v11}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    const v3, -0x3f170a3d    # -7.28f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v15, v3, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, 0x41846666    # 16.55f

    invoke-virtual {v15, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, 0x3fee147b    # 1.86f

    invoke-virtual {v15, v5, v5, v0}, LX/05nN;->LJJ(FFF)V

    const v0, 0x3fb70a3d    # 1.43f

    invoke-virtual {v15, v0, v6}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x4008f5c3    # 2.14f

    invoke-virtual {v15, v5, v4, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v15, v9}, LX/05nN;->LJIILIIL(F)V

    const v0, 0x3ffeb852    # 1.99f

    invoke-virtual {v15, v0, v4, v8}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3fb70a3d    # 1.43f

    const/high16 v0, -0x3e680000    # -19.0f

    invoke-virtual {v15, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x4011eb85    # -1.86f

    invoke-virtual {v15, v5, v5, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    const v3, 0x420ecccd    # 35.7f

    const v0, 0x421a47ae    # 38.57f

    invoke-virtual {v15, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v3, -0x4048f5c3    # -1.43f

    const/high16 v0, -0x3e680000    # -19.0f

    invoke-virtual {v15, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x41570a3d    # -0.33f

    const v0, -0x40370a3d    # -1.57f

    invoke-virtual {v15, v7, v3, v0}, LX/05nN;->LJIL(FFF)V

    const v0, 0x3fbc28f6    # 1.47f

    invoke-virtual {v15, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, 0x3fe51eb8    # 1.79f

    invoke-virtual {v15, v5, v5, v0}, LX/05nN;->LJJ(FFF)V

    const v0, 0x4008f5c3    # 2.14f

    invoke-virtual {v15, v0, v6}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x400d70a4    # 2.21f

    invoke-virtual {v15, v5, v4, v0}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3ff47ae1    # -2.18f

    invoke-virtual {v15, v0}, LX/05nN;->LJJIIJ(F)V

    const v16, 0x3e8a3d71    # 0.27f

    const/high16 v17, -0x40c00000    # -0.75f

    const v18, 0x3ec7ae14    # 0.39f

    const v20, 0x3ea8f5c3    # 0.33f

    const v21, -0x3fe47ae1    # -2.43f

    const v19, -0x4035c28f    # -1.58f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v15, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Wrh;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wrh;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
