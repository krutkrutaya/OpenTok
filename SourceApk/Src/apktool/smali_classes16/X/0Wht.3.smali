.class public final LX/0Wht;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x421770a4    # 37.86f

    const v1, 0x418e8f5c    # 17.82f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->wq(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, -0x406e147b    # -1.14f

    const v5, -0x40251eb8    # -1.71f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, -0x3fef5c29    # -2.26f

    move v4, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e23d70a    # 0.16f

    const v3, -0x410a3d71    # -0.48f

    const v4, 0x3edc28f6    # 0.43f

    const v5, -0x408ccccd    # -0.95f

    const v6, 0x3f428f5c    # 0.76f

    const v7, -0x40547ae1    # -1.34f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ec28f5c    # 0.38f

    const v3, -0x411eb852    # -0.44f

    const v4, 0x3f6147ae    # 0.88f

    const v5, -0x40c51eb8    # -0.73f

    const v6, 0x3fef5c29    # 1.87f

    const v7, -0x4059999a    # -1.3f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40fae148    # 7.84f

    const v1, -0x3f6f5c29    # -4.52f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f3d70a4    # 0.74f

    const v3, -0x4123d70a    # -0.43f

    const v4, 0x3f8e147b    # 1.11f

    const v5, -0x40d9999a    # -0.65f

    const v6, 0x3fb33333    # 1.4f

    const v7, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x3e800000    # 0.25f

    const/4 v8, 0x0

    const v9, 0x3ee66666    # 0.45f

    const v10, 0x3df5c28f    # 0.12f

    const v11, 0x3f147ae1    # 0.58f

    const v12, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0Wht;->LJ:Landroid/graphics/Paint;

    new-instance v15, LX/05nN;

    invoke-direct {v15}, LX/05nN;-><init>()V

    iput-object v15, v0, LX/0Wht;->LJFF:LX/05nN;

    const v2, 0x41dc51ec    # 27.54f

    const v1, 0x3ffeb852    # 1.99f

    invoke-virtual {v15, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v13, 0x40e00000    # 7.0f

    const v4, 0x407b851f    # 3.93f

    invoke-virtual {v15, v13, v4}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x40dc7ae1    # 6.89f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v15, v12, v7}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x40e75c29    # 7.23f

    const v10, 0x4065c28f    # 3.59f

    const v5, 0x40c66666    # 6.2f

    invoke-virtual {v15, v11, v10, v5}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3d75c28f    # 0.06f

    const v3, 0x40fc28f6    # 7.88f

    invoke-virtual {v15, v2, v3}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x428a3d71    # -0.06f

    invoke-virtual {v15, v1, v3}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f99999a    # -3.6f

    invoke-virtual {v15, v11, v1, v5}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3f23d70a    # -6.88f

    invoke-virtual {v15, v1, v7}, LX/05nN;->LJIJJ(FF)V

    const/high16 v3, -0x3f200000    # -7.0f

    invoke-virtual {v15, v3, v4}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f1d70a4    # -7.08f

    const/4 v9, 0x0

    invoke-virtual {v15, v11, v1, v8}, LX/05nN;->LJJ(FFF)V

    const v14, -0x3f847ae1    # -3.93f

    invoke-virtual {v15, v3, v14}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3f233333    # -6.9f

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v15, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3f9ae148    # -3.58f

    const v8, -0x3f39999a    # -6.2f

    invoke-virtual {v15, v11, v3, v8}, LX/05nN;->LJJ(FFF)V

    const v4, 0x4039999a    # 2.9f

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-virtual {v15, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v5, 0x3d8f5c29    # 0.07f

    const v4, -0x3f03d70a    # -7.88f

    invoke-virtual {v15, v5, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15, v11, v10, v8}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v15, v12, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15, v13, v14}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x40e28f5c    # 7.08f

    invoke-virtual {v15, v11, v4, v9}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    const v5, -0x3ffb851f    # -2.07f

    const v4, 0x406ae148    # 3.67f

    invoke-virtual {v15, v5, v4}, LX/05nN;->LJJIIZ(FF)V

    const v5, 0x40df5c29    # 6.98f

    const v4, 0x407ae148    # 3.92f

    invoke-virtual {v15, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x40db851f    # 6.86f

    const v4, 0x407f5c29    # 3.99f

    invoke-virtual {v15, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const/high16 v9, 0x3fc00000    # 1.5f

    const v8, 0x40251eb8    # 2.58f

    const v4, 0x4040a3d7    # 3.01f

    invoke-virtual {v15, v4, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v8, 0x40fb3333    # 7.85f

    invoke-virtual {v15, v2, v8}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x4270a3d7    # -0.07f

    invoke-virtual {v15, v4, v8}, LX/05nN;->LJIJJ(FF)V

    const/16 v16, 0x0

    const v17, 0x3f87ae14    # 1.06f

    const v18, -0x40ee147b    # -0.57f

    const v19, 0x40028f5c    # 2.04f

    const/high16 v20, -0x40400000    # -1.5f

    const v4, 0x4040a3d7    # 3.01f

    const v21, 0x40251eb8    # 2.58f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3f24cccd    # -6.85f

    invoke-virtual {v15, v8, v7}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x3f20a3d7    # -6.98f

    const v7, 0x4079999a    # 3.9f

    invoke-virtual {v15, v8, v7}, LX/05nN;->LJIJJ(FF)V

    const v16, -0x40970a3d    # -0.91f

    const v17, 0x3f051eb8    # 0.52f

    const v18, -0x3ffe147b    # -2.03f

    const v20, -0x3fc33333    # -2.95f

    const/16 v21, 0x0

    move/from16 v19, v17

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3f20f5c3    # -6.97f

    const v7, -0x3f866666    # -3.9f

    invoke-virtual {v15, v8, v7}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x3f247ae1    # -6.86f

    invoke-virtual {v15, v8, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v9, -0x40400000    # -1.5f

    const v8, -0x3fdae148    # -2.58f

    invoke-virtual {v15, v4, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v8, 0x40e428f6    # 7.13f

    invoke-virtual {v15, v8, v3}, LX/05nN;->LJIILL(FF)V

    const v3, -0x3f04cccd    # -7.85f

    invoke-virtual {v15, v2, v3}, LX/05nN;->LJIJJ(FF)V

    const v16, 0x3c23d70a    # 0.01f

    const v17, -0x407851ec    # -1.06f

    const v18, 0x3f147ae1    # 0.58f

    const v19, -0x3ffd70a4    # -2.04f

    const/high16 v20, 0x3fc00000    # 1.5f

    const v21, -0x3fdae148    # -2.58f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v15, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x40df0a3d    # 6.97f

    invoke-virtual {v15, v1, v7}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x403ccccd    # 2.95f

    const/4 v1, 0x0

    invoke-virtual {v15, v4, v2, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v15, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Wht;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wht;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
