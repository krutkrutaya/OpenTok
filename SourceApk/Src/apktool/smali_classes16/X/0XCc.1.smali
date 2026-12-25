.class public final LX/0XCc;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4193851f    # 18.44f

    const v1, 0x4182a3d7    # 16.33f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40633333    # 3.55f

    const v2, 0x3f63d70a    # 0.89f

    const v1, 0x402ccccd    # 2.7f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x409ae148    # 4.84f

    const v1, 0x40df5c29    # 6.98f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x3f000000    # 0.5f

    const v3, 0x3f35c28f    # 0.71f

    const v4, 0x3f19999a    # 0.6f

    const v5, 0x3f570a3d    # 0.84f

    const v7, 0x3f6b851f    # 0.92f

    move v6, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e0f5c29    # 0.14f

    const v3, 0x3db851ec    # 0.09f

    const v4, 0x3e947ae1    # 0.29f

    const v5, 0x3e19999a    # 0.15f

    const v6, 0x3ee147ae    # 0.44f

    const v7, 0x3e2e147b    # 0.17f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3c23d70a    # 0.01f

    const v4, 0x3e99999a    # 0.3f

    const v5, -0x43dc28f6    # -0.01f

    const v6, 0x3f91eb85    # 1.14f

    const v7, -0x419eb852    # -0.22f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40100000    # 2.25f

    const v3, -0x40ee147b    # -0.57f

    const v4, 0x40ba3d71    # 5.82f

    const v5, -0x4043d70a    # -1.47f

    const v6, 0x40ffae14    # 7.99f

    const/high16 v7, -0x40000000    # -2.0f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fb1eb85    # 1.39f

    const v3, -0x4151eb85    # -0.34f

    const v4, 0x4035c28f    # 2.84f

    const v5, 0x3e4ccccd    # 0.2f

    const v6, 0x406ccccd    # 3.7f

    const v7, 0x3faccccd    # 1.35f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3ea3d70a    # 0.32f

    const v9, 0x3eeb851f    # 0.46f

    invoke-virtual {v2, v1, v9}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3eb33333    # 0.35f

    const v1, 0x3f07ae14    # 0.53f

    invoke-virtual {v2, v8, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fe66666    # 1.8f

    const v3, 0x4031eb85    # 2.78f

    const v4, 0x403ccccd    # 2.95f

    const v5, 0x40dc28f6    # 6.88f

    const v6, 0x405b851f    # 3.43f

    const v7, 0x41207ae1    # 10.03f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3d23d70a    # 0.04f

    const v1, 0x3e75c28f    # 0.24f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3ca3d70a    # 0.02f

    const v1, 0x3e23d70a    # 0.16f

    invoke-virtual {v2, v5, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e6b851f    # 0.23f

    invoke-virtual {v2, v5, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x422fd70a    # 43.96f

    const/high16 v2, 0x421c0000    # 39.0f

    const/high16 v1, 0x40900000    # 4.5f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LIZIZ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3ff28f5c    # -2.21f

    const v2, 0x40066666    # 2.1f

    const v1, 0x4124cccd    # 10.3f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x435c28f6    # -0.02f

    invoke-virtual {v2, v1, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fef5c29    # -2.26f

    const v1, 0x3fc8f5c3    # 1.57f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->vf(LX/05nN;)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3e99999a    # 0.3f

    const v12, 0x3dcccccd    # 0.1f

    const v13, 0x3f23d70a    # 0.64f

    const v14, -0x435c28f6    # -0.02f

    const v15, 0x3f547ae1    # 0.83f

    const v16, -0x41666666    # -0.3f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ci(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0XCc;->LJ:Landroid/graphics/Paint;

    new-instance v13, LX/05nN;

    invoke-direct {v13}, LX/05nN;-><init>()V

    iput-object v13, v0, LX/0XCc;->LJFF:LX/05nN;

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v13, v5, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x418c147b    # 17.51f

    const v1, 0x415d47ae    # 13.83f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v13, v2, v6, v1}, LX/05nN;->LJJ(FFF)V

    const v7, -0x40b851ec    # -0.78f

    const v6, 0x3f947ae1    # 1.16f

    const v1, 0x3f75c28f    # 0.96f

    invoke-virtual {v13, v1, v7, v6}, LX/05nN;->LJJ(FFF)V

    const v6, -0x40051eb8    # -1.96f

    invoke-virtual {v13, v6, v8}, LX/05nN;->LJIJJ(FF)V

    const v14, -0x40f33333    # -0.55f

    const v16, -0x40770a3d    # -1.07f

    const v17, -0x417ae148    # -0.26f

    const v18, -0x40666666    # -1.2f

    const v19, -0x40b33333    # -0.8f

    move v15, v12

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x41566666    # 13.4f

    const v7, 0x41fae148    # 31.36f

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v13, v6, v10, v7}, LX/05nN;->LIZJ(FFF)V

    const/high16 v14, 0x3f000000    # 0.5f

    const v15, 0x3e851eb8    # 0.26f

    const v16, 0x3f3851ec    # 0.72f

    const v17, 0x3f570a3d    # 0.84f

    const v19, 0x3faccccd    # 1.35f

    move/from16 v18, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x40ae147b    # -0.82f

    const v7, 0x3fea3d71    # 1.83f

    invoke-virtual {v13, v6, v7}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3ef5c28f    # 0.48f

    const v6, -0x4059999a    # -1.3f

    invoke-virtual {v13, v1, v6, v10}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v13, v2, v5, v3}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v13, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0XCc;->LJI:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v0, LX/0XCc;->LJII:LX/05nN;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v12, v5, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x4129999a    # 10.6f

    const v1, 0x410147ae    # 8.08f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v12, v2, v10, v1}, LX/05nN;->LJJ(FFF)V

    const v11, -0x40bd70a4    # -0.76f

    const v10, 0x3f933333    # 1.15f

    const v1, 0x3f6e147b    # 0.93f

    invoke-virtual {v12, v1, v11, v10}, LX/05nN;->LJJ(FFF)V

    const v10, -0x4003d70a    # -1.97f

    invoke-virtual {v12, v10, v8}, LX/05nN;->LJIJJ(FF)V

    const v13, -0x40f5c28f    # -0.54f

    const v14, 0x3dcccccd    # 0.1f

    const v15, -0x4079999a    # -1.05f

    const v16, -0x4175c28f    # -0.27f

    const v17, -0x40628f5c    # -1.23f

    const v18, -0x40b5c28f    # -0.79f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x3eda3d71    # -10.36f

    const v10, 0x41023d71    # 8.14f

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-virtual {v12, v8, v11, v10}, LX/05nN;->LJJI(FFF)V

    const v14, 0x3e947ae1    # 0.29f

    const v15, 0x3f333333    # 0.7f

    const v16, 0x3f6147ae    # 0.88f

    const v17, 0x3ef0a3d7    # 0.47f

    const v18, 0x3fb0a3d7    # 1.38f

    move-object v12, v12

    move v13, v9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40b0a3d7    # -0.81f

    invoke-virtual {v12, v8, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v1, v6, v9}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v12, v2, v5, v3}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0XCc;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCc;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XCc;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCc;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
