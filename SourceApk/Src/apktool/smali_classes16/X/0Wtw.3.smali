.class public final LX/0Wtw;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Jf(LX/05nN;)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v1, LX/0Wtw;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v1, LX/0Wtw;->LJFF:LX/05nN;

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v0, 0x414c0000    # 12.75f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x3ed1eb85    # 0.41f

    const/4 v9, 0x0

    const/high16 v10, 0x3f400000    # 0.75f

    const v11, 0x3eae147b    # 0.34f

    move v12, v10

    move v13, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, 0x3df5c28f    # 0.12f

    const/high16 v11, 0x3e800000    # 0.25f

    const v12, 0x3ca3d70a    # 0.02f

    const v13, 0x3ebd70a4    # 0.37f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3e428f5c    # 0.19f

    const/high16 v12, 0x3f400000    # 0.75f

    const v3, -0x40428f5c    # -1.48f

    invoke-virtual {v7, v12, v3, v0}, LX/05nN;->LJJIFFI(FFF)V

    const v5, 0x408ae148    # 4.34f

    const v2, -0x40f0a3d7    # -0.56f

    const v0, -0x42dc28f6    # -0.04f

    invoke-virtual {v7, v5, v0, v2}, LX/05nN;->LJJ(FFF)V

    const/4 v8, 0x0

    const v9, -0x412e147b    # -0.41f

    const v10, 0x3eae147b    # 0.34f

    const/high16 v11, -0x40c00000    # -0.75f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x41c00000    # 24.0f

    const/4 v9, 0x0

    invoke-virtual {v7, v2, v8}, LX/05nN;->LJJIIZ(FF)V

    const v8, 0x3ed1eb85    # 0.41f

    const v11, 0x3eae147b    # 0.34f

    move-object v7, v7

    move v10, v12

    move v12, v12

    move v13, v12

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3e428f5c    # 0.19f

    const v16, -0x43dc28f6    # -0.01f

    const v17, 0x3ebd70a4    # 0.37f

    const v19, 0x3f0f5c29    # 0.56f

    move-object v13, v7

    move v14, v9

    move/from16 v18, v0

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x41b33333    # -0.2f

    invoke-virtual {v7, v12, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v5, 0x3ca3d70a    # 0.02f

    const v2, -0x4147ae14    # -0.36f

    invoke-virtual {v7, v5, v2}, LX/05nN;->LJIJJ(FF)V

    const v15, -0x412e147b    # -0.41f

    const v16, 0x3eae147b    # 0.34f

    const/high16 v17, -0x40c00000    # -0.75f

    move-object v13, v7

    move v14, v9

    move/from16 v18, v12

    move/from16 v19, v17

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v5, -0x40bd70a4    # -0.76f

    const v2, 0x40466666    # 3.1f

    invoke-virtual {v7, v5, v2}, LX/05nN;->LJJIIZ(FF)V

    const v14, 0x3e99999a    # 0.3f

    const v15, 0x3e947ae1    # 0.29f

    const v16, 0x3ea8f5c3    # 0.33f

    const v17, 0x3f428f5c    # 0.76f

    const v18, 0x3d23d70a    # 0.04f

    const v19, 0x3f88f5c3    # 1.07f

    move-object v13, v7

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x419eb852    # -0.22f

    const v15, 0x3e75c28f    # 0.24f

    const v16, -0x410f5c29    # -0.47f

    const v17, 0x3ef5c28f    # 0.48f

    const v18, -0x40c28f5c    # -0.74f

    const v19, 0x3f333333    # 0.7f

    move-object v13, v7

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x406ccccd    # -1.15f

    const v2, -0x408a3d71    # -0.96f

    invoke-virtual {v7, v12, v2, v5}, LX/05nN;->LJJIFFI(FFF)V

    const v14, 0x3e6147ae    # 0.22f

    const v15, -0x41bd70a4    # -0.19f

    const v16, 0x3ed70a3d    # 0.42f

    const v17, -0x413d70a4    # -0.38f

    const v18, 0x3f19999a    # 0.6f

    const v19, -0x40ee147b    # -0.57f

    move-object v13, v7

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f87ae14    # 1.06f

    invoke-virtual {v7, v12, v6, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v0, -0x3e4c28f6    # -22.48f

    invoke-virtual {v7, v0, v9}, LX/05nN;->LJJIIZ(FF)V

    const v5, 0x3d4ccccd    # 0.05f

    invoke-virtual {v7, v12, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v14, 0x3e3851ec    # 0.18f

    const v15, 0x3e4ccccd    # 0.2f

    const v16, 0x3ec28f5c    # 0.38f

    const v19, 0x3f11eb85    # 0.57f

    move-object v13, v7

    move/from16 v17, v16

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3f933333    # 1.15f

    invoke-virtual {v7, v12, v2, v0}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v6, -0x40c00000    # -0.75f

    const v2, -0x40cccccd    # -0.7f

    const v0, 0x40fb851f    # 7.86f

    invoke-virtual {v7, v0, v6, v2}, LX/05nN;->LJJ(FFF)V

    const v0, -0x407851ec    # -1.06f

    invoke-virtual {v7, v12, v5, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v2, 0x419ce148    # 19.61f

    const v0, 0x40151eb8    # 2.33f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const v14, 0x3e2e147b    # 0.17f

    const v15, 0x3ec28f5c    # 0.38f

    const v17, 0x3f51eb85    # 0.82f

    const v18, -0x41428f5c    # -0.37f

    const/high16 v19, 0x3f800000    # 1.0f

    move-object v13, v7

    move/from16 v16, v9

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x4099999a    # -0.9f

    const v0, 0x3ebd70a4    # 0.37f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x40f851ec    # -0.53f

    const v0, -0x404ccccd    # -1.4f

    invoke-virtual {v7, v12, v2, v0}, LX/05nN;->LJJIFFI(FFF)V

    const v14, 0x3e8f5c29    # 0.28f

    const v15, -0x421eb852    # -0.11f

    const v16, 0x3f0ccccd    # 0.55f

    const v17, -0x419eb852    # -0.22f

    const v18, 0x3f4ccccd    # 0.8f

    const v19, -0x4151eb85    # -0.34f

    move-object v13, v7

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3ec7ae14    # 0.39f

    const v15, -0x41d1eb85    # -0.17f

    const v16, 0x3f547ae1    # 0.83f

    const/high16 v2, 0x3f800000    # 1.0f

    const v19, 0x3ebd70a4    # 0.37f

    move-object v13, v7

    move/from16 v17, v9

    move/from16 v18, v2

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v0, -0x3e7a147b    # -16.74f

    invoke-virtual {v7, v0, v9}, LX/05nN;->LJJIIZ(FF)V

    const v0, -0x41428f5c    # -0.37f

    invoke-virtual {v7, v12, v2, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v14, 0x3e800000    # 0.25f

    const v15, 0x3df5c28f    # 0.12f

    const v16, 0x3f051eb8    # 0.52f

    const v17, 0x3e6b851f    # 0.23f

    const v18, 0x3f4ccccd    # 0.8f

    const v19, 0x3ea8f5c3    # 0.33f

    move-object v13, v7

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x40fae148    # -0.52f

    const v0, 0x3fb33333    # 1.4f

    invoke-virtual {v7, v12, v2, v0}, LX/05nN;->LJJIFFI(FFF)V

    const v14, -0x416147ae    # -0.31f

    const v15, -0x421eb852    # -0.11f

    const v16, -0x40e147ae    # -0.62f

    const v17, -0x41947ae1    # -0.23f

    const v18, -0x4099999a    # -0.9f

    const v19, -0x41428f5c    # -0.37f

    move-object v13, v7

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x413d70a4    # -0.38f

    const v0, -0x40828f5c    # -0.99f

    invoke-virtual {v7, v12, v2, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v2, 0x405eb852    # 3.48f

    const v0, 0x3fa28f5c    # 1.27f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const v14, 0x3da3d70a    # 0.08f

    const v15, -0x41333333    # -0.4f

    const v16, 0x3ef5c28f    # 0.48f

    const v17, -0x40d47ae1    # -0.67f

    const v18, 0x3f63d70a    # 0.89f

    const v19, -0x40e8f5c3    # -0.59f

    move-object v13, v7

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3f5eb852    # 0.87f

    const v6, 0x3e23d70a    # 0.16f

    invoke-virtual {v7, v0, v6}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3fbd70a4    # 1.48f

    const v5, -0x419eb852    # -0.22f

    invoke-virtual {v7, v12, v5, v0}, LX/05nN;->LJJIFFI(FFF)V

    const v2, -0x408ccccd    # -0.95f

    const v0, -0x41dc28f6    # -0.16f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x40e8f5c3    # -0.59f

    const v0, -0x409c28f6    # -0.89f

    invoke-virtual {v7, v12, v2, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v0, 0x411c7ae1    # 9.78f

    invoke-virtual {v7, v0, v9}, LX/05nN;->LJJIIZ(FF)V

    const v14, 0x3da3d70a    # 0.08f

    const v15, 0x3ed1eb85    # 0.41f

    const v16, -0x41c7ae14    # -0.18f

    const v17, 0x3f4ccccd    # 0.8f

    const v18, -0x40e66666    # -0.6f

    const v2, -0x41dc28f6    # -0.16f

    const v19, 0x3f63d70a    # 0.89f

    move-object v13, v7

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x408f5c29    # -0.94f

    invoke-virtual {v7, v0, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v7, v12, v5, v3}, LX/05nN;->LJJ(FFF)V

    const v0, 0x3f6147ae    # 0.88f

    invoke-virtual {v7, v0, v2}, LX/05nN;->LJIJJ(FF)V

    const v14, 0x3ecccccd    # 0.4f

    const v15, -0x425c28f6    # -0.08f

    const v16, 0x3f4ccccd    # 0.8f

    const v17, 0x3e428f5c    # 0.19f

    const v18, 0x3f6147ae    # 0.88f

    const v19, 0x3f19999a    # 0.6f

    move-object v13, v7

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v2, -0x3f3ccccd    # -6.1f

    const v0, 0x3f07ae14    # 0.53f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const v15, -0x412e147b    # -0.41f

    const v16, 0x3eb33333    # 0.35f

    const v17, -0x40c28f5c    # -0.74f

    const v18, 0x3f428f5c    # 0.76f

    const v3, -0x40c51eb8    # -0.73f

    move-object v13, v7

    move v14, v9

    move/from16 v19, v3

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x41b2b852    # 22.34f

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {v7, v2, v0, v9}, LX/05nN;->LJIL(FFF)V

    const v2, 0x3cf5c28f    # 0.03f

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v7, v12, v2, v0}, LX/05nN;->LJJIFFI(FFF)V

    const v2, 0x41bf70a4    # 23.93f

    const v0, -0x408a3d71    # -0.96f

    invoke-virtual {v7, v2, v0, v9}, LX/05nN;->LJJ(FFF)V

    const v0, -0x40bae148    # -0.77f

    invoke-virtual {v7, v12, v3, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Wtw;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wtw;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
