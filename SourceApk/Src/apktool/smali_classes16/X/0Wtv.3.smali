.class public final LX/0Wtv;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/05mx;-><init>()V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Jf(LX/05nN;)V

    iget-object v1, v4, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v4, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v4, LX/0Wtv;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v4, LX/0Wtv;->LJFF:LX/05nN;

    const v0, 0x420a47ae    # 34.57f

    const/high16 v6, 0x41bc0000    # 23.5f

    invoke-virtual {v10, v0, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v11, 0x3e8a3d71    # 0.27f

    const v12, 0x3ea3d70a    # 0.32f

    const v13, 0x3e75c28f    # 0.24f

    const v14, 0x3f4ccccd    # 0.8f

    const v15, -0x425c28f6    # -0.08f

    const v16, 0x3f88f5c3    # 1.07f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x41428f5c    # -0.37f

    const v5, 0x3ea8f5c3    # 0.33f

    invoke-virtual {v10, v2, v5}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x407d70a4    # -1.02f

    const/high16 v0, 0x3f400000    # 0.75f

    const v3, -0x40733333    # -1.1f

    invoke-virtual {v10, v0, v1, v3}, LX/05nN;->LJJIFFI(FFF)V

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v10, v1, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3f88f5c3    # 1.07f

    const v1, 0x3da3d70a    # 0.08f

    invoke-virtual {v10, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v8, -0x3fd9999a    # -2.6f

    const v1, 0x40247ae1    # 2.57f

    invoke-virtual {v10, v8, v1}, LX/05nN;->LJJIIZ(FF)V

    const v11, 0x3eae147b    # 0.34f

    const v12, 0x3e75c28f    # 0.24f

    const v13, 0x3ed70a3d    # 0.42f

    const v14, 0x3f333333    # 0.7f

    const v15, 0x3e2e147b    # 0.17f

    const v1, 0x3da3d70a    # 0.08f

    const v16, 0x3f851eb8    # 1.04f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x41bd70a4    # -0.19f

    const v12, 0x3e8a3d71    # 0.27f

    const v13, -0x41428f5c    # -0.37f

    const v14, 0x3f0ccccd    # 0.55f

    const v15, -0x40f5c28f    # -0.54f

    const v16, 0x3f51eb85    # 0.82f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x405c28f6    # -1.28f

    const v8, -0x40b851ec    # -0.78f

    invoke-virtual {v10, v0, v9, v8}, LX/05nN;->LJJIFFI(FFF)V

    const v9, 0x3f19999a    # 0.6f

    const v8, -0x40970a3d    # -0.91f

    invoke-virtual {v10, v9, v8}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3f866666    # 1.05f

    const v8, -0x41d1eb85    # -0.17f

    invoke-virtual {v10, v0, v9, v8}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v9, -0x3ffb851f    # -2.07f

    const v8, 0x40666666    # 3.6f

    invoke-virtual {v10, v9, v8}, LX/05nN;->LJJIIZ(FF)V

    const v11, 0x3ecccccd    # 0.4f

    const v12, 0x3df5c28f    # 0.12f

    const v13, 0x3f1c28f6    # 0.61f

    const v14, 0x3f0a3d71    # 0.54f

    const v15, 0x3ef5c28f    # 0.48f

    const v16, 0x3f70a3d7    # 0.94f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x42333333    # -0.1f

    const v12, 0x3e99999a    # 0.3f

    const v13, -0x41c7ae14    # -0.18f

    const v14, 0x3f1eb852    # 0.62f

    const/high16 v15, -0x41800000    # -0.25f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x4043d70a    # -1.47f

    const v8, -0x4151eb85    # -0.34f

    invoke-virtual {v10, v0, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3db851ec    # 0.09f

    const v12, -0x4147ae14    # -0.36f

    const v13, 0x3e3851ec    # 0.18f

    const v14, -0x40cccccd    # -0.7f

    const v15, 0x3e99999a    # 0.3f

    const v16, -0x407851ec    # -1.06f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3df5c28f    # 0.12f

    const v12, -0x41333333    # -0.4f

    const v13, 0x3f0a3d71    # 0.54f

    const v14, -0x40e3d70a    # -0.61f

    const v15, 0x3f70a3d7    # 0.94f

    const v16, -0x41051eb8    # -0.49f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v9, -0x40a147ae    # -0.87f

    const v8, 0x4081eb85    # 4.06f

    invoke-virtual {v10, v9, v8}, LX/05nN;->LJJIIZ(FF)V

    const v11, 0x3ed1eb85    # 0.41f

    const v12, 0x3c23d70a    # 0.01f

    const v13, 0x3f3d70a4    # 0.74f

    const v14, 0x3eb851ec    # 0.36f

    const v15, 0x3f3ae148    # 0.73f

    const v16, 0x3f451eb8    # 0.77f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x43dc28f6    # -0.01f

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-virtual {v10, v9, v8}, LX/05nN;->LJIJJ(FF)V

    const/high16 v9, -0x40400000    # -1.5f

    const/4 v8, 0x0

    invoke-virtual {v10, v0, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v8, -0x40f5c28f    # -0.54f

    invoke-virtual {v10, v8}, LX/05nN;->LJJIJIIJI(F)V

    const v9, 0x3f47ae14    # 0.78f

    const v8, -0x40c51eb8    # -0.73f

    invoke-virtual {v10, v0, v9, v8}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v8, 0x4156e148    # 13.43f

    invoke-virtual {v10, v8, v6}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v10, v0, v1, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x3ebd70a4    # 0.37f

    invoke-virtual {v10, v2, v5}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3f828f5c    # 1.02f

    invoke-virtual {v10, v0, v2, v3}, LX/05nN;->LJJI(FFF)V

    const/high16 v5, 0x419c0000    # 19.5f

    const v3, -0x41333333    # -0.4f

    const v2, -0x41428f5c    # -0.37f

    invoke-virtual {v10, v5, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v2, -0x40770a3d    # -1.07f

    invoke-virtual {v10, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v2, 0x40266666    # 2.6f

    const v1, 0x40247ae1    # 2.57f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x3f851eb8    # 1.04f

    const v8, -0x41d1eb85    # -0.17f

    invoke-virtual {v10, v0, v8, v1}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3e428f5c    # 0.19f

    const v12, 0x3e8a3d71    # 0.27f

    const v13, 0x3ebd70a4    # 0.37f

    const v3, -0x40f5c28f    # -0.54f

    const v14, 0x3f0ccccd    # 0.55f

    const/4 v2, 0x0

    const v15, 0x3f0a3d71    # 0.54f

    const/high16 v1, 0x3f000000    # 0.5f

    const v16, 0x3f51eb85    # 0.82f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3fa3d70a    # 1.28f

    const v6, -0x40b851ec    # -0.78f

    invoke-virtual {v10, v0, v5, v6}, LX/05nN;->LJJI(FFF)V

    const v9, -0x40e66666    # -0.6f

    const v5, -0x40970a3d    # -0.91f

    invoke-virtual {v10, v9, v5}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x4079999a    # -1.05f

    invoke-virtual {v10, v0, v5, v8}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v8, 0x40047ae1    # 2.07f

    const v5, 0x40666666    # 3.6f

    invoke-virtual {v10, v8, v5}, LX/05nN;->LJJIIZ(FF)V

    const v8, -0x410a3d71    # -0.48f

    const v5, 0x3f70a3d7    # 0.94f

    invoke-virtual {v10, v0, v8, v5}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3dcccccd    # 0.1f

    const v12, 0x3e99999a    # 0.3f

    const v13, 0x3e3851ec    # 0.18f

    const v14, 0x3f1eb852    # 0.62f

    const/high16 v15, 0x3e800000    # 0.25f

    const v16, 0x3f70a3d7    # 0.94f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3fbc28f6    # 1.47f

    const v5, -0x4151eb85    # -0.34f

    invoke-virtual {v10, v0, v8, v5}, LX/05nN;->LJIL(FFF)V

    const v9, -0x41666666    # -0.3f

    const v8, -0x407851ec    # -1.06f

    const v5, 0x4164cccd    # 14.3f

    invoke-virtual {v10, v5, v9, v8}, LX/05nN;->LJIL(FFF)V

    const v8, -0x408f5c29    # -0.94f

    const v5, -0x41051eb8    # -0.49f

    invoke-virtual {v10, v0, v8, v5}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v8, 0x3f5eb852    # 0.87f

    const v5, 0x4081eb85    # 4.06f

    invoke-virtual {v10, v8, v5}, LX/05nN;->LJJIIZ(FF)V

    const v5, 0x3f451eb8    # 0.77f

    const v8, -0x40c51eb8    # -0.73f

    invoke-virtual {v10, v0, v8, v5}, LX/05nN;->LJIL(FFF)V

    const v5, 0x3c23d70a    # 0.01f

    invoke-virtual {v10, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v10, v0, v1, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10, v0, v6, v8}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wtv;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wtv;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
