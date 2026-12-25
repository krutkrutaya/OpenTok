.class public final LX/0XTF;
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

    invoke-static {v1}, LX/05rh;->Vo(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4204cccd    # 33.2f

    const v1, 0x41bc147b    # 23.51f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fd33333    # -2.7f

    const v1, 0x4120cccd    # 10.05f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x405eb852    # -1.26f

    const v1, -0x404b851f    # -1.41f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41fae148    # -0.13f

    const v3, -0x41dc28f6    # -0.16f

    const v4, -0x414ccccd    # -0.35f

    const v5, -0x412e147b    # -0.41f

    const v6, -0x40ee147b    # -0.57f

    const v7, -0x40e147ae    # -0.62f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40770a3d    # -1.07f

    const v1, -0x40c28f5c    # -0.74f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x419eb852    # -0.22f

    const v1, -0x42333333    # -0.1f

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x41666666    # -0.3f

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, -0x3fa00000    # -3.5f

    const v4, 0x3f266666    # 0.65f

    const v3, 0x407ae148    # 3.92f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x41947ae1    # -0.23f

    const v6, 0x3e3851ec    # 0.18f

    const v7, -0x410a3d71    # -0.48f

    const v8, 0x3ecccccd    # 0.4f

    const v9, -0x40dc28f6    # -0.64f

    const v10, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40628f5c    # -1.23f

    const v4, 0x3f8ccccd    # 1.1f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x41e66666    # -0.15f

    const v6, 0x3e051eb8    # 0.13f

    const v7, -0x41333333    # -0.4f

    const v8, 0x3eb851ec    # 0.36f

    const v9, -0x40e3d70a    # -0.61f

    const v10, 0x3f147ae1    # 0.58f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, -0x40c00000    # -0.75f

    const v4, 0x3f87ae14    # 1.06f

    invoke-virtual {v6, v2, v5, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e6147ae    # 0.22f

    invoke-virtual {v4, v1, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f0ccccd    # 0.55f

    const v1, 0x40733333    # 3.8f

    invoke-virtual {v2, v3, v6, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e3851ec    # 0.18f

    const v3, 0x3e6b851f    # 0.23f

    const v4, 0x3ed1eb85    # 0.41f

    const v5, 0x3ef5c28f    # 0.48f

    const v15, 0x3f0ccccd    # 0.55f

    const v7, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4043d70a    # 3.06f

    const v1, 0x405c28f6    # 3.44f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3d4ccccd    # 0.05f

    const v2, -0x3ea75c29    # -13.54f

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->jr(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0XTF;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0XTF;->LJFF:LX/05nN;

    const v3, 0x4234851f    # 45.13f

    const v1, 0x41cef5c3    # 25.87f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x3edc28f6    # 0.43f

    const v10, 0x3e8f5c29    # 0.28f

    const v12, 0x3ed70a3d    # 0.42f

    const/high16 v13, 0x3f400000    # 0.75f

    const v14, 0x3f1c28f6    # 0.61f

    move v11, v7

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3dcccccd    # 0.1f

    const v10, 0x3e2e147b    # 0.17f

    const v11, 0x3e0f5c29    # 0.14f

    const v12, 0x3eb851ec    # 0.36f

    const v13, 0x3df5c28f    # 0.12f

    const v14, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x430a3d71    # -0.03f

    const v10, 0x3e6147ae    # 0.22f

    const v11, -0x41d1eb85    # -0.17f

    const v12, 0x3edc28f6    # 0.43f

    const v13, -0x4119999a    # -0.45f

    const v14, 0x3f5c28f6    # 0.86f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x420cae14    # 35.17f

    const/high16 v1, 0x422f0000    # 43.75f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v5, -0x41fae148    # -0.13f

    const v1, 0x3e4ccccd    # 0.2f

    invoke-virtual {v8, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x40d47ae1    # -0.67f

    const v1, 0x3f828f5c    # 1.02f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3f9851ec    # -3.62f

    const v3, 0x3e8a3d71    # 0.27f

    const v1, 0x40128f5c    # 2.29f

    invoke-virtual {v8, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, -0x40a66666    # -0.85f

    const v1, -0x408a3d71    # -0.96f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x420a3d71    # -0.12f

    invoke-virtual {v8, v1, v5}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3f39999a    # -6.2f

    const v1, -0x3f20f5c3    # -6.97f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x4151eb85    # -0.34f

    const v10, -0x413d70a4    # -0.38f

    const v11, -0x40fd70a4    # -0.51f

    const v12, -0x40ee147b    # -0.57f

    const v14, -0x40b851ec    # -0.78f

    move v13, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3cf5c28f    # 0.03f

    const v1, 0x3f68f5c3    # 0.91f

    invoke-virtual {v8, v1, v3, v12}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3da3d70a    # 0.08f

    const v10, -0x41b33333    # -0.2f

    const v11, 0x3e8a3d71    # 0.27f

    const v12, -0x41428f5c    # -0.37f

    const v13, 0x3f28f5c3    # 0.66f

    const v14, -0x40ca3d71    # -0.71f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3f9d70a4    # 1.23f

    const v3, -0x40733333    # -1.1f

    invoke-virtual {v8, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3ec28f5c    # 0.38f

    const v10, -0x4151eb85    # -0.34f

    const v11, 0x3f11eb85    # 0.57f

    const/high16 v12, -0x41000000    # -0.5f

    const v13, 0x3f47ae14    # 0.78f

    const v14, -0x40ee147b    # -0.57f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3d23d70a    # 0.04f

    invoke-virtual {v8, v1, v11, v3}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3e4ccccd    # 0.2f

    const v10, 0x3da3d70a    # 0.08f

    const v11, 0x3ebd70a4    # 0.37f

    const v12, 0x3e8a3d71    # 0.27f

    const v13, 0x3f35c28f    # 0.71f

    const v14, 0x3f266666    # 0.65f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40a6147b    # 5.19f

    const v1, 0x40ba8f5c    # 5.83f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x4118a3d7    # 9.54f

    const v1, -0x3e96b852    # -14.58f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3e8f5c29    # 0.28f

    const v10, -0x4123d70a    # -0.43f

    const v11, 0x3ed70a3d    # 0.42f

    const v12, -0x40dc28f6    # -0.64f

    const v13, 0x3f1eb852    # 0.62f

    const/high16 v14, -0x40c00000    # -0.75f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3e23d70a    # 0.16f

    const v12, -0x42333333    # -0.1f

    const v13, 0x3eb851ec    # 0.36f

    const v14, -0x41f0a3d7    # -0.14f

    const v16, -0x420a3d71    # -0.12f

    move-object v10, v8

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3e6147ae    # 0.22f

    const v10, 0x3cf5c28f    # 0.03f

    const v11, 0x3edc28f6    # 0.43f

    const v12, 0x3e2e147b    # 0.17f

    const v13, 0x3f5c28f6    # 0.86f

    const v14, 0x3ee66666    # 0.45f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3fb0a3d7    # 1.38f

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0xf41f65

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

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

    iget-object v0, p0, LX/0XTF;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XTF;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
