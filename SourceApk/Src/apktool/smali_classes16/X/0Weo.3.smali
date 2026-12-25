.class public final LX/0Weo;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41e1c28f    # 28.22f

    const v0, 0x415b3333    # 13.7f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Vh(LX/05nN;)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f87ae14    # -3.88f

    const v1, 0x402ccccd    # 2.7f

    const v0, 0x403e147b    # 2.97f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4038f5c3    # 2.89f

    const v0, 0x40366666    # 2.85f

    invoke-virtual {v2, v0, v1, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x403d70a4    # 2.96f

    const v1, -0x3fc9999a    # -2.85f

    const v0, 0x403b851f    # 2.93f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e23d70a    # 0.16f

    const v0, -0x3ea570a4    # -13.66f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40628f5c    # 3.54f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0Weo;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Weo;->LJFF:LX/05nN;

    const/high16 v2, 0x40a00000    # 5.0f

    const v1, 0x41b93333    # 23.15f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x41280000    # 10.5f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v5, 0x0

    const v6, -0x40666666    # -1.2f

    const v7, 0x3f87ae14    # 1.06f

    const v8, -0x3ff51eb8    # -2.17f

    const v9, 0x4010a3d7    # 2.26f

    const v10, -0x3fee147b    # -2.28f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40433333    # 3.05f

    const/high16 v6, -0x41800000    # -0.25f

    const v7, 0x410deb85    # 8.87f

    const v8, -0x403d70a4    # -1.52f

    const v9, 0x417570a4    # 15.34f

    const v10, -0x3f2051ec    # -6.99f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3f4ccccd    # 0.8f

    const v6, -0x40d47ae1    # -0.67f

    const/high16 v7, 0x40000000    # 2.0f

    const v9, 0x40333333    # 2.8f

    const/4 v10, 0x0

    move v8, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40ceb852    # 6.46f

    const v6, 0x40aeb852    # 5.46f

    const v7, 0x41447ae1    # 12.28f

    const v8, 0x40d7ae14    # 6.74f

    const v9, 0x417570a4    # 15.34f

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3f99999a    # 1.2f

    const v6, 0x3dcccccd    # 0.1f

    const v7, 0x4010a3d7    # 2.26f

    const v8, 0x3f88f5c3    # 1.07f

    const v10, 0x401147ae    # 2.27f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x414a6666    # 12.65f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v5, 0x0

    const v6, 0x4162147b    # 14.13f

    const v7, -0x3e93ae14    # -14.77f

    const v8, 0x41ae6666    # 21.8f

    const v9, -0x3e6dd70a    # -18.27f

    const v10, 0x41bb70a4    # 23.43f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x410f5c29    # -0.47f

    const v6, 0x3e6147ae    # 0.22f

    const/high16 v7, -0x40800000    # -1.0f

    const v9, -0x4043d70a    # -1.47f

    const/4 v10, 0x0

    move v8, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x419e147b    # 19.76f

    const v6, 0x4233d70a    # 44.96f

    const/high16 v7, 0x40a00000    # 5.0f

    const v8, 0x42151eb8    # 37.28f

    const v10, 0x41b93333    # 23.15f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x40800000    # 4.0f

    const v1, -0x3ece6666    # -11.1f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x4131999a    # 11.1f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v5, 0x0

    const v6, 0x40b23d71    # 5.57f

    const v7, 0x403851ec    # 2.88f

    const v8, 0x4120a3d7    # 10.04f

    const v9, 0x40d1eb85    # 6.56f

    const/high16 v10, 0x41580000    # 13.5f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40466666    # 3.1f

    const v6, 0x403a3d71    # 2.91f

    const/high16 v7, 0x40d00000    # 6.5f

    const v8, 0x409b851f    # 4.86f

    const v9, 0x41070a3d    # 8.44f

    const v10, 0x40bb3333    # 5.85f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x4106e148    # 8.43f

    const v2, -0x3f44cccd    # -5.85f

    const v1, 0x421447ae    # 37.07f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v5, 0x421070a4    # 36.11f

    const v6, 0x4204cccd    # 33.2f

    const/high16 v7, 0x421c0000    # 39.0f

    const v8, 0x41e5c28f    # 28.72f

    const v10, 0x41b93333    # 23.15f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x4140a3d7    # 12.04f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v5, -0x3f966666    # -3.65f

    const v6, -0x40f851ec    # -0.53f

    const v7, -0x3eee6666    # -9.1f

    const v8, -0x3ff5c28f    # -2.16f

    const/high16 v9, -0x3e900000    # -15.0f

    const v10, -0x3f266666    # -6.8f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3f42e148    # -5.91f

    const v6, 0x40947ae1    # 4.64f

    const v7, -0x3eca6666    # -11.35f

    const v8, 0x40c8a3d7    # 6.27f

    const v10, 0x40d9999a    # 6.8f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Weo;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Weo;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
