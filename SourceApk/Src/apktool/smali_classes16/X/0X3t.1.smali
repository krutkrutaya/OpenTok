.class public final LX/0X3t;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x41c00000    # 24.0f

    const v1, 0x41e0cccd    # 28.1f

    invoke-virtual {v2, v6, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40c66666    # 6.2f

    const v3, 0x40466666    # 3.1f

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v1}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f39999a    # -6.2f

    invoke-virtual {v2, v3, v4, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41cdd70a    # 25.73f

    const/high16 v1, 0x41380000    # 11.5f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3ef5c28f    # 0.48f

    const/4 v9, 0x0

    const v10, 0x3f5eb852    # 0.87f

    const v11, 0x3ef0a3d7    # 0.47f

    const v13, 0x3f851eb8    # 1.04f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x414851ec    # 12.52f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v10, 0x0

    const v11, 0x3f11eb85    # 0.57f

    const v12, -0x413851ec    # -0.39f

    const v14, -0x40a147ae    # -0.87f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fa28f5c    # -3.46f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x410a3d71    # -0.48f

    const/4 v13, 0x0

    const v15, -0x410f5c29    # -0.47f

    const v17, -0x407ae148    # -1.04f

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4148a3d7    # 12.54f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v14, 0x0

    const v15, -0x40ee147b    # -0.57f

    const v16, 0x3ec7ae14    # 0.39f

    const v18, 0x3f5eb852    # 0.87f

    move/from16 v19, v17

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x405d70a4    # 3.46f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0X3t;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0X3t;->LJFF:LX/05nN;

    invoke-static {v8}, LX/05rh;->ls(LX/05nN;)V

    const v4, 0x415b3333    # 13.7f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v8, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v9, -0x3ffe147b    # -2.03f

    const/4 v10, 0x0

    const v11, -0x3faccccd    # -3.3f

    const v13, -0x3f775c29    # -4.27f

    const v14, 0x3da3d70a    # 0.08f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x40947ae1    # -0.92f

    const v10, 0x3da3d70a    # 0.08f

    const v11, -0x40666666    # -1.2f

    const v12, 0x3e4ccccd    # 0.2f

    const v13, -0x4059999a    # -1.3f

    const/high16 v14, 0x3e800000    # 0.25f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3fa66666    # 1.3f

    const/high16 v2, 0x40400000    # 3.0f

    const v1, -0x4059999a    # -1.3f

    invoke-virtual {v8, v2, v13, v7}, LX/05nN;->LJIL(FFF)V

    const v9, -0x42b33333    # -0.05f

    const v10, 0x3dcccccd    # 0.1f

    const v11, -0x41d1eb85    # -0.17f

    const v12, 0x3ec28f5c    # 0.38f

    const/high16 v13, -0x41800000    # -0.25f

    const v14, 0x3fa66666    # 1.3f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x425c28f6    # -0.08f

    const v10, 0x3f75c28f    # 0.96f

    const v12, 0x400f5c29    # 2.24f

    const v14, 0x4088a3d7    # 4.27f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v8}, LX/05rh;->LLJILJIL(LX/05nN;)V

    invoke-virtual {v8, v3}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x3f9851ec    # 1.19f

    const/4 v10, 0x0

    const v11, 0x40151eb8    # 2.33f

    const v12, 0x3ef0a3d7    # 0.47f

    const v13, 0x404ae148    # 3.17f

    const v14, 0x3fa8f5c3    # 1.32f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x42255c29    # 41.34f

    invoke-virtual {v8, v6, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4080f5c3    # 4.03f

    const v3, -0x3f7f5c29    # -4.02f

    invoke-virtual {v8, v6, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x41f9999a    # 31.2f

    const/high16 v6, 0x42100000    # 36.0f

    const/high16 v3, 0x40900000    # 4.5f

    invoke-virtual {v8, v3, v7, v6}, LX/05nN;->LIZIZ(FFF)V

    const v3, 0x4045c28f    # 3.09f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v8}, LX/05rh;->LJJIJIL(LX/05nN;)V

    const v3, 0x41733333    # 15.2f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v9, 0x0

    const v10, -0x3ffe147b    # -2.03f

    const v12, -0x3faccccd    # -3.3f

    const v13, -0x425c28f6    # -0.08f

    const v14, -0x3f775c29    # -4.27f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x40666666    # 3.6f

    const/high16 v3, -0x41800000    # -0.25f

    invoke-virtual {v8, v6, v3, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8, v2, v1, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8, v6, v1, v3}, LX/05nN;->LJIL(FFF)V

    const v9, 0x421670a4    # 37.61f

    const/high16 v10, 0x41000000    # 8.0f

    const v11, 0x421151ec    # 36.33f

    const v13, 0x42093333    # 34.3f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v8, v4}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X3t;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X3t;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
