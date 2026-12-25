.class public final LX/0We2;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Cd(LX/05nN;)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v0, -0x3d00

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v2, LX/0We2;->LJ:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v2, LX/0We2;->LJFF:LX/05nN;

    const/high16 v1, 0x42040000    # 33.0f

    const v0, 0x41e07ae1    # 28.06f

    invoke-virtual {v12, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x40470a3d    # 3.11f

    invoke-virtual {v12, v0}, LX/05nN;->LJJIIJ(F)V

    const v13, 0x3f2e147b    # 0.68f

    const/4 v14, 0x0

    const v15, 0x3f851eb8    # 1.04f

    const v16, 0x3f4a3d71    # 0.79f

    const v17, 0x3f19999a    # 0.6f

    const v18, 0x3fa66666    # 1.3f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f73d70a    # -4.38f

    const v7, 0x40a3851f    # 5.11f

    invoke-virtual {v12, v3, v7}, LX/05nN;->LJIJJ(FF)V

    const v13, -0x4128f5c3    # -0.42f

    const/high16 v14, 0x3f000000    # 0.5f

    const v15, -0x4068f5c3    # -1.18f

    const v17, -0x40333333    # -1.6f

    const/16 v18, 0x0

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3f5c7ae1    # -5.11f

    invoke-virtual {v12, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3f4a3d71    # 0.79f

    const v0, 0x3f19999a    # 0.6f

    const v6, -0x4059999a    # -1.3f

    invoke-virtual {v12, v1, v0, v6}, LX/05nN;->LJJ(FFF)V

    const v4, 0x4047ae14    # 3.12f

    invoke-virtual {v12, v4}, LX/05nN;->LJJIIJ(F)V

    const v5, -0x3f4f0a3d    # -5.53f

    invoke-virtual {v12, v5}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v13, 0x0

    const v14, -0x4063d70a    # -1.22f

    const v15, -0x435c28f6    # -0.02f

    const v16, -0x3fee147b    # -2.28f

    const v17, -0x4270a3d7    # -0.07f

    const v18, -0x3fc51eb8    # -2.92f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x40347ae1    # 2.82f

    const/high16 v9, -0x41800000    # -0.25f

    const v5, -0x406ccccd    # -1.15f

    invoke-virtual {v12, v10, v9, v5}, LX/05nN;->LJIL(FFF)V

    const v11, 0x40333333    # 2.8f

    const v10, -0x40628f5c    # -1.23f

    invoke-virtual {v12, v11, v10, v14}, LX/05nN;->LJIL(FFF)V

    const v13, -0x41a8f5c3    # -0.21f

    const v14, -0x421eb852    # -0.11f

    const v15, -0x40f851ec    # -0.53f

    const v16, -0x41b33333    # -0.2f

    move/from16 v17, v5

    move/from16 v18, v9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x40dc28f6    # -0.64f

    const v14, -0x42b33333    # -0.05f

    const v15, -0x40d70a3d    # -0.66f

    const v16, -0x428a3d71    # -0.06f

    const v17, -0x400f5c29    # -1.88f

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x40228f5c    # -1.73f

    invoke-virtual {v12, v5}, LX/05nN;->LJJIIJ(F)V

    const v9, -0x40b5c28f    # -0.79f

    const v5, -0x40b851ec    # -0.78f

    invoke-virtual {v12, v1, v9, v5}, LX/05nN;->LJJ(FFF)V

    const v5, -0x4051eb85    # -1.36f

    invoke-virtual {v12, v5}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v13, 0x0

    const v14, -0x411eb852    # -0.44f

    const v15, 0x3eb33333    # 0.35f

    move-object v12, v12

    move/from16 v16, v9

    move/from16 v17, v1

    move/from16 v18, v9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3fe51eb8    # 1.79f

    invoke-virtual {v12, v5}, LX/05nN;->LJJIIJ(F)V

    const v13, 0x3f91eb85    # 1.14f

    const/4 v14, 0x0

    const v15, 0x3fa51eb8    # 1.29f

    const v17, 0x4003d70a    # 2.06f

    const v18, 0x3d75c28f    # 0.06f

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3f4ccccd    # 0.8f

    const v14, 0x3d8f5c29    # 0.07f

    const v15, 0x3fc66666    # 1.55f

    const v16, 0x3e570a3d    # 0.21f

    const/high16 v17, 0x40100000    # 2.25f

    const v18, 0x3f11eb85    # 0.57f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x40b7ae14    # 5.74f

    const/high16 v5, 0x40200000    # 2.5f

    invoke-virtual {v12, v9, v5, v5}, LX/05nN;->LJJ(FFF)V

    const v13, 0x3ebd70a4    # 0.37f

    const v14, 0x3f333333    # 0.7f

    const/high16 v15, 0x3f000000    # 0.5f

    const v16, 0x3fb33333    # 1.4f

    const v17, 0x3f11eb85    # 0.57f

    const v18, 0x400f5c29    # 2.24f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3d8f5c29    # 0.07f

    const v14, 0x3f3d70a4    # 0.74f

    const v15, 0x3da3d70a    # 0.08f

    const v16, 0x3ffae148    # 1.96f

    const v19, 0x3da3d70a    # 0.08f

    const v5, 0x40466666    # 3.1f

    move/from16 v17, v15

    move/from16 v18, v5

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x40b2e148    # 5.59f

    invoke-virtual {v12, v10}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    const v11, 0x418eb852    # 17.84f

    const v9, 0x41a73333    # 20.9f

    invoke-virtual {v12, v11, v9}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v12, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v12, v1, v0, v6}, LX/05nN;->LJIL(FFF)V

    const v6, -0x3f73851f    # -4.39f

    const v4, -0x3f5c28f6    # -5.12f

    invoke-virtual {v12, v6, v4}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x40333333    # -1.6f

    const/4 v6, 0x0

    const v4, 0x3f866666    # 1.05f

    invoke-virtual {v12, v4, v9, v6}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v12, v3, v7}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3fa66666    # 1.3f

    invoke-virtual {v12, v1, v0, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v12, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v12, v10}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v15, 0x0

    const v16, 0x3f91eb85    # 1.14f

    const v17, 0x3ca3d70a    # 0.02f

    const v18, 0x4017ae14    # 2.37f

    move-object v14, v12

    move/from16 v20, v5

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3d8f5c29    # 0.07f

    const v14, 0x3f570a3d    # 0.84f

    const v15, 0x3e4ccccd    # 0.2f

    const v16, 0x3fc51eb8    # 1.54f

    const v17, 0x3f0f5c29    # 0.56f

    const v18, 0x400f5c29    # 2.24f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4020a3d7    # 2.51f

    const v3, 0x40b7ae14    # 5.74f

    const/high16 v0, 0x40200000    # 2.5f

    invoke-virtual {v12, v3, v4, v0}, LX/05nN;->LJIL(FFF)V

    const v13, 0x3f333333    # 0.7f

    const v14, 0x3eb851ec    # 0.36f

    const v15, 0x3fb9999a    # 1.45f

    const/high16 v16, 0x3f000000    # 0.5f

    const/high16 v17, 0x40100000    # 2.25f

    const v18, 0x3f11eb85    # 0.57f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3f451eb8    # 0.77f

    const v14, 0x3d75c28f    # 0.06f

    const v15, 0x3f6b851f    # 0.92f

    const v17, 0x40047ae1    # 2.07f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3fe3d70a    # 1.78f

    invoke-virtual {v12, v0}, LX/05nN;->LJJIIJ(F)V

    const v13, 0x3ee147ae    # 0.44f

    const/4 v14, 0x0

    const v16, -0x414ccccd    # -0.35f

    const v3, -0x40b851ec    # -0.78f

    move-object v12, v12

    move v15, v1

    move/from16 v17, v1

    move/from16 v18, v3

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x42033333    # 32.8f

    invoke-virtual {v12, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v0, -0x40b5c28f    # -0.79f

    invoke-virtual {v12, v1, v0, v3}, LX/05nN;->LJIL(FFF)V

    const v0, -0x4023d70a    # -1.72f

    invoke-virtual {v12, v0}, LX/05nN;->LJJIIJ(F)V

    const v13, -0x4063d70a    # -1.22f

    const/high16 v15, -0x40600000    # -1.25f

    const v17, -0x400e147b    # -1.89f

    const v18, -0x428a3d71    # -0.06f

    move v14, v14

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40428f5c    # 3.04f

    const v1, -0x406ccccd    # -1.15f

    const/high16 v0, -0x41800000    # -0.25f

    invoke-virtual {v12, v3, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v3, -0x4063d70a    # -1.22f

    const v1, -0x40628f5c    # -1.23f

    const v0, 0x40333333    # 2.8f

    invoke-virtual {v12, v0, v1, v3}, LX/05nN;->LJJ(FFF)V

    const v13, -0x42333333    # -0.1f

    const v14, -0x41c7ae14    # -0.18f

    const v15, -0x41b33333    # -0.2f

    const v16, -0x40f851ec    # -0.53f

    const/high16 v17, -0x41800000    # -0.25f

    const v18, -0x406ccccd    # -1.15f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x42b33333    # -0.05f

    const v14, -0x40dc28f6    # -0.64f

    const v15, -0x428a3d71    # -0.06f

    const v16, -0x40266666    # -1.7f

    const v18, -0x3fc51eb8    # -2.92f

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3f4f0a3d    # -5.53f

    invoke-virtual {v12, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0We2;->LJI:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v2, LX/0We2;->LJII:LX/05nN;

    const v4, 0x41df3333    # 27.9f

    const v3, 0x41ae8f5c    # 21.82f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x41c33333    # 24.4f

    const v3, 0x41da6666    # 27.3f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v5, -0x3ff70a3d    # -2.14f

    const v4, 0x3e2e147b    # 0.17f

    const v3, 0x3faccccd    # 1.35f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v4, -0x3feccccd    # -2.3f

    const v3, -0x3fdb851f    # -2.57f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3cf5c28f    # 0.03f

    const v4, -0x40bd70a4    # -0.76f

    const v3, 0x3f0a3d71    # 0.54f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v4, 0x3f99999a    # 1.2f

    const v3, -0x4075c28f    # -1.08f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3e6b851f    # 0.23f

    const v8, -0x41b33333    # -0.2f

    const v9, 0x3f11eb85    # 0.57f

    const v10, -0x41c7ae14    # -0.18f

    const v11, 0x3f451eb8    # 0.77f

    const v12, 0x3d23d70a    # 0.04f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3f8f5c29    # 1.12f

    const v3, 0x3fb0a3d7    # 1.38f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x4023d70a    # 2.56f

    const v3, -0x3f7c28f6    # -4.12f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3e23d70a    # 0.16f

    const/high16 v8, -0x41800000    # -0.25f

    const/high16 v9, 0x3f000000    # 0.5f

    const v10, -0x415c28f6    # -0.32f

    const/high16 v11, 0x3f400000    # 0.75f

    const v12, -0x41dc28f6    # -0.16f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3fae147b    # 1.36f

    const v3, 0x3f5eb852    # 0.87f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const/high16 v7, 0x3e800000    # 0.25f

    const v8, 0x3e23d70a    # 0.16f

    const v9, 0x3ea3d70a    # 0.32f

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v12, 0x3f400000    # 0.75f

    move v11, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0We2;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0We2;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0We2;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0We2;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
