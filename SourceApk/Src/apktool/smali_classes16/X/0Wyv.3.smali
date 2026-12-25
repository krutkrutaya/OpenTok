.class public final LX/0Wyv;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42010000    # 32.25f

    const v0, 0x4194f5c3    # 18.62f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40266666    # -1.7f

    const v0, -0x40770a3d    # -1.07f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x404e147b    # -1.39f

    const v1, 0x3ea8f5c3    # 0.33f

    const v0, 0x3f828f5c    # 1.02f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41b40000    # 22.5f

    const v0, 0x41e451ec    # 28.54f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f99999a    # -3.6f

    const v0, -0x3f7c7ae1    # -4.11f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, -0x404b851f    # -1.41f

    const v3, -0x42333333    # -0.1f

    invoke-virtual {v2, v1, v0, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x403d70a4    # -1.52f

    const v0, 0x3faa3d71    # 1.33f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f8147ae    # 1.01f

    const v0, 0x3fb5c28f    # 1.42f

    invoke-virtual {v2, v1, v3, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40ac28f6    # 5.38f

    const v0, 0x40c4cccd    # 6.15f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x404e147b    # 3.22f

    const v0, -0x417ae148    # -0.26f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v3, v1, v2, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4101c28f    # 8.11f

    const v0, -0x3eb0a3d7    # -12.96f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3e947ae1    # 0.29f

    const v4, -0x410a3d71    # -0.48f

    const v5, 0x3e19999a    # 0.15f

    const v6, -0x40733333    # -1.1f

    const v7, -0x41570a3d    # -0.33f

    const v8, -0x404ccccd    # -1.4f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0Wyv;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0Wyv;->LJFF:LX/05nN;

    invoke-static {v5}, LX/05rh;->Z5(LX/05nN;)V

    const v2, 0x41866666    # 16.8f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v5}, LX/05rh;->bb(LX/05nN;)V

    const v2, 0x4149999a    # 12.6f

    invoke-virtual {v5, v2}, LX/05nN;->LJIILIIL(F)V

    const/high16 v6, -0x40200000    # -1.75f

    const/4 v7, 0x0

    const v8, -0x3fcb851f    # -2.82f

    const v10, -0x3f9851ec    # -3.62f

    const v11, -0x4270a3d7    # -0.07f

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x409c28f6    # -0.89f

    const v3, -0x41e66666    # -0.15f

    const v2, 0x40a3851f    # 5.11f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v2, -0x40a147ae    # -0.87f

    invoke-virtual {v5, v1, v2, v2}, LX/05nN;->LJJ(FFF)V

    const v2, -0x43dc28f6    # -0.01f

    const v1, -0x430a3d71    # -0.03f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x41f0a3d7    # -0.14f

    const v2, -0x40a3d70a    # -0.86f

    const v1, 0x40a3d70a    # 5.12f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v6, 0x40e00000    # 7.0f

    const v7, 0x4210e148    # 36.22f

    const v9, 0x420c999a    # 35.15f

    const v11, 0x4205999a    # 33.4f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-static {v5}, LX/05rh;->LLLLII(LX/05nN;)V

    const v6, 0x3f4ccccd    # 0.8f

    const v7, -0x4270a3d7    # -0.07f

    const v8, 0x3fef5c29    # 1.87f

    const v10, 0x4067ae14    # 3.62f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Wyv;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wyv;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
