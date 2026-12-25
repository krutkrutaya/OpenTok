.class public final LX/0X8H;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;

.field public final LJIIJ:Landroid/graphics/Paint;

.field public final LJIIJJI:LX/05nN;

.field public final LJIIL:Landroid/graphics/Paint;

.field public final LJIILIIL:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v0, 0x421c0000    # 39.0f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Kk(LX/05nN;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Dq(LX/05nN;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Im(LX/05nN;)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->ei(LX/05nN;)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    iget-object v5, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41b80000    # 23.0f

    const v3, 0x42170a3d    # 37.76f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3d75c28f    # 0.06f

    const v7, 0x3dcccccd    # 0.1f

    invoke-virtual {v4, v3, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v2, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3ff33333    # 1.9f

    const v3, -0x4270a3d7    # -0.07f

    const v11, -0x42333333    # -0.1f

    invoke-virtual {v5, v4, v3, v11}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v2, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x42b33333    # -0.05f

    const v4, -0x4247ae14    # -0.09f

    invoke-virtual {v5, v3, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3d4ccccd    # 0.05f

    invoke-virtual {v4, v9, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    iget-object v5, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x42040000    # 33.0f

    const v4, 0x420f0a3d    # 35.76f

    invoke-virtual {v5, v6, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v6}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v5, v2, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3fe66666    # 1.8f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, v2, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x420f0a3d    # 35.76f

    invoke-virtual {v5, v6, v4}, LX/05nN;->LJIILL(FF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    iget-object v8, v2, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x41ad0a3d    # 21.63f

    const v4, 0x420770a4    # 33.86f

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v12, v2, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x41d1eb85    # -0.17f

    const v14, 0x3e0f5c29    # 0.14f

    const v15, -0x4128f5c3    # -0.42f

    const v16, 0x3eb851ec    # 0.36f

    const v17, -0x40deb852    # -0.63f

    const v18, 0x3f147ae1    # 0.58f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v6}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v5, v2, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3fcb851f    # 1.59f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v8, v2, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x408a3d71    # -0.96f

    const v4, 0x3f5c28f6    # 0.86f

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    iget-object v5, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v5, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v4, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v8, -0x1

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v5, 0x4c

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v10, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v4, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v10, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v2, LX/0X8H;->LJ:Landroid/graphics/Paint;

    new-instance v13, LX/05nN;

    invoke-direct {v13}, LX/05nN;-><init>()V

    iput-object v13, v2, LX/0X8H;->LJFF:LX/05nN;

    const/high16 v10, 0x41a80000    # 21.0f

    invoke-virtual {v13, v10, v10}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v13, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v13}, LX/05rh;->ck(LX/05nN;)V

    invoke-virtual {v13, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v13}, LX/05rh;->ei(LX/05nN;)V

    invoke-virtual {v13, v0}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x40b33333    # 5.6f

    invoke-virtual {v13, v10}, LX/05nN;->LJJIJIIJI(F)V

    const v12, -0x417ae148    # -0.26f

    const v10, 0x3ecccccd    # 0.4f

    invoke-virtual {v13, v12, v10}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v13, v6}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v13}, LX/05rh;->ei(LX/05nN;)V

    const v6, -0x3f9b851f    # -3.57f

    invoke-virtual {v13, v6}, LX/05nN;->LJJIIJ(F)V

    const v14, -0x41e66666    # -0.15f

    const v15, -0x41d1eb85    # -0.17f

    const v17, -0x4128f5c3    # -0.42f

    const v18, -0x40eb851f    # -0.58f

    const v19, -0x40e147ae    # -0.62f

    move-object v6, v13

    const v16, -0x41428f5c    # -0.37f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x408051ec    # 4.01f

    const v10, 0x41fae148    # 31.36f

    const/high16 v13, 0x41d80000    # 27.0f

    invoke-virtual {v6, v12, v13, v10}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v6, v13}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v12, -0x3f400000    # -6.0f

    invoke-virtual {v6, v12}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->ei(LX/05nN;)V

    invoke-virtual {v6, v12}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->ck(LX/05nN;)V

    const/high16 v10, 0x41100000    # 9.0f

    invoke-virtual {v6, v10}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v6}, LX/05rh;->ck(LX/05nN;)V

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->ck(LX/05nN;)V

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->ei(LX/05nN;)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v6, v12, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->ck(LX/05nN;)V

    invoke-virtual {v6, v12}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->ei(LX/05nN;)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const/high16 v15, 0x41400000    # 12.0f

    const/4 v14, 0x0

    invoke-virtual {v6, v15, v14}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->ck(LX/05nN;)V

    invoke-virtual {v6, v12}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->ei(LX/05nN;)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v14, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v14}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v6, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v6, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v2, LX/0X8H;->LJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v2, LX/0X8H;->LJII:LX/05nN;

    invoke-virtual {v4, v1, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v4, v10}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v4}, LX/05rh;->Im(LX/05nN;)V

    invoke-static {v4}, LX/05rh;->w4(LX/05nN;)V

    invoke-static {v4}, LX/05rh;->am(LX/05nN;)V

    invoke-static {v4}, LX/05rh;->ei(LX/05nN;)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v4, v13, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v4, v12}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v4, v10}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v4}, LX/05rh;->ei(LX/05nN;)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const/high16 v0, 0x42140000    # 37.0f

    invoke-virtual {v4, v0, v10}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v4}, LX/05rh;->Do(LX/05nN;)V

    invoke-static {v4}, LX/05rh;->Mi(LX/05nN;)V

    invoke-virtual {v4, v12}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v4, v10}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v4}, LX/05rh;->w6(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v2, LX/0X8H;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v13, LX/05nN;

    invoke-direct {v13}, LX/05nN;-><init>()V

    iput-object v13, v2, LX/0X8H;->LJIIIZ:LX/05nN;

    const v0, 0x4208b852    # 34.18f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v13, v0, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v14, 0x404147ae    # 3.02f

    const v15, 0x3c23d70a    # 0.01f

    const v16, 0x4096147b    # 4.69f

    const/high16 v18, 0x40c00000    # 6.0f

    const v19, 0x3f428f5c    # 0.76f

    move/from16 v17, v7

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x4043d70a    # 3.06f

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v13, v0, v1, v1}, LX/05nN;->LJJ(FFF)V

    const v14, 0x3f428f5c    # 0.76f

    const/high16 v15, 0x3fc00000    # 1.5f

    const v19, 0x40ec28f6    # 7.38f

    const v17, 0x405d70a4    # 3.46f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x40cb3333    # 6.35f

    invoke-virtual {v13, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v1, -0x4063d70a    # -1.22f

    const v0, 0x3eb33333    # 0.35f

    invoke-virtual {v13, v5, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v1, -0x4170a3d7    # -0.28f

    const v0, 0x3e0f5c29    # 0.14f

    invoke-virtual {v13, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v14, -0x40eb851f    # -0.58f

    const v15, 0x3eae147b    # 0.34f

    const v16, -0x408ccccd    # -0.95f

    const v17, 0x3f451eb8    # 0.77f

    const v18, -0x406a3d71    # -1.17f

    const v19, 0x3f866666    # 1.05f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x41b33333    # -0.2f

    const/high16 v15, 0x3e800000    # 0.25f

    const v16, -0x413851ec    # -0.39f

    const v17, 0x3f0a3d71    # 0.54f

    const v18, -0x40fae148    # -0.52f

    const v19, 0x3f3d70a4    # 0.74f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x42200000    # 40.0f

    const v0, 0x41c88f5c    # 25.07f

    invoke-virtual {v13, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v4, 0x41733333    # 15.2f

    invoke-virtual {v13, v4}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v14, 0x0

    const v15, -0x3ffe147b    # -2.03f

    const v17, -0x3faccccd    # -3.3f

    const v18, -0x425c28f6    # -0.08f

    const v19, -0x3f775c29    # -4.27f

    move/from16 v16, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x41b33333    # -0.2f

    const v1, -0x4068f5c3    # -1.18f

    const v0, 0x409a3d71    # 4.82f

    invoke-virtual {v13, v0, v8, v1}, LX/05nN;->LJIL(FFF)V

    const v8, -0x421eb852    # -0.11f

    invoke-virtual {v13, v3, v8}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x40733333    # -1.1f

    const/high16 v1, 0x40400000    # 3.0f

    const v0, -0x40666666    # -1.2f

    invoke-virtual {v13, v1, v3, v0}, LX/05nN;->LJIL(FFF)V

    const v0, -0x41b33333    # -0.2f

    invoke-virtual {v13, v0, v8}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x40666666    # -1.2f

    const v15, -0x42b33333    # -0.05f

    const/high16 v1, 0x40400000    # 3.0f

    const v16, -0x413d70a4    # -0.38f

    const v3, -0x421eb852    # -0.11f

    const v17, -0x41d1eb85    # -0.17f

    const v18, -0x4059999a    # -1.3f

    const/high16 v19, -0x41800000    # -0.25f

    move-object v13, v13

    move v14, v11

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x42033333    # 32.8f

    const/high16 v10, 0x41000000    # 8.0f

    const v8, 0x426ccccd    # 59.2f

    invoke-virtual {v13, v8, v12, v10}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v13, v4}, LX/05nN;->LJIILIIL(F)V

    const v14, -0x3ffe147b    # -2.03f

    const/4 v15, 0x0

    const v16, -0x3faccccd    # -3.3f

    const v18, -0x3f775c29    # -4.27f

    const v19, 0x3da3d70a    # 0.08f

    move/from16 v17, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x40cccccd    # -0.7f

    const v15, 0x3d75c28f    # 0.06f

    const v16, -0x407d70a4    # -1.02f

    const v17, 0x3e0f5c29    # 0.14f

    const v18, -0x4068f5c3    # -1.18f

    const v8, 0x3e4ccccd    # 0.2f

    move/from16 v19, v8

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v13, v3, v9}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3f8ccccd    # 1.1f

    invoke-virtual {v13, v1, v0, v10}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v13, v3, v8}, LX/05nN;->LJIJJ(FF)V

    const v14, -0x42b33333    # -0.05f

    const v16, -0x41d1eb85    # -0.17f

    const v0, 0x3f8ccccd    # 1.1f

    const v17, 0x3ec28f5c    # 0.38f

    const/high16 v18, -0x41800000    # -0.25f

    const v19, 0x3fa66666    # 1.3f

    move-object v13, v13

    move v15, v7

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x426ccccd    # 59.2f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-virtual {v13, v10, v8, v4}, LX/05nN;->LIZ(FFF)V

    const v8, 0x418ccccd    # 17.6f

    invoke-virtual {v13, v8}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v14, 0x0

    const v15, 0x4001eb85    # 2.03f

    const v17, 0x40533333    # 3.3f

    const v18, 0x3da3d70a    # 0.08f

    const v19, 0x4088a3d7    # 4.27f

    move/from16 v16, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3da3d70a    # 0.08f

    const v15, 0x3f6b851f    # 0.92f

    const v10, 0x3e4ccccd    # 0.2f

    const v8, 0x3f99999a    # 1.2f

    const/high16 v18, 0x3e800000    # 0.25f

    const v19, 0x3fa66666    # 1.3f

    move/from16 v16, v10

    move/from16 v17, v8

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3de147ae    # 0.11f

    invoke-virtual {v13, v12, v10}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v13, v1, v8, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v13, v7, v9}, LX/05nN;->LJIJJ(FF)V

    const v14, 0x3e2e147b    # 0.17f

    const v15, 0x3d75c28f    # 0.06f

    const/high16 v16, 0x3f000000    # 0.5f

    const v17, 0x3e0f5c29    # 0.14f

    const v18, 0x3f9851ec    # 1.19f

    const v19, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3ee66666    # 0.45f

    const v1, 0x3cf5c28f    # 0.03f

    invoke-virtual {v13, v8, v1}, LX/05nN;->LJIJJ(FF)V

    const v15, -0x40b0a3d7    # -0.81f

    const v17, -0x402a3d71    # -1.67f

    const v18, 0x3f333333    # 0.7f

    const v19, -0x3fdeb852    # -2.52f

    move-object v13, v13

    move v14, v11

    move/from16 v16, v7

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x4013d70a    # 2.31f

    const v15, -0x3faeb852    # -3.27f

    const v16, 0x40cccccd    # 6.4f

    const v17, -0x3f523d71    # -5.43f

    const v18, 0x4137851f    # 11.47f

    move/from16 v19, v17

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3e6147ae    # 0.22f

    invoke-virtual {v13, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x3da3d70a    # 0.08f

    invoke-virtual {v13, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v14, -0x417ae148    # -0.26f

    const v15, 0x3e4ccccd    # 0.2f

    const v16, -0x40fae148    # -0.52f

    const v17, 0x3edc28f6    # 0.43f

    const v18, -0x40cccccd    # -0.7f

    const v19, 0x3f147ae1    # 0.58f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x4055c28f    # -1.33f

    const v1, 0x3f99999a    # 1.2f

    invoke-virtual {v13, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v14, -0x41c7ae14    # -0.18f

    const v15, 0x3e19999a    # 0.15f

    const v16, -0x411eb852    # -0.44f

    const v17, 0x3ec28f5c    # 0.38f

    const v18, -0x40d70a3d    # -0.66f

    const v19, 0x3f1eb852    # 0.62f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40bd70a4    # -0.76f

    const v3, 0x3f8a3d71    # 1.08f

    const v1, 0x40833333    # 4.1f

    invoke-virtual {v13, v1, v8, v3}, LX/05nN;->LJIL(FFF)V

    const v1, 0x3e6b851f    # 0.23f

    invoke-virtual {v13, v11, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3f0f5c29    # 0.56f

    const v1, 0x4077ae14    # 3.87f

    invoke-virtual {v13, v5, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v14, 0x3e428f5c    # 0.19f

    const v15, 0x3e851eb8    # 0.26f

    const v16, 0x3edc28f6    # 0.43f

    const v17, 0x3f051eb8    # 0.52f

    const v18, 0x3f147ae1    # 0.58f

    const v19, 0x3f333333    # 0.7f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x41c40000    # 24.5f

    const/high16 v1, 0x42300000    # 44.0f

    invoke-virtual {v13, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v1, 0x415d1eb8    # 13.82f

    invoke-virtual {v13, v1}, LX/05nN;->LJIILIIL(F)V

    const v14, -0x3fcccccd    # -2.8f

    const v15, -0x43dc28f6    # -0.01f

    const v16, -0x3f71eb85    # -4.44f

    const v17, -0x425c28f6    # -0.08f

    const v18, -0x3f4947ae    # -5.71f

    const v19, -0x40deb852    # -0.63f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x416b851f    # -0.29f

    const v3, -0x41fae148    # -0.13f

    invoke-virtual {v13, v1, v3}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x3fc47ae1    # -2.93f

    const v5, -0x3fcb851f    # -2.82f

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v13, v1, v8, v5}, LX/05nN;->LJJ(FFF)V

    const v1, -0x418a3d71    # -0.24f

    invoke-virtual {v13, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v14, -0x40d70a3d    # -0.66f

    const v15, -0x405851ec    # -1.31f

    const/high16 v16, -0x40c00000    # -0.75f

    const v17, -0x3fc147ae    # -2.98f

    const v18, -0x40bd70a4    # -0.76f

    const/high16 v19, -0x3f400000    # -6.0f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v13, v4}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v14, 0x0

    const v15, -0x3f947ae1    # -3.68f

    const v17, -0x3f4bd70a    # -5.63f

    const v18, 0x3f2147ae    # 0.63f

    const v19, -0x3f1ccccd    # -7.1f

    move/from16 v16, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3e051eb8    # 0.13f

    const v1, -0x4170a3d7    # -0.28f

    invoke-virtual {v13, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x40f28f5c    # 7.58f

    const v4, 0x409ccccd    # 4.9f

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v13, v1, v5, v4}, LX/05nN;->LIZIZ(FFF)V

    const v1, 0x3e75c28f    # 0.24f

    invoke-virtual {v13, v1, v3}, LX/05nN;->LJIJJ(FF)V

    const v14, 0x3fa7ae14    # 1.31f

    const v15, -0x40d70a3d    # -0.66f

    const v16, 0x403eb852    # 2.98f

    const/high16 v17, -0x40c00000    # -0.75f

    const/high16 v18, 0x40c00000    # 6.0f

    const v19, -0x40bd70a4    # -0.76f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x41a2e148    # 20.36f

    invoke-virtual {v13, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v13, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v2, LX/0X8H;->LJIIJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v2, LX/0X8H;->LJIIJJI:LX/05nN;

    const v5, 0x42170a3d    # 37.76f

    const/high16 v1, 0x41b80000    # 23.0f

    invoke-virtual {v8, v1, v5}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x3d75c28f    # 0.06f

    invoke-virtual {v8, v1, v7}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3ff33333    # 1.9f

    const v1, -0x4270a3d7    # -0.07f

    invoke-virtual {v8, v5, v1, v11}, LX/05nN;->LJJ(FFF)V

    const v5, -0x4247ae14    # -0.09f

    const v1, -0x42b33333    # -0.05f

    invoke-virtual {v8, v1, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8, v9, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v5, 0x41ebd70a    # 29.48f

    const v1, 0x42043d71    # 33.06f

    invoke-virtual {v8, v5, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x3fb851ec    # 1.44f

    const v10, 0x3f07ae14    # 0.53f

    const/high16 v11, 0x40300000    # 2.75f

    const v12, 0x3fa147ae    # 1.26f

    const v13, 0x4078f5c3    # 3.89f

    const v14, 0x4008f5c3    # 2.14f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x40a8f5c3    # -0.84f

    const v1, 0x3fa3d70a    # 1.28f

    invoke-virtual {v8, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x3fbccccd    # -3.05f

    const v1, -0x3fa51eb8    # -3.42f

    invoke-virtual {v8, v5, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    invoke-static {v8}, LX/05rh;->LLJJJ(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v2, LX/0X8H;->LJIIL:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v2, LX/0X8H;->LJIILIIL:LX/05nN;

    const v5, 0x423c3333    # 47.05f

    const/high16 v4, 0x41d00000    # 26.0f

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x3eeb851f    # 0.46f

    const v10, 0x3e99999a    # 0.3f

    const v11, 0x3f333333    # 0.7f

    const v12, 0x3ee66666    # 0.45f

    const v13, 0x3f51eb85    # 0.82f

    const v14, 0x3f28f5c3    # 0.66f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e3851ec    # 0.18f

    const v11, 0x3e19999a    # 0.15f

    const v12, 0x3ecccccd    # 0.4f

    const v13, 0x3df5c28f    # 0.12f

    const v14, 0x3f19999a    # 0.6f

    move-object v8, v8

    move v9, v7

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x435c28f6    # -0.02f

    const/high16 v10, 0x3e800000    # 0.25f

    const v11, -0x41c7ae14    # -0.18f

    const v12, 0x3ef5c28f    # 0.48f

    const v13, -0x410a3d71    # -0.48f

    const v14, 0x3f733333    # 0.95f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x4210ae14    # 36.17f

    const v4, 0x42361eb8    # 45.53f

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v5, -0x41e66666    # -0.15f

    const v4, 0x3e6b851f    # 0.23f

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x40c51eb8    # -0.73f

    invoke-virtual {v8, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x3f828f5c    # -3.96f

    const v4, 0x3e99999a    # 0.3f

    const/high16 v0, 0x40200000    # 2.5f

    invoke-virtual {v8, v0, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v4, -0x4091eb85    # -0.93f

    const v0, -0x407ae148    # -1.04f

    invoke-virtual {v8, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x41e66666    # -0.15f

    invoke-virtual {v8, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3f270a3d    # -6.78f

    const v0, -0x3f0c7ae1    # -7.61f

    invoke-virtual {v8, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x41428f5c    # -0.37f

    const v10, -0x4128f5c3    # -0.42f

    const v11, -0x40f0a3d7    # -0.56f

    const v12, -0x40deb852    # -0.63f

    const v13, -0x40e147ae    # -0.62f

    const v14, -0x40a3d70a    # -0.86f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3d23d70a    # 0.04f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v8, v0, v4, v13}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3da3d70a    # 0.08f

    const v10, -0x419eb852    # -0.22f

    const v11, 0x3e99999a    # 0.3f

    const v12, -0x41333333    # -0.4f

    const v13, 0x3f35c28f    # 0.71f

    const v14, -0x40b851ec    # -0.78f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3fab851f    # 1.34f

    const v4, -0x40666666    # -1.2f

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3ed70a3d    # 0.42f

    const v10, -0x41428f5c    # -0.37f

    const v11, 0x3f2147ae    # 0.63f

    const v12, -0x40f0a3d7    # -0.56f

    const v13, 0x3f5c28f6    # 0.86f

    const v14, -0x40e147ae    # -0.62f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3f1eb852    # 0.62f

    const v4, 0x3d23d70a    # 0.04f

    invoke-virtual {v8, v0, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3e6b851f    # 0.23f

    const v10, 0x3da3d70a    # 0.08f

    const v11, 0x3ed1eb85    # 0.41f

    const v12, 0x3e99999a    # 0.3f

    const v13, 0x3f47ae14    # 0.78f

    const v14, 0x3f35c28f    # 0.71f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40b570a4    # 5.67f

    const v4, 0x40cbd70a    # 6.37f

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x41270a3d    # 10.44f

    const v4, -0x3e811eb8    # -15.93f

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3e99999a    # 0.3f

    const v10, -0x410f5c29    # -0.47f

    const v11, 0x3eeb851f    # 0.46f

    const v12, -0x40cccccd    # -0.7f

    const v13, 0x3f28f5c3    # 0.66f

    const v14, -0x40ae147b    # -0.82f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3f19999a    # 0.6f

    invoke-virtual {v8, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v9, 0x3e800000    # 0.25f

    const v10, 0x3cf5c28f    # 0.03f

    const v11, 0x3ef5c28f    # 0.48f

    const v12, 0x3e3851ec    # 0.18f

    const v13, 0x3f733333    # 0.95f

    const v14, 0x3efae148    # 0.49f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x3fc00000    # 1.5f

    const v0, 0x3f7ae148    # 0.98f

    invoke-virtual {v8, v3, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xf41f65

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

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

    iget-object v0, p0, LX/0X8H;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X8H;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X8H;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X8H;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X8H;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X8H;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X8H;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X8H;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X8H;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X8H;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
