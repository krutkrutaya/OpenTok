.class public final LX/0X6P;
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

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41d80000    # 27.0f

    const/high16 v1, 0x419c0000    # 19.5f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x3fc00000    # 1.5f

    const/high16 v6, 0x40400000    # 3.0f

    const/4 v8, 0x0

    invoke-virtual {v1, v7, v6, v8}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v1, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v2, v7, v1, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, -0x3f600000    # -5.0f

    invoke-virtual {v1, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x420e0000    # 35.5f

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->fk(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v7, v6, v8}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->dm(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0X6P;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0X6P;->LJFF:LX/05nN;

    const/high16 v3, 0x41c00000    # 24.0f

    const v1, 0x4149eb85    # 12.62f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v4, 0x41580000    # 13.5f

    const v3, -0x3ff51eb8    # -2.17f

    const v1, -0x3f15c28f    # -7.32f

    invoke-virtual {v6, v4, v1, v3}, LX/05nN;->LJIL(FFF)V

    const v7, -0x3f0c7ae1    # -7.61f

    const v9, -0x3ea4cccd    # -13.7f

    const v10, 0x40ca8f5c    # 6.33f

    const v12, 0x4160cccd    # 14.05f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x40f70a3d    # 7.72f

    const v16, 0x40c2e148    # 6.09f

    const v18, 0x415b3333    # 13.7f

    move-object v13, v6

    move v14, v8

    move/from16 v17, v12

    move/from16 v19, v12

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x402ccccd    # 2.7f

    const v9, 0x40a66666    # 5.2f

    const v10, -0x40b33333    # -0.8f

    const v11, 0x40ea3d71    # 7.32f

    const v12, -0x3ff51eb8    # -2.17f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x400ae148    # 2.17f

    const v3, 0x41566666    # 13.4f

    invoke-virtual {v6, v3, v11, v4}, LX/05nN;->LJIL(FFF)V

    const v7, 0x40f3851f    # 7.61f

    const v9, 0x415b3333    # 13.7f

    const v10, -0x3f3570a4    # -6.33f

    const v12, -0x3e9f3333    # -14.05f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, -0x3f08f5c3    # -7.72f

    const v16, -0x3f3d1eb8    # -6.09f

    const v18, -0x3ea4cccd    # -13.7f

    move-object v13, v6

    move v14, v8

    move/from16 v17, v12

    move/from16 v19, v12

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x3fd33333    # -2.7f

    const v9, -0x3f59999a    # -5.2f

    const v10, 0x3f4ccccd    # 0.8f

    const v12, 0x400ae148    # 2.17f

    move-object v6, v6

    move v8, v8

    move v11, v1

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v3, 0x3f547ae1    # 0.83f

    invoke-virtual {v6, v1, v3}, LX/05nN;->LJJIIZ(FF)V

    const v7, 0x3fe28f5c    # 1.77f

    const v9, 0x405b851f    # 3.43f

    const v10, 0x3ee66666    # 0.45f

    const v11, 0x409b851f    # 4.86f

    const v12, 0x3f99999a    # 1.2f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3f851eb8    # -3.92f

    const v3, 0x411d999a    # 9.85f

    const v1, 0x41633333    # 14.2f

    invoke-virtual {v6, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v9, 0x40751eb8    # 3.83f

    const/high16 v10, 0x3fc00000    # 1.5f

    const v11, 0x40e9999a    # 7.3f

    const v12, 0x407b851f    # 3.93f

    const v13, 0x411d999a    # 9.85f

    move-object v7, v6

    move v8, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x4043d70a    # -1.47f

    const v11, 0x3f451eb8    # 0.77f

    const v12, -0x3fb851ec    # -3.12f

    const v13, 0x3f99999a    # 1.2f

    const v14, -0x3f6428f6    # -4.87f

    move-object v9, v6

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x3f43d70a    # -5.88f

    const v9, -0x3ed4cccd    # -10.7f

    const v10, -0x3f633333    # -4.9f

    const v12, -0x3ecf3333    # -11.05f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, -0x3f3b851f    # -6.14f

    const v16, 0x409a3d71    # 4.82f

    const v18, 0x412b3333    # 10.7f

    move-object v13, v6

    move v14, v8

    move/from16 v17, v12

    move/from16 v19, v12

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v1, 0x416a3d71    # 14.64f

    invoke-virtual {v6, v1, v8}, LX/05nN;->LJJIIZ(FF)V

    const v7, 0x40bc28f6    # 5.88f

    const/4 v13, 0x0

    const v10, 0x409ccccd    # 4.9f

    const v12, 0x4130cccd    # 11.05f

    move/from16 v9, v18

    move/from16 v11, v18

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f65c28f    # -4.82f

    const v1, -0x3ed4cccd    # -10.7f

    invoke-virtual {v6, v3, v12, v1, v12}, LX/05nN;->LJJIJ(FFFF)V

    const v12, -0x3fe66666    # -2.4f

    const v14, -0x3f6c7ae1    # -4.61f

    const v15, -0x40b0a3d7    # -0.81f

    const v16, -0x3f333333    # -6.4f

    const v17, -0x3ff33333    # -2.2f

    move-object v11, v6

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3f766666    # -4.3f

    const v3, -0x3ef26666    # -8.85f

    const v1, 0x41328f5c    # 11.16f

    invoke-virtual {v6, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    const/4 v7, 0x0

    const v8, -0x3f97ae14    # -3.63f

    const v9, 0x3fd9999a    # 1.7f

    const v10, -0x3f251eb8    # -6.84f

    const v11, 0x4089999a    # 4.3f

    const v12, -0x3ef23d71    # -8.86f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3fe51eb8    # 1.79f

    const v8, -0x404f5c29    # -1.38f

    const/high16 v9, 0x40800000    # 4.0f

    const v10, -0x3ff33333    # -2.2f

    const v11, 0x40cccccd    # 6.4f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X6P;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X6P;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
