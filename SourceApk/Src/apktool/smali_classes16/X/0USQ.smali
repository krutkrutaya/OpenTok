.class public final LX/0USQ;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 24

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41a8a3d7    # 21.08f

    const v1, 0x41a11eb8    # 20.14f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, 0x4008f5c3    # 2.14f

    const v4, -0x4059999a    # -1.3f

    const v5, 0x4078f5c3    # 3.89f

    const v6, -0x3fc51eb8    # -2.92f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x4031eb85    # -1.61f

    const/4 v11, 0x0

    const/high16 v7, -0x40200000    # -1.75f

    const v22, -0x3fc51eb8    # -2.92f

    const v9, -0x3f866666    # -3.9f

    move v5, v2

    move v6, v6

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v17, 0x0

    const v12, -0x3ff70a3d    # -2.14f

    const v13, 0x3fa7ae14    # 1.31f

    const v14, -0x3f870a3d    # -3.89f

    const v15, 0x403ae148    # 2.92f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3fce147b    # 1.61f

    const v6, 0x403ae148    # 2.92f

    const/high16 v19, 0x3fe00000    # 1.75f

    const v21, 0x4079999a    # 3.9f

    move/from16 v18, v15

    move/from16 v20, v15

    move-object v15, v1

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41eeb852    # 29.84f

    const v1, 0x41c03d71    # 24.03f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3fce147b    # 1.61f

    const/4 v5, 0x0

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v3, 0x0

    const v19, -0x3ff70a3d    # -2.14f

    const v20, -0x405851ec    # -1.31f

    const v21, -0x3f870a3d    # -3.89f

    move/from16 v18, v5

    move/from16 v23, v21

    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4031eb85    # -1.61f

    const/4 v8, 0x0

    const/high16 v5, 0x3fe00000    # 1.75f

    const v7, 0x4079999a    # 3.9f

    move-object v1, v1

    move/from16 v4, v22

    move/from16 v6, v22

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x4008f5c3    # 2.14f

    const v10, 0x3fa66666    # 1.3f

    const v11, 0x4078f5c3    # 3.89f

    const v12, 0x403ae148    # 2.92f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0USQ;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0USQ;->LJFF:LX/05nN;

    const/high16 v9, 0x40c00000    # 6.0f

    const v3, 0x417451ec    # 15.27f

    invoke-virtual {v8, v9, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x412b3333    # 10.7f

    const v11, 0x411b3333    # 9.7f

    const/high16 v12, 0x40e00000    # 7.0f

    const v13, 0x416451ec    # 14.27f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x419bae14    # 19.46f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x42193333    # 38.3f

    const/high16 v12, 0x40e00000    # 7.0f

    const/high16 v13, 0x42280000    # 42.0f

    const v14, 0x412b3333    # 10.7f

    move-object v10, v8

    move v15, v13

    move/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x413ae148    # 11.68f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, 0x3ecccccd    # 0.4f

    const v13, -0x41dc28f6    # -0.16f

    const v14, 0x3f428f5c    # 0.76f

    const v15, -0x4123d70a    # -0.43f

    const v16, 0x3f83d70a    # 1.03f

    move-object v10, v8

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3e966666    # -14.6f

    const v2, 0x4169999a    # 14.6f

    invoke-virtual {v8, v5, v2}, LX/05nN;->LJIJJ(FF)V

    const v11, -0x417ae148    # -0.26f

    const v12, 0x3e851eb8    # 0.26f

    const v13, -0x40e147ae    # -0.62f

    const v14, 0x3ed70a3d    # 0.42f

    const v15, -0x407d70a4    # -1.02f

    move-object v10, v8

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x416451ec    # 14.27f

    invoke-virtual {v8, v2}, LX/05nN;->LJIILIIL(F)V

    const v6, 0x410451ec    # 8.27f

    const v5, 0x420aeb85    # 34.73f

    invoke-virtual {v8, v6, v9, v5}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v5, 0x41ab3333    # 21.4f

    const/high16 v3, 0x41b60000    # 22.75f

    invoke-virtual {v8, v5, v3}, LX/05nN;->LJJIIZ(FF)V

    const v5, 0x4119eb85    # 9.62f

    const v3, -0x3ee63d71    # -9.61f

    invoke-virtual {v8, v5, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3f77ae14    # -4.26f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIIJ(F)V

    const v7, 0x40ab3333    # 5.35f

    const v6, -0x3f54cccd    # -5.35f

    invoke-virtual {v8, v7, v6, v7}, LX/05nN;->LJIL(FFF)V

    const v3, 0x408851ec    # 4.26f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v5, 0x41647ae1    # 14.28f

    const v3, 0x411eb852    # 9.92f

    invoke-virtual {v8, v5, v3}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v8, v7, v6, v7}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, 0x403d70a4    # 2.96f

    const v11, 0x4019999a    # 2.4f

    const v12, 0x40ab3333    # 5.35f

    move v13, v12

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x4123851f    # 10.22f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, -0x3f547ae1    # -5.36f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v3, -0x41051eb8    # -0.49f

    const v1, 0x3c23d70a    # 0.01f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x3f8851ec    # -3.87f

    const/4 v10, 0x0

    const v11, -0x3f1428f6    # -7.37f

    const v12, -0x40333333    # -1.6f

    const v13, -0x3ee4a3d7    # -9.71f

    const v14, -0x3f79999a    # -4.2f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x403851ec    # 2.88f

    const v3, -0x3fd9999a    # -2.6f

    const v1, 0x3ff9999a    # 1.95f

    invoke-virtual {v8, v1, v5, v3}, LX/05nN;->LJJ(FFF)V

    const v5, 0x40fbd70a    # 7.87f

    const v3, 0x40366666    # 2.85f

    const v1, 0x4112e148    # 9.18f

    invoke-virtual {v8, v1, v5, v3}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3f99999a    # 1.2f

    const v10, -0x3fb9999a    # -3.1f

    const v11, 0x40866666    # 4.2f

    const v12, -0x3f566666    # -5.3f

    const v13, 0x40f70a3d    # 7.72f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x40ca3d71    # 6.32f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x41747ae1    # 15.28f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v9, 0x0

    const v10, -0x3fc28f5c    # -2.96f

    const v11, -0x3fe66666    # -2.4f

    const v12, -0x3f54cccd    # -5.35f

    move v13, v12

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0USQ;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0USQ;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
