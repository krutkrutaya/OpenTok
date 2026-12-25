.class public final LX/0X48;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42080000    # 34.0f

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3e600000    # -20.0f

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v0, v2}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v1, v3, v0, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v1, v0, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Mb(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0X48;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, p0, LX/0X48;->LJFF:LX/05nN;

    const v1, 0x41507ae1    # 13.03f

    const/high16 v0, 0x42280000    # 42.0f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x3e2e147b    # 0.17f

    const v10, -0x3fa851ec    # -3.37f

    const v11, 0x3f99999a    # 1.2f

    const/high16 v12, -0x3f400000    # -6.0f

    const v13, 0x40366666    # 2.85f

    const v14, -0x3f05c28f    # -7.82f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x418d47ae    # 17.66f

    const v10, 0x4200e148    # 32.22f

    const v11, 0x41a2b852    # 20.34f

    const/high16 v12, 0x41f80000    # 31.0f

    const/high16 v13, 0x41c00000    # 24.0f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x406a3d71    # 3.66f

    const/4 v10, 0x0

    const v11, 0x40cae148    # 6.34f

    const v12, 0x3f9c28f6    # 1.22f

    const v13, 0x4101eb85    # 8.12f

    const v14, 0x404b851f    # 3.18f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3fd1eb85    # 1.64f

    const v10, 0x3fe7ae14    # 1.81f

    const v11, 0x402b851f    # 2.68f

    const v12, 0x408e6666    # 4.45f

    const v13, 0x40370a3d    # 2.86f

    const v14, 0x40fa3d71    # 7.82f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3ca3d70a    # 0.02f

    const v10, 0x3f0ccccd    # 0.55f

    const v11, 0x3ef0a3d7    # 0.47f

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, 0x3f828f5c    # 1.02f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x3f0ccccd    # 0.55f

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, -0x4119999a    # -0.45f

    const v13, 0x3f7ae148    # 0.98f

    const/high16 v14, -0x40800000    # -1.0f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x41c7ae14    # -0.18f

    const v10, -0x3f7ae148    # -4.16f

    const v11, -0x40451eb8    # -1.46f

    const v12, -0x3f05c28f    # -7.82f

    const v13, -0x3f866666    # -3.9f

    const/high16 v14, -0x3ed80000    # -10.5f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x4201b852    # 32.43f

    const v10, 0x41e47ae1    # 28.56f

    const v11, 0x41e4cccd    # 28.6f

    const/high16 v12, 0x41d80000    # 27.0f

    const/high16 v13, 0x41c00000    # 24.0f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, -0x3eceb852    # -11.08f

    const/high16 v4, 0x40900000    # 4.5f

    const v2, -0x3ef91eb8    # -8.43f

    const v1, 0x3fc8f5c3    # 1.57f

    invoke-virtual {v8, v2, v1, v5, v4}, LX/05nN;->LJJIJ(FFFF)V

    const v9, -0x3fe3d70a    # -2.44f

    const v10, 0x402b851f    # 2.68f

    const v11, -0x3f91eb85    # -3.72f

    const v12, 0x40cae148    # 6.34f

    const v13, -0x3f866666    # -3.9f

    const/high16 v14, 0x41280000    # 10.5f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x435c28f6    # -0.02f

    const v10, 0x3f0ccccd    # 0.55f

    const v11, 0x3edc28f6    # 0.43f

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, 0x3f7ae148    # 0.98f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x3f0ccccd    # 0.55f

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, -0x4119999a    # -0.45f

    const v13, 0x3f83d70a    # 1.03f

    const/high16 v14, -0x40800000    # -1.0f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v1, 0x420deb85    # 35.48f

    const v0, 0x41c347ae    # 24.41f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v9, -0x40770a3d    # -1.07f

    const v11, -0x3ffa3d71    # -2.09f

    const v12, -0x41b33333    # -0.2f

    const v13, -0x3fbeb852    # -3.02f

    const v14, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f6b851f    # 0.92f

    const v10, -0x40b33333    # -0.8f

    const v11, 0x3fdeb852    # 1.74f

    const v12, -0x40228f5c    # -1.73f

    const v13, 0x401a3d71    # 2.41f

    const v14, -0x3fcf5c29    # -2.76f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f63851f    # -4.89f

    const v1, 0x409eb852    # 4.96f

    const v0, 0x40b33333    # 5.6f

    invoke-virtual {v8, v1, v0, v2}, LX/05nN;->LJIL(FFF)V

    const/4 v9, 0x0

    const v10, -0x3fed70a4    # -2.29f

    const v11, -0x40347ae1    # -1.59f

    const v12, -0x3f78f5c3    # -4.22f

    const/high16 v13, -0x3f900000    # -3.75f

    const v14, -0x3f67ae14    # -4.76f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x420e147b    # 35.52f

    const/high16 v4, 0x41000000    # 8.0f

    const v2, 0x414e8f5c    # 12.91f

    invoke-virtual {v8, v2, v5, v4}, LX/05nN;->LIZ(FFF)V

    const v5, 0x4104a3d7    # 8.29f

    const v4, 0x41033333    # 8.2f

    const v2, 0x410451ec    # 8.27f

    invoke-virtual {v8, v2, v5, v4}, LX/05nN;->LJJ(FFF)V

    const/4 v9, 0x0

    const v10, 0x409147ae    # 4.54f

    const v11, -0x3f9147ae    # -3.73f

    const v12, 0x41035c29    # 8.21f

    const v13, -0x3efab852    # -8.33f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v5, 0x40847ae1    # 4.14f

    const v4, 0x4181999a    # 16.2f

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x4104cccd    # 8.3f

    const v5, -0x3efccccd    # -8.2f

    invoke-virtual {v8, v2, v4, v5}, LX/05nN;->LJJ(FFF)V

    const v7, -0x40651eb8    # -1.21f

    const v6, 0x405c28f6    # 3.44f

    const v4, 0x414e6666    # 12.9f

    invoke-virtual {v8, v4, v7, v6}, LX/05nN;->LJIL(FFF)V

    const/high16 v7, -0x3f900000    # -3.75f

    const v6, 0x4098a3d7    # 4.77f

    const v4, 0x409e147b    # 4.94f

    invoke-virtual {v8, v4, v7, v6}, LX/05nN;->LJIL(FFF)V

    const v4, 0x409c28f6    # 4.88f

    invoke-virtual {v8, v1, v0, v4}, LX/05nN;->LJIL(FFF)V

    const v4, 0x401ae148    # 2.42f

    const v1, 0x4030a3d7    # 2.76f

    const v0, 0x41511eb8    # 13.07f

    invoke-virtual {v8, v0, v4, v1}, LX/05nN;->LJIL(FFF)V

    const v9, -0x408f5c29    # -0.94f

    const v10, 0x3eb851ec    # 0.36f

    const v11, -0x40051eb8    # -1.96f

    const v12, 0x3f0f5c29    # 0.56f

    const v13, -0x3fbeb852    # -3.02f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3efa8f5c    # -8.34f

    invoke-virtual {v8, v2, v0, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v1, 0x412ab852    # 10.67f

    const v0, 0x41ebd70a    # 29.48f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x3f666666    # 0.9f

    const v10, -0x40828f5c    # -0.99f

    const v11, 0x3ff33333    # 1.9f

    const v12, -0x40133333    # -1.85f

    const v13, 0x403eb852    # 2.98f

    const v14, -0x3fdb851f    # -2.57f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x413d70a4    # -0.38f

    const v10, -0x435c28f6    # -0.02f

    const v11, -0x40b851ec    # -0.78f

    const v12, -0x42dc28f6    # -0.04f

    const v13, -0x406a3d71    # -1.17f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x3f8a3d71    # -3.84f

    const/4 v10, 0x0

    const v11, -0x3f1f0a3d    # -7.03f

    const v12, 0x3fa51eb8    # 1.29f

    const v13, -0x3eec28f6    # -9.24f

    const v14, 0x406c28f6    # 3.69f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f9eb852    # 1.24f

    const v10, 0x4202eb85    # 32.73f

    const v11, 0x3e3851ec    # 0.18f

    const v12, 0x420ea3d7    # 35.66f

    const/4 v13, 0x0

    const/high16 v14, 0x421c0000    # 39.0f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, -0x430a3d71    # -0.03f

    const v10, 0x3f0ccccd    # 0.55f

    const v11, 0x3ed70a3d    # 0.42f

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, 0x3f7ae148    # 0.98f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x40133333    # 2.3f

    invoke-virtual {v8, v1}, LX/05nN;->LJIILIIL(F)V

    const v9, 0x3f0ccccd    # 0.55f

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, -0x4119999a    # -0.45f

    const v13, 0x3f83d70a    # 1.03f

    const/high16 v14, -0x40800000    # -1.0f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3e2e147b    # 0.17f

    const v10, -0x3fd47ae1    # -2.68f

    const v11, 0x3f83d70a    # 1.03f

    const v12, -0x3f670a3d    # -4.78f

    const v13, 0x4017ae14    # 2.37f

    const v14, -0x3f3851ec    # -6.24f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3feae148    # -2.33f

    const v2, 0x40fd70a4    # 7.92f

    const v1, 0x40851eb8    # 4.16f

    invoke-virtual {v8, v2, v1, v4}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3e851eb8    # 0.26f

    const v10, -0x41570a3d    # -0.33f

    const v11, 0x3f051eb8    # 0.52f

    const v12, -0x40dc28f6    # -0.64f

    const v13, 0x3f4ccccd    # 0.8f

    const v14, -0x408ccccd    # -0.95f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v4, 0x42151eb8    # 37.28f

    invoke-virtual {v8, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x3e8f5c29    # 0.28f

    const v10, 0x3e99999a    # 0.3f

    const v11, 0x3f0ccccd    # 0.55f

    const v12, 0x3f1eb852    # 0.62f

    const v14, 0x3f733333    # 0.95f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x40151eb8    # 2.33f

    invoke-virtual {v8, v2, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3fab851f    # 1.34f

    const v10, 0x3fbae148    # 1.46f

    const v11, 0x400ccccd    # 2.2f

    const v12, 0x4063d70a    # 3.56f

    const v13, 0x4017ae14    # 2.37f

    const v14, 0x40c7ae14    # 6.24f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3d23d70a    # 0.04f

    const v10, 0x3f0ccccd    # 0.55f

    const v11, 0x3ef5c28f    # 0.48f

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, 0x3f83d70a    # 1.03f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3fab851f    # 1.34f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x3f0ccccd    # 0.55f

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, -0x4119999a    # -0.45f

    const v13, 0x3f7851ec    # 0.97f

    const/high16 v14, -0x40800000    # -1.0f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x41c7ae14    # -0.18f

    const v10, -0x3faa3d71    # -3.34f

    const v11, -0x406147ae    # -1.24f

    const v12, -0x3f375c29    # -6.27f

    const v13, -0x3fb0a3d7    # -3.24f

    const v14, -0x3ef8f5c3    # -8.44f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x3ff28f5c    # -2.21f

    const v10, -0x3fe66666    # -2.4f

    const v11, -0x3f533333    # -5.4f

    const v12, -0x3f93d70a    # -3.69f

    const v13, -0x3eec51ec    # -9.23f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x41333333    # -0.4f

    const/4 v10, 0x0

    const v11, -0x40b33333    # -0.8f

    const v12, 0x3ca3d70a    # 0.02f

    const v13, -0x4068f5c3    # -1.18f

    const v14, 0x3d23d70a    # 0.04f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f8b851f    # 1.09f

    const v10, 0x3f3851ec    # 0.72f

    const v11, 0x40051eb8    # 2.08f

    const v12, 0x3fca3d71    # 1.58f

    const v13, 0x403eb852    # 2.98f

    const v14, 0x40247ae1    # 2.57f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X48;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X48;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
