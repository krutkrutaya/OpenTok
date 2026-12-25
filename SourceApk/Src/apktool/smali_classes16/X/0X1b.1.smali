.class public final LX/0X1b;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 25

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v2, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Tc(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42180000    # 38.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Sg(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->g5(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Ug(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->w6(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x41100000    # 9.0f

    invoke-virtual {v1, v7, v7}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Tc(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Sg(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, -0x3f400000    # -6.0f

    invoke-virtual {v3, v1, v2, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v1, v1, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v6, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41d80000    # 27.0f

    invoke-virtual {v6, v5, v7}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v6, 0x0

    const v7, 0x3f91eb85    # 1.14f

    const v8, 0x3f0a3d71    # 0.54f

    const v9, 0x4000a3d7    # 2.01f

    const v10, 0x3f8e147b    # 1.11f

    const v11, 0x4023d70a    # 2.56f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, 0x3ef5c28f    # 0.48f

    const v8, 0x3f87ae14    # 1.06f

    const/high16 v9, 0x3f400000    # 0.75f

    const v10, 0x3fb5c28f    # 1.42f

    const v11, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3f30a3d7    # 0.69f

    const v14, 0x3e8f5c29    # 0.28f

    const v15, 0x3fc51eb8    # 1.54f

    const v16, 0x3ef0a3d7    # 0.47f

    const v17, 0x40051eb8    # 2.08f

    const v18, 0x3f19999a    # 0.6f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3f35c28f    # 0.71f

    const v14, 0x3e23d70a    # 0.16f

    const v15, 0x3fa3d70a    # 1.28f

    const v16, 0x3e99999a    # 0.3f

    const v17, 0x3fe3d70a    # 1.78f

    const v18, 0x3ef5c28f    # 0.48f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3f028f5c    # 0.51f

    const v14, 0x3e428f5c    # 0.19f

    const v15, 0x3f30a3d7    # 0.69f

    const v16, 0x3eae147b    # 0.34f

    const v17, 0x3f3851ec    # 0.72f

    const v18, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v19, 0x3ca3d70a    # 0.02f

    const v20, 0x3cf5c28f    # 0.03f

    const v21, 0x3e2e147b    # 0.17f

    const v22, 0x3e4ccccd    # 0.2f

    const v23, 0x3eb33333    # 0.35f

    move-object/from16 v18, v5

    move/from16 v24, v17

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3e3851ec    # 0.18f

    const/high16 v14, 0x3f000000    # 0.5f

    const v15, 0x3ea3d70a    # 0.32f

    const v16, 0x3f87ae14    # 1.06f

    const v17, 0x3efae148    # 0.49f

    const v18, 0x3fe28f5c    # 1.77f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3df5c28f    # 0.12f

    const v14, 0x3f0a3d71    # 0.54f

    const v15, 0x3e9eb852    # 0.31f

    const v16, 0x3fb33333    # 1.4f

    const v17, 0x3f19999a    # 0.6f

    const v18, 0x40051eb8    # 2.08f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3e19999a    # 0.15f

    const v8, 0x3eb851ec    # 0.36f

    const v9, 0x3ed1eb85    # 0.41f

    const v10, 0x3f68f5c3    # 0.91f

    const v12, 0x3fb5c28f    # 1.42f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x40a33333    # 5.1f

    const/4 v6, 0x0

    const v5, 0x406147ae    # 3.52f

    invoke-virtual {v8, v5, v7, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3efae148    # 0.49f

    const/high16 v8, -0x41000000    # -0.5f

    const/high16 v9, 0x3f400000    # 0.75f

    const v10, -0x407851ec    # -1.06f

    const v12, -0x404b851f    # -1.41f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3e947ae1    # 0.29f

    const v7, -0x40cccccd    # -0.7f

    const v8, 0x3ef5c28f    # 0.48f

    const v9, -0x4039999a    # -1.55f

    const v10, 0x3f19999a    # 0.6f

    const v11, -0x3ffa3d71    # -2.09f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3e2e147b    # 0.17f

    const v8, 0x3e9eb852    # 0.31f

    const v9, -0x405d70a4    # -1.27f

    const/high16 v10, 0x3f000000    # 0.5f

    const v11, -0x401d70a4    # -1.77f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3e3851ec    # 0.18f

    const v7, -0x40fd70a4    # -0.51f

    const v8, 0x3ea8f5c3    # 0.33f

    const v9, -0x40cf5c29    # -0.69f

    const v10, 0x3eb33333    # 0.35f

    const v11, -0x40c7ae14    # -0.72f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3cf5c28f    # 0.03f

    const v7, -0x435c28f6    # -0.02f

    const v8, 0x3e4ccccd    # 0.2f

    const v9, -0x41d1eb85    # -0.17f

    const v10, 0x3f3851ec    # 0.72f

    const v11, -0x4147ae14    # -0.36f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3ea8f5c3    # 0.33f

    const v7, -0x420a3d71    # -0.12f

    const v8, 0x3f333333    # 0.7f

    const v9, -0x419eb852    # -0.22f

    const v10, 0x3f8e147b    # 1.11f

    const v11, -0x415c28f6    # -0.32f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x42380000    # 46.0f

    invoke-virtual {v6, v1, v5, v3}, LX/05nN;->LIZIZ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v1, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41b80000    # 23.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ke(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Fb(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->w6(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0X1b;->LJ:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0X1b;->LJFF:LX/05nN;

    invoke-static {v2}, LX/05rh;->Vg(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X1b;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X1b;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
