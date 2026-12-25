.class public final LX/0Wox;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x42060000    # 33.5f

    const/high16 v5, 0x41b80000    # 23.0f

    invoke-virtual {v0, v6, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x410570a4    # 8.34f

    const v0, 0x417828f6    # 15.51f

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v2, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40823d71    # 4.07f

    const v0, 0x40828f5c    # 4.08f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fcb851f    # -2.82f

    const v1, 0x40347ae1    # 2.82f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x421c0000    # 39.0f

    const v0, 0x42255c29    # 41.34f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v4, v6, v5}, LX/05nN;->LIZLLL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->o7(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0Wox;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Wox;->LJFF:LX/05nN;

    const v2, 0x41e547ae    # 28.66f

    const v0, 0x406eb852    # 3.73f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x40866666    # 4.2f

    const v6, -0x40f5c28f    # -0.54f

    const v7, 0x410a6666    # 8.65f

    const v8, -0x41333333    # -0.4f

    const v9, 0x4142e148    # 12.18f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3e4ccccd    # 0.2f

    const v6, 0x3da3d70a    # 0.08f

    const v7, 0x3f3851ec    # 0.72f

    const v8, 0x3e8a3d71    # 0.27f

    const v9, 0x3f95c28f    # 1.17f

    const v10, 0x3f2e147b    # 0.68f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3e99999a    # 0.3f

    const v6, 0x3e8a3d71    # 0.27f

    const v7, 0x3f0f5c29    # 0.56f

    const v8, 0x3f2147ae    # 0.63f

    const v9, 0x3f3ae148    # 0.73f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3d8f5c29    # 0.07f

    const v0, 0x3e2e147b    # 0.17f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3e6147ae    # 0.22f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3e0f5c29    # 0.14f

    const v6, 0x3f028f5c    # 0.51f

    const v7, 0x3df5c28f    # 0.12f

    const/high16 v8, 0x3f800000    # 1.0f

    const v10, 0x3f9851ec    # 1.19f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x41811eb8    # 16.14f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v3, -0x3f800000    # -4.0f

    const v2, -0x3fc5c28f    # -2.91f

    const v0, 0x4150a3d7    # 13.04f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v0, 0x41051eb8    # 8.32f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v5, -0x3fd8f5c3    # -2.61f

    const v6, -0x4091eb85    # -0.93f

    const v7, -0x3f3bd70a    # -6.13f

    const v8, -0x40733333    # -1.1f

    const v9, -0x3ee2b852    # -9.83f

    const v10, -0x40e147ae    # -0.62f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3f91eb85    # -3.72f

    const v6, 0x3ef5c28f    # 0.48f

    const v7, -0x3f133333    # -7.4f

    const v8, 0x3fcccccd    # 1.6f

    const v9, -0x3edd47ae    # -10.17f

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x41c66666    # 24.8f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v5, 0x0

    const v6, 0x40a0a3d7    # 5.02f

    const v7, -0x3f728f5c    # -4.42f

    const/high16 v8, 0x41100000    # 9.0f

    const/high16 v9, -0x3ee80000    # -9.5f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x41700000    # 15.0f

    const v2, 0x41da147b    # 27.26f

    const/high16 v0, 0x41180000    # 9.5f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LIZLLL(FFF)V

    const v2, 0x4126b852    # 10.42f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v5, 0x0

    const v6, -0x41b33333    # -0.2f

    const v7, -0x435c28f6    # -0.02f

    const v8, -0x40bd70a4    # -0.76f

    const v9, 0x3e23d70a    # 0.16f

    const v10, -0x4059999a    # -1.3f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3d4ccccd    # 0.05f

    const v2, -0x41e66666    # -0.15f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3e19999a    # 0.15f

    const v6, -0x414ccccd    # -0.35f

    const v7, 0x3eb851ec    # 0.36f

    const v8, -0x40cf5c29    # -0.69f

    const v9, 0x3f1eb852    # 0.62f

    const v10, -0x408a3d71    # -0.96f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3e19999a    # 0.15f

    const v2, -0x41f0a3d7    # -0.14f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3eb851ec    # 0.36f

    const v6, -0x415c28f6    # -0.32f

    const/high16 v7, 0x3f400000    # 0.75f

    const/high16 v8, -0x41000000    # -0.5f

    const v9, 0x3f666666    # 0.9f

    const v10, -0x40e8f5c3    # -0.59f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x405147ae    # 3.27f

    const v6, -0x40266666    # -1.7f

    const v7, 0x40f0f5c3    # 7.53f

    const/high16 v8, -0x3fc00000    # -3.0f

    const v9, 0x413c7ae1    # 11.78f

    const v10, -0x3f9ccccd    # -3.55f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x41ec0000    # 29.5f

    invoke-virtual {v4, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v3, 0x40b00000    # 5.5f

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2, v0}, LX/05nN;->LJJI(FFF)V

    const/high16 v0, -0x3ed00000    # -11.0f

    invoke-virtual {v4, v3, v2, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wox;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wox;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
