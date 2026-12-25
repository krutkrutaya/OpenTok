.class public final LX/0WsP;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 27

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Ee(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40000000    # 2.0f

    const v3, 0x4179999a    # 15.6f

    invoke-virtual {v2, v1, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v5, 0x0

    const v6, -0x3ff0a3d7    # -2.24f

    const v8, -0x3fa8f5c3    # -3.36f

    const v9, 0x3ee147ae    # 0.44f

    const v10, -0x3f78f5c3    # -4.22f

    move v7, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3fdeb852    # 1.74f

    const/high16 v2, 0x40800000    # 4.0f

    const v1, -0x402147ae    # -1.74f

    invoke-virtual {v5, v2, v4, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f5c28f6    # 0.86f

    const v6, -0x411eb852    # -0.44f

    const v7, 0x3ffd70a4    # 1.98f

    const v9, 0x40870a3d    # 4.22f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f4ccccd    # 0.8f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x408f5c29    # 4.48f

    const/4 v6, 0x0

    const v7, 0x40e3d70a    # 7.12f

    const v9, 0x410d47ae    # 8.83f

    const v10, 0x3f5eb852    # 0.87f

    move v8, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v4, 0x40600000    # 3.5f

    invoke-virtual {v6, v5, v4, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3fd9999a    # 1.7f

    const v11, 0x407ccccd    # 3.95f

    const v13, 0x4106e148    # 8.43f

    move v8, v10

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x419747ae    # 18.91f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v5, 0x0

    const v6, 0x3f59999a    # 0.85f

    const v8, 0x3fa3d70a    # 1.28f

    const v9, -0x41f0a3d7    # -0.14f

    const v10, 0x3fbd70a4    # 1.48f

    move v7, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, -0x41f0a3d7    # -0.14f

    const v10, 0x3e4ccccd    # 0.2f

    const v11, -0x41666666    # -0.3f

    const v12, 0x3e99999a    # 0.3f

    const v13, -0x40f5c28f    # -0.54f

    const v14, 0x3eae147b    # 0.34f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x418a3d71    # -0.24f

    const v6, 0x3d23d70a    # 0.04f

    const v7, -0x40d70a3d    # -0.66f

    const v8, -0x41dc28f6    # -0.16f

    const v9, -0x40428f5c    # -1.48f

    const v10, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3f1b851f    # -7.14f

    const v5, -0x401d70a4    # -1.77f

    const v4, 0x41866666    # 16.8f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x41066666    # 8.4f

    invoke-virtual {v5, v4}, LX/05nN;->LJIILIIL(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3ff0a3d7    # -2.24f

    const/4 v6, 0x0

    const v7, -0x3fa8f5c3    # -3.36f

    const v9, -0x3f78f5c3    # -4.22f

    const v10, -0x411eb852    # -0.44f

    move v8, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v2, v1, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x40000000    # 2.0f

    const v6, 0x421570a4    # 37.36f

    const v8, 0x4210f5c3    # 36.24f

    const/high16 v10, 0x42080000    # 34.0f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0WsP;->LJ:Landroid/graphics/Paint;

    new-instance v14, LX/05nN;

    invoke-direct {v14}, LX/05nN;-><init>()V

    iput-object v14, v0, LX/0WsP;->LJFF:LX/05nN;

    const/high16 v2, 0x42140000    # 37.0f

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-virtual {v14, v2, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v15, 0x40847ae1    # 4.14f

    const/16 v16, 0x0

    const v17, 0x404e147b    # 3.22f

    const v18, -0x3f6b3333    # -4.65f

    const v19, 0x40a3d70a    # 5.12f

    const v20, -0x3f23d70a    # -6.88f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, -0x40a66666    # -0.85f

    const v17, 0x402851ec    # 2.63f

    const/high16 v18, -0x40800000    # -1.0f

    const v19, 0x40770a3d    # 3.86f

    const v20, -0x4047ae14    # -1.44f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3ca3d70a    # 0.02f

    const v16, 0x3f0a3d71    # 0.54f

    const v18, 0x3f947ae1    # 1.16f

    const v20, 0x3ff5c28f    # 1.92f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v14, v10}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v14}, LX/05rh;->LIZLLL(LX/05nN;)V

    const v2, -0x3f69999a    # -4.7f

    invoke-virtual {v14, v2}, LX/05nN;->LJJIIJ(F)V

    const v15, -0x3fc9999a    # -2.85f

    const/16 v16, 0x0

    const v17, -0x3f523d71    # -5.43f

    const v18, 0x3f70a3d7    # 0.94f

    const v19, -0x3f1b851f    # -7.14f

    const v20, 0x3fe28f5c    # 1.77f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, -0x40ae147b    # -0.82f

    const v16, 0x3ecccccd    # 0.4f

    const v17, -0x406147ae    # -1.24f

    const v18, 0x3f19999a    # 0.6f

    const v19, -0x40428f5c    # -1.48f

    const v20, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x4151eb85    # -0.34f

    const v2, 0x3f3d70a4    # 0.74f

    invoke-virtual {v14, v2, v13, v3}, LX/05nN;->LJJ(FFF)V

    const v22, -0x41b33333    # -0.2f

    const v24, -0x40deb852    # -0.63f

    const v26, -0x40428f5c    # -1.48f

    move-object/from16 v20, v14

    move/from16 v23, v21

    move/from16 v25, v21

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v14, v6}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v15, 0x0

    const v16, -0x3fcf5c29    # -2.76f

    const v17, -0x41333333    # -0.4f

    const v18, -0x3f3ae148    # -6.16f

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, -0x3ef51eb8    # -8.68f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3fdd70a4    # 1.73f

    const/high16 v16, 0x3e800000    # 0.25f

    const v17, 0x40951eb8    # 4.66f

    const v18, 0x3fd47ae1    # 1.66f

    const v19, 0x40a7ae14    # 5.24f

    const v20, 0x4011eb85    # 2.28f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x4207147b    # 33.77f

    const v4, 0x418d999a    # 17.7f

    const v5, 0x420451ec    # 33.08f

    const/high16 v7, 0x42140000    # 37.0f

    move-object v2, v14

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v14, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0WsP;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WsP;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
