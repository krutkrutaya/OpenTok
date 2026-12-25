.class public final LX/0Wsn;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4217999a    # 37.9f

    const v1, 0x41db70a4    # 27.43f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4196e148    # 18.86f

    const v3, 0x4116e148    # 9.43f

    const/4 v13, 0x0

    invoke-virtual {v2, v3, v13, v1}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3e691eb8    # -18.86f

    invoke-virtual {v2, v3, v13, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x407d70a4    # 3.96f

    const v1, 0x40975c29    # 4.73f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x407d70a4    # -1.02f

    const v2, 0x3e6b851f    # 0.23f

    const v1, 0x3f3ae148    # 0.73f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f7a3d71    # -4.18f

    const v1, 0x40d851ec    # 6.76f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ff47ae1    # -2.18f

    const v1, -0x3fdc28f6    # -2.56f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f3d70a4    # 0.74f

    const v1, -0x407ae148    # -1.04f

    const v5, -0x425c28f6    # -0.08f

    invoke-virtual {v3, v2, v1, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40ab851f    # -0.83f

    const v1, 0x3f333333    # 0.7f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f428f5c    # 0.76f

    const v1, 0x3f851eb8    # 1.04f

    invoke-virtual {v3, v2, v5, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40551eb8    # 3.33f

    const v1, 0x4078f5c3    # 3.89f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40033333    # 2.05f

    const v2, -0x41dc28f6    # -0.16f

    const v1, 0x3fa3d70a    # 1.28f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40a33333    # 5.1f

    const v1, -0x3efc28f6    # -8.24f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3e6147ae    # 0.22f

    const v8, -0x4151eb85    # -0.34f

    const v9, 0x3de147ae    # 0.11f

    const v10, -0x40b33333    # -0.8f

    const v11, -0x41947ae1    # -0.23f

    const v12, -0x407eb852    # -1.01f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40947ae1    # -0.92f

    const v1, -0x40ee147b    # -0.57f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0Wsn;->LJ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v0, LX/0Wsn;->LJFF:LX/05nN;

    invoke-static {v11}, LX/05rh;->Za(LX/05nN;)V

    const v12, 0x4020a3d7    # 2.51f

    const v14, 0x409dc28f    # 4.93f

    const v15, 0x3ed70a3d    # 0.42f

    const v16, 0x40e5c28f    # 7.18f

    const v17, 0x3f99999a    # 1.2f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3fb147ae    # -3.23f

    const v2, 0x404f5c29    # 3.24f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const/high16 v3, 0x41900000    # 18.0f

    const v2, 0x420db852    # 35.43f

    const v4, -0x40251eb8    # -1.71f

    invoke-virtual {v11, v3, v4, v2}, LX/05nN;->LJJI(FFF)V

    const v15, 0x3f147ae1    # 0.58f

    const v16, 0x3faccccd    # 1.35f

    const v17, 0x3fb33333    # 1.4f

    const v18, 0x40251eb8    # 2.58f

    const v19, 0x4018f5c3    # 2.39f

    const v20, 0x4068f5c3    # 3.64f

    move-object v14, v11

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, 0x41b00000    # 22.0f

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {v11, v6, v2, v3}, LX/05nN;->LIZLLL(FFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0Wsn;->LJI:Landroid/graphics/Paint;

    new-instance v14, LX/05nN;

    invoke-direct {v14}, LX/05nN;-><init>()V

    iput-object v14, v0, LX/0Wsn;->LJII:LX/05nN;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v14, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x3e75c28f    # 0.24f

    const v9, 0x3ef5c28f    # 0.48f

    const v11, 0x3f35c28f    # 0.71f

    const v12, 0x3ca3d70a    # 0.02f

    move-object v6, v14

    move v8, v13

    move v10, v13

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3db851ec    # 0.09f

    const v6, 0x3f19999a    # 0.6f

    invoke-virtual {v14, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3e8a3d71    # 0.27f

    const v6, 0x3fae147b    # 1.36f

    invoke-virtual {v14, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x3ffa3d71    # -2.09f

    const v6, 0x4005c28f    # 2.09f

    invoke-virtual {v14, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x40566666    # 3.35f

    const v7, 0x417947ae    # 15.58f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v14, v6, v8, v7}, LX/05nN;->LJJI(FFF)V

    const v15, -0x40e66666    # -0.6f

    const v16, 0x3faa3d71    # 1.33f

    const v17, -0x4087ae14    # -0.97f

    const v18, 0x403147ae    # 2.77f

    const v19, -0x4075c28f    # -1.08f

    const v20, 0x408947ae    # 4.29f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v14, v1, v2, v1}, LX/05nN;->LIZLLL(FFF)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    const v2, 0x42333333    # 44.8f

    const v1, 0x4186a3d7    # 16.83f

    invoke-virtual {v14, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v6, 0x3f800000    # 1.0f

    const v2, 0x4122147b    # 10.13f

    const v1, 0x41afae14    # 21.96f

    invoke-virtual {v14, v1, v6, v2}, LX/05nN;->LJJ(FFF)V

    const v6, -0x3f8b851f    # -3.82f

    const v2, -0x3ff9999a    # -2.1f

    const v1, 0x414a147b    # 12.63f

    invoke-virtual {v14, v1, v6, v2}, LX/05nN;->LJIL(FFF)V

    const v6, -0x412e147b    # -0.41f

    const v2, -0x3f66b852    # -4.79f

    const v1, 0x4192a3d7    # 18.33f

    invoke-virtual {v14, v1, v6, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x404eb852    # 3.23f

    const v1, -0x3fb0a3d7    # -3.24f

    invoke-virtual {v14, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v14, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0Wsn;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v0, LX/0Wsn;->LJIIIZ:LX/05nN;

    invoke-static {v3}, LX/05rh;->Ll(LX/05nN;)V

    const v2, 0x3f9c28f6    # 1.22f

    const v1, -0x40333333    # -1.6f

    invoke-virtual {v3, v2, v1, v5}, LX/05nN;->LJJ(FFF)V

    const v2, -0x4050a3d7    # -1.37f

    const v1, -0x4051eb85    # -1.36f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3f9ae148    # 1.21f

    invoke-virtual {v3, v1, v13, v4}, LX/05nN;->LJJ(FFF)V

    invoke-static {v3}, LX/05rh;->LLJIJIL(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Wsn;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wsn;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wsn;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wsn;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wsn;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wsn;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
