.class public final LX/0X6i;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x425b0000    # 54.75f

    const/high16 v1, 0x417c0000    # 15.75f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v4, 0x0

    const v5, 0x3ed1eb85    # 0.41f

    const v6, 0x3eae147b    # 0.34f

    const/high16 v7, 0x3f400000    # 0.75f

    const v9, 0x3f451eb8    # 0.77f

    move v8, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41640000    # 14.25f

    const v1, 0x41e3ae14    # 28.46f

    const/4 v7, 0x0

    invoke-virtual {v3, v2, v4, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f47ae14    # 0.78f

    const/high16 v5, -0x40c00000    # -0.75f

    invoke-virtual {v2, v1, v5, v9}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v1, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3ed1eb85    # 0.41f

    const v9, 0x3eae147b    # 0.34f

    const/high16 v10, 0x3f400000    # 0.75f

    const v12, 0x3f3ae148    # 0.73f

    move v11, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x418a0000    # 17.25f

    const v1, -0x3df628f6    # -34.46f

    invoke-virtual {v4, v3, v7, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v12, v5, v12}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0X6i;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0X6i;->LJFF:LX/05nN;

    const v4, 0x413c51ec    # 11.77f

    const v1, 0x41cf5c29    # 25.92f

    invoke-virtual {v8, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x40dccccd    # 6.9f

    const v10, -0x3f675c29    # -4.77f

    const v11, 0x41363d71    # 11.39f

    const v12, -0x3f1a8f5c    # -7.17f

    const v13, 0x417fae14    # 15.98f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x400c28f6    # 2.19f

    const v11, 0x4070a3d7    # 3.76f

    const v12, 0x3eb851ec    # 0.36f

    const v13, 0x40975c29    # 4.73f

    const v14, 0x3f6b851f    # 0.92f

    move-object v8, v8

    move v10, v7

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f1eb852    # 0.62f

    const v10, 0x3eb851ec    # 0.36f

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, 0x3f4ccccd    # 0.8f

    const v13, 0x3f95c28f    # 1.17f

    const v14, 0x3fab851f    # 1.34f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3df5c28f    # 0.12f

    const v10, 0x3ecccccd    # 0.4f

    const v11, 0x3ee147ae    # 0.44f

    const v12, 0x3f3d70a4    # 0.74f

    const v13, 0x3f59999a    # 0.85f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x42100000    # 36.0f

    invoke-virtual {v8, v1}, LX/05nN;->LJIILIIL(F)V

    const v9, 0x3ed1eb85    # 0.41f

    const v11, 0x3f428f5c    # 0.76f

    const v12, -0x4151eb85    # -0.34f

    const v13, 0x3f333333    # 0.7f

    const/high16 v14, -0x40c00000    # -0.75f

    move-object v8, v8

    move v10, v7

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40a75c29    # 5.23f

    const v4, -0x3f851eb8    # -3.92f

    const v1, -0x3fd1eb85    # -2.72f

    invoke-virtual {v8, v5, v1, v4}, LX/05nN;->LJIL(FFF)V

    const v9, -0x4030a3d7    # -1.62f

    const v10, -0x408f5c29    # -0.94f

    const v11, -0x3f8ccccd    # -3.8f

    const v12, -0x4055c28f    # -1.33f

    const v13, -0x3f38a3d7    # -6.23f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x3f4b851f    # -5.64f

    const v11, -0x3ed26666    # -10.85f

    const v12, 0x403eb852    # 2.98f

    const v13, -0x3e727ae1    # -17.69f

    const v14, 0x40f66666    # 7.7f

    move-object v8, v8

    move v10, v7

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x40fd70a4    # -0.51f

    const v10, 0x3eb851ec    # 0.36f

    const v11, -0x4070a3d7    # -1.12f

    const v12, 0x3f0ccccd    # 0.55f

    const v13, -0x40228f5c    # -1.73f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x40f00000    # 7.5f

    invoke-virtual {v8, v4}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v8}, LX/05rh;->N5(LX/05nN;)V

    const v4, 0x41993333    # 19.15f

    invoke-virtual {v8, v4}, LX/05nN;->LJJIJIIJI(F)V

    const v5, 0x40ae147b    # 5.44f

    const v4, 0x40bf0a3d    # 5.97f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v8, v6, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v5, 0x41c1999a    # 24.2f

    const/high16 v4, 0x40100000    # 2.25f

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x40cd1eb8    # 6.41f

    const v4, -0x3f6947ae    # -4.71f

    invoke-virtual {v8, v6, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v5, 0x404a3d71    # 3.16f

    const v4, -0x3e947ae1    # -14.72f

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3fbc28f6    # 1.47f

    const v4, -0x4067ae14    # -1.19f

    invoke-virtual {v8, v2, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v2, 0x414f3333    # 12.95f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    const v4, 0x40cc28f6    # 6.38f

    const v2, -0x3eb3d70a    # -12.76f

    invoke-virtual {v8, v4, v7, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v2, 0x41c60000    # 24.75f

    invoke-virtual {v8, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v8}, LX/05rh;->i3(LX/05nN;)V

    const v2, 0x41f30a3d    # 30.38f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    const v4, 0x405851ec    # 3.38f

    const v2, 0x40d851ec    # 6.76f

    invoke-virtual {v8, v4, v7, v2}, LX/05nN;->LJJ(FFF)V

    const v2, 0x4228b852    # 42.18f

    invoke-virtual {v8, v2}, LX/05nN;->LJIILIIL(F)V

    const v5, -0x3f733333    # -4.4f

    const v4, 0x4063d70a    # 3.56f

    const/high16 v2, 0x40900000    # 4.5f

    invoke-virtual {v8, v2, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v4, -0x3fb5c28f    # -3.16f

    const v2, 0x416b851f    # 14.72f

    invoke-virtual {v8, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3fb28f5c    # -3.21f

    const v2, 0x40170a3d    # 2.36f

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v8, v5, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v4, 0x40e70a3d    # 7.22f

    const v2, 0x42508f5c    # 52.14f

    invoke-virtual {v8, v4, v2}, LX/05nN;->LJIILL(FF)V

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v8, v5, v1, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v8}, LX/05rh;->LJJIJ(LX/05nN;)V

    const v1, 0x3f547ae1    # 0.83f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x3f9eb852    # 1.24f

    const/4 v10, 0x0

    const v11, 0x401b851f    # 2.43f

    const v12, -0x413d70a4    # -0.38f

    const v13, 0x405c28f6    # 3.44f

    const v14, -0x4075c28f    # -1.08f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42900000    # 72.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X6i;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X6i;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
