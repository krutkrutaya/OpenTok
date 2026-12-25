.class public final LX/0R1W;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v1, -0x3d00

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0R1W;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0R1W;->LJFF:LX/05nN;

    const v2, 0x41f0147b    # 30.01f

    const v1, 0x41b43d71    # 22.53f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x40a70a3d    # 5.22f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, -0x3fa28f5c    # -3.46f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x3f51eb85    # 0.82f

    const v7, -0x40e147ae    # -0.62f

    const v6, 0x3faccccd    # 1.35f

    invoke-virtual {v10, v1, v7, v6}, LX/05nN;->LJIL(FFF)V

    const v2, 0x4091eb85    # 4.56f

    const v5, 0x40aa3d71    # 5.32f

    invoke-virtual {v10, v2, v5}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3edc28f6    # 0.43f

    const/high16 v12, 0x3f000000    # 0.5f

    const v13, 0x3f9c28f6    # 1.22f

    const v15, 0x3fd33333    # 1.65f

    const/16 v16, 0x0

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f55c28f    # -5.32f

    invoke-virtual {v10, v2, v3}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x40533333    # -1.35f

    invoke-virtual {v10, v1, v7, v2}, LX/05nN;->LJIL(FFF)V

    const v2, -0x3fb7ae14    # -3.13f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x3f570a3d    # -5.28f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, -0x406e147b    # -1.14f

    const v14, -0x3fe8f5c3    # -2.36f

    const v15, -0x4270a3d7    # -0.07f

    const v16, -0x3fb9999a    # -3.1f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40ee147b    # -0.57f

    const v7, -0x3ff0a3d7    # -2.24f

    const v2, 0x40b5c28f    # 5.68f

    invoke-virtual {v10, v2, v8, v7}, LX/05nN;->LJIL(FFF)V

    const v7, 0x40b7ae14    # 5.74f

    const/high16 v2, -0x3fe00000    # -2.5f

    invoke-virtual {v10, v7, v2, v2}, LX/05nN;->LJIL(FFF)V

    const v11, -0x40cccccd    # -0.7f

    const v12, -0x4147ae14    # -0.36f

    const v13, -0x40466666    # -1.45f

    const/high16 v14, -0x41000000    # -0.5f

    const/high16 v15, -0x3ff00000    # -2.25f

    const v16, -0x40ee147b    # -0.57f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x40b851ec    # -0.78f

    const v12, -0x428a3d71    # -0.06f

    const v13, -0x40947ae1    # -0.92f

    const v15, -0x3ffb851f    # -2.07f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x41bd999a    # 23.7f

    invoke-virtual {v10, v2}, LX/05nN;->LJIILIIL(F)V

    const v2, 0x3f4a3d71    # 0.79f

    invoke-virtual {v10, v2, v11, v2}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3fae147b    # 1.36f

    invoke-virtual {v10, v8}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, 0x3edc28f6    # 0.43f

    const v13, 0x3eb33333    # 0.35f

    const v14, 0x3f47ae14    # 0.78f

    move v15, v14

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3fdd70a4    # 1.73f

    invoke-virtual {v10, v8}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x3f9c28f6    # 1.22f

    const/4 v12, 0x0

    const/high16 v13, 0x3fa00000    # 1.25f

    const v15, 0x3ff1eb85    # 1.89f

    const v16, 0x3d75c28f    # 0.06f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f1eb852    # 0.62f

    const v12, 0x3d4ccccd    # 0.05f

    const v13, 0x3f6e147b    # 0.93f

    const v14, 0x3e0f5c29    # 0.14f

    const v15, 0x3f933333    # 1.15f

    const/high16 v16, 0x3e800000    # 0.25f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f07ae14    # 0.53f

    const v12, 0x3e8a3d71    # 0.27f

    const v13, 0x3f75c28f    # 0.96f

    const v14, 0x3f333333    # 0.7f

    const v15, 0x3f9d70a4    # 1.23f

    const v16, 0x3f9c28f6    # 1.22f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3dcccccd    # 0.1f

    const v12, 0x3e3851ec    # 0.18f

    const v13, 0x3e4ccccd    # 0.2f

    const v14, 0x3f07ae14    # 0.53f

    const/high16 v15, 0x3e800000    # 0.25f

    const v16, 0x3f933333    # 1.15f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3d4ccccd    # 0.05f

    const v12, 0x3f23d70a    # 0.64f

    const v13, 0x3d75c28f    # 0.06f

    const v14, 0x3fd9999a    # 1.7f

    const v16, 0x403ae148    # 2.92f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v9, 0x418f1eb8    # 17.89f

    const v8, 0x41a9999a    # 21.2f

    invoke-virtual {v10, v9, v8}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x405d70a4    # 3.46f

    invoke-virtual {v10, v8}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x3f333333    # 0.7f

    const/4 v12, 0x0

    const v13, 0x3f8a3d71    # 1.08f

    const v14, -0x40ae147b    # -0.82f

    const v15, 0x3f2147ae    # 0.63f

    const v16, -0x40533333    # -1.35f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x3f6e147b    # -4.56f

    invoke-virtual {v10, v9, v3}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x402b851f    # -1.66f

    const v3, 0x3f8ccccd    # 1.1f

    invoke-virtual {v10, v3, v8, v12}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10, v9, v5}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3f1eb852    # 0.62f

    invoke-virtual {v10, v1, v3, v6}, LX/05nN;->LJIL(FFF)V

    const v1, 0x404851ec    # 3.13f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x40a8f5c3    # 5.28f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, 0x3f91eb85    # 1.14f

    const v13, 0x3c23d70a    # 0.01f

    const v14, 0x4017ae14    # 2.37f

    const v15, 0x3d8f5c29    # 0.07f

    const v16, 0x40466666    # 3.1f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3d8f5c29    # 0.07f

    const v12, 0x3f570a3d    # 0.84f

    const v13, 0x3e570a3d    # 0.21f

    const v14, 0x3fc51eb8    # 1.54f

    const v15, 0x3f11eb85    # 0.57f

    const v16, 0x400f5c29    # 2.24f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x40200000    # 2.5f

    invoke-virtual {v10, v7, v1, v1}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3f333333    # 0.7f

    const v12, 0x3eb851ec    # 0.36f

    const v13, 0x3fb9999a    # 1.45f

    const/high16 v14, 0x3f000000    # 0.5f

    const/high16 v15, 0x40100000    # 2.25f

    const v16, 0x3f11eb85    # 0.57f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f47ae14    # 0.78f

    const v12, 0x3d75c28f    # 0.06f

    const v13, 0x3f6b851f    # 0.92f

    const v15, 0x40047ae1    # 2.07f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3fe51eb8    # 1.79f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x3edc28f6    # 0.43f

    const/4 v12, 0x0

    const v13, 0x3f47ae14    # 0.78f

    const v14, -0x414ccccd    # -0.35f

    const v3, -0x40b851ec    # -0.78f

    move v15, v13

    move/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x42033333    # 32.8f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v10, v2, v3, v3}, LX/05nN;->LJIL(FFF)V

    const v1, -0x40228f5c    # -1.73f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIIJ(F)V

    const v11, -0x4063d70a    # -1.22f

    const/high16 v13, -0x40600000    # -1.25f

    const v15, -0x400e147b    # -1.89f

    const v16, -0x428a3d71    # -0.06f

    move-object v10, v10

    move v12, v12

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x406ccccd    # -1.15f

    const/high16 v2, -0x41800000    # -0.25f

    const v1, 0x40428f5c    # 3.04f

    invoke-virtual {v10, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v2, 0x40333333    # 2.8f

    const v1, -0x4063d70a    # -1.22f

    invoke-virtual {v10, v2, v1, v1}, LX/05nN;->LJJ(FFF)V

    const v11, -0x421eb852    # -0.11f

    const v12, -0x41c7ae14    # -0.18f

    const v13, -0x41b33333    # -0.2f

    const v14, -0x40f851ec    # -0.53f

    const v15, -0x417ae148    # -0.26f

    const v16, -0x406ccccd    # -1.15f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x42b33333    # -0.05f

    const v12, -0x40dc28f6    # -0.64f

    const v13, -0x428a3d71    # -0.06f

    const v14, -0x40266666    # -1.7f

    const v16, -0x3fc51eb8    # -2.92f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x41a9999a    # 21.2f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0R1W;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0R1W;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
