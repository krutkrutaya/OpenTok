.class public final LX/0X0m;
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

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41bf3333    # 23.9f

    const v1, 0x4091999a    # 4.55f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3dcccccd    # 0.1f

    const v3, 0x3e570a3d    # 0.21f

    const v5, 0x3efae148    # 0.49f

    const v7, 0x3f866666    # 1.05f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x40066666    # 2.1f

    invoke-virtual {v1, v8}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->y4(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3f4ccccd    # -5.6f

    invoke-virtual {v1, v7}, LX/05nN;->LJJIIJ(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x3feae148    # -2.33f

    const/4 v11, 0x0

    const/high16 v12, -0x3f900000    # -3.75f

    const v14, -0x3f65c28f    # -4.82f

    const v15, 0x3dcccccd    # 0.1f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40db851f    # 6.86f

    const v4, -0x40666666    # -1.2f

    const v6, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v3, v4, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x402ccccd    # 2.7f

    const v2, 0x3f9c28f6    # 1.22f

    invoke-virtual {v1, v5, v4, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x435c28f6    # -0.02f

    const v11, 0x3cf5c28f    # 0.03f

    const v12, -0x430a3d71    # -0.03f

    const v13, 0x3da3d70a    # 0.08f

    const v14, -0x42b33333    # -0.05f

    const v15, 0x3e2e147b    # 0.17f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x3e428f5c    # 0.19f

    const v16, -0x42333333    # -0.1f

    const v17, 0x3efae148    # 0.49f

    const v18, -0x41f0a3d7    # -0.14f

    const v19, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, -0x4247ae14    # -0.09f

    const v22, 0x3f88f5c3    # 1.07f

    const/high16 v24, 0x40200000    # 2.5f

    const v26, 0x409a3d71    # 4.82f

    move-object/from16 v20, v1

    move/from16 v23, v21

    move/from16 v25, v21

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x41666666    # 14.4f

    invoke-virtual {v1, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v21, 0x0

    const v22, 0x40151eb8    # 2.33f

    const/high16 v24, 0x40700000    # 3.75f

    const v25, 0x3dcccccd    # 0.1f

    move-object/from16 v20, v1

    move/from16 v23, v21

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f99999a    # 1.2f

    invoke-virtual {v9, v3, v6, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v5, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, 0x3cf5c28f    # 0.03f

    const v22, 0x3ca3d70a    # 0.02f

    const v23, 0x3da3d70a    # 0.08f

    const v25, 0x3e2e147b    # 0.17f

    const v26, 0x3d4ccccd    # 0.05f

    move-object/from16 v20, v2

    move/from16 v24, v21

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, 0x3d4ccccd    # 0.05f

    const v18, 0x3dcccccd    # 0.1f

    const v20, 0x3e0f5c29    # 0.14f

    move/from16 v16, v26

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3f88f5c3    # 1.07f

    const v11, 0x3db851ec    # 0.09f

    const/high16 v12, 0x40200000    # 2.5f

    const v14, 0x409a3d71    # 4.82f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x40151eb8    # 2.33f

    const/4 v11, 0x0

    const/high16 v12, 0x40700000    # 3.75f

    const v15, -0x42333333    # -0.1f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40dbd70a    # 6.87f

    const v2, -0x41b33333    # -0.2f

    invoke-virtual {v4, v3, v1, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4063d70a    # -1.22f

    invoke-virtual {v3, v5, v1, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3ca3d70a    # 0.02f

    const v18, -0x430a3d71    # -0.03f

    const v19, 0x3cf5c28f    # 0.03f

    const v20, -0x425c28f6    # -0.08f

    const v10, 0x3d4ccccd    # 0.05f

    const v22, -0x41d1eb85    # -0.17f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x41bd70a4    # -0.19f

    const v12, 0x3dcccccd    # 0.1f

    const v13, -0x41051eb8    # -0.49f

    const v14, 0x3e0f5c29    # 0.14f

    const v15, -0x40828f5c    # -0.99f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3db851ec    # 0.09f

    const v11, -0x40770a3d    # -1.07f

    const/high16 v13, -0x3fe00000    # -2.5f

    const v15, -0x3f65c28f    # -4.82f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v7}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->K9(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v8}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->L9(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40b33333    # 5.6f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v8, 0x0

    const v9, 0x408f5c29    # 4.48f

    const v11, 0x40d70a3d    # 6.72f

    const v12, -0x40a147ae    # -0.87f

    const v13, 0x4106e148    # 8.43f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x40600000    # 3.5f

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v2, -0x3fa00000    # -3.5f

    invoke-virtual {v5, v3, v2, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x40266666    # -1.7f

    const v9, 0x3f5eb852    # 0.87f

    const v10, -0x3f833333    # -3.95f

    const v12, -0x3ef91eb8    # -8.43f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x41866666    # 16.8f

    invoke-virtual {v4, v14}, LX/05nN;->LJIILIIL(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x3f70a3d7    # -4.48f

    const/4 v9, 0x0

    const v10, -0x3f28f5c3    # -6.72f

    const v13, -0x40a147ae    # -0.87f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v3, v2, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x40800000    # 4.0f

    const v9, 0x4217b852    # 37.93f

    const v11, 0x420eb852    # 35.68f

    const v13, 0x41f9999a    # 31.2f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v14}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Fo(LX/05nN;)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x41211eb8    # 10.07f

    const/high16 v11, 0x40800000    # 4.0f

    const v12, 0x41451eb8    # 12.32f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->W5(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x421ccccd    # 39.2f

    const v1, 0x4091eb85    # 4.56f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3fb33333    # 1.4f

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4035c28f    # 2.84f

    const v1, 0x40351eb8    # 2.83f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->x0(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, -0x3fc00000    # -3.0f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v1, v5, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3f780000    # -4.25f

    const v1, -0x3f7851ec    # -4.24f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v0, LX/0X0m;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0X0m;->LJFF:LX/05nN;

    const v2, 0x41a8cccd    # 21.1f

    const v1, 0x41b547ae    # 22.66f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x42083d71    # 34.06f

    const v1, 0x411b3333    # 9.7f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4087ae14    # 4.24f

    invoke-virtual {v9, v1, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3eb07ae1    # -12.97f

    const v1, 0x414fae14    # 12.98f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v7, 0x41200000    # 10.0f

    const v5, -0x3f51eb85    # -5.44f

    const v4, 0x40333333    # 2.8f

    invoke-virtual {v9, v7, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v3, -0x40628f5c    # -1.23f

    invoke-virtual {v9, v3, v6}, LX/05nN;->LJIJJ(FF)V

    const/high16 v2, 0x3f000000    # 0.5f

    const v1, -0x40eb851f    # -0.58f

    invoke-virtual {v9, v2, v1, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9, v6, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9, v7, v4, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X0m;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X0m;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
