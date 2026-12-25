.class public final LX/0WbV;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40a00000    # 5.0f

    const v1, 0x41b9999a    # 23.2f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41287ae1    # 10.53f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v3, 0x0

    const v4, -0x40666666    # -1.2f

    const v5, 0x3f87ae14    # 1.06f

    const v6, -0x3ff3d70a    # -2.19f

    const v7, 0x4010a3d7    # 2.26f

    const v8, -0x3fed70a4    # -2.29f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4043d70a    # 3.06f

    const/high16 v4, -0x41800000    # -0.25f

    const v5, 0x410e147b    # 8.88f

    const v6, -0x403c28f6    # -1.53f

    const v7, 0x4175999a    # 15.35f

    const/high16 v8, -0x3f200000    # -7.0f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f4ccccd    # 0.8f

    const v10, -0x40d1eb85    # -0.68f

    const v11, 0x3ffd70a4    # 1.98f

    const v13, 0x4031eb85    # 2.78f

    const/4 v14, 0x0

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40cf0a3d    # 6.47f

    const v4, 0x40af0a3d    # 5.47f

    const v5, 0x4144cccd    # 12.3f

    const/high16 v6, 0x40d80000    # 6.75f

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f99999a    # 1.2f

    const v4, 0x3dcccccd    # 0.1f

    const v5, 0x4010a3d7    # 2.26f

    const v6, 0x3f8a3d71    # 1.08f

    const v8, 0x40128f5c    # 2.29f

    move v7, v5

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, 0x41628f5c    # 14.16f

    const v4, -0x3e93d70a    # -14.76f

    const v5, 0x41aecccd    # 21.85f

    const v6, -0x3e6deb85    # -18.26f

    const v7, 0x41bbc28f    # 23.47f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x410a3d71    # -0.48f

    const v5, 0x3e6147ae    # 0.22f

    const/high16 v6, -0x40800000    # -1.0f

    const v8, -0x40428f5c    # -1.48f

    const/4 v10, 0x0

    move v7, v5

    move v9, v2

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x419e147b    # 19.76f

    const v3, 0x42343333    # 45.05f

    const/high16 v4, 0x40a00000    # 5.0f

    const v5, 0x42157ae1    # 37.37f

    const v7, 0x41b9999a    # 23.2f

    move v6, v4

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41980000    # 19.0f

    const v1, -0x3eeb3333    # -9.3f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x410e6666    # 8.9f

    const v3, 0x408e6666    # 4.45f

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v10, v1}, LX/05nN;->LJJI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ef1999a    # -8.9f

    invoke-virtual {v2, v3, v10, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41230a3d    # 10.19f

    invoke-virtual {v2, v10, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x3f5b851f    # -5.14f

    const/4 v15, 0x0

    const/high16 v11, -0x3f200000    # -7.0f

    const v12, 0x408947ae    # 4.29f

    const/high16 v1, -0x3f200000    # -7.0f

    const v14, 0x40c4cccd    # 6.15f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3fbc28f6    # 1.47f

    const v6, 0x3f51eb85    # 0.82f

    const v7, 0x3fbd70a4    # 1.48f

    const v8, 0x406ccccd    # 3.7f

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40d33333    # 6.6f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x403851ec    # 2.88f

    const v19, -0x40428f5c    # -1.48f

    move/from16 v16, v8

    move/from16 v17, v15

    move/from16 v18, v8

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f3b3333    # -6.15f

    const v2, 0x40d7ae14    # 6.74f

    invoke-virtual {v4, v2, v1, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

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

    return-void
.end method
