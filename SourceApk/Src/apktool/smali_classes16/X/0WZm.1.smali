.class public final LX/0WZm;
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

    const/high16 v1, 0x41c80000    # 25.0f

    const v0, 0x413b3333    # 11.7f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f0ccccd    # 0.55f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f000000    # 0.5f

    const v6, 0x3f8ccccd    # 1.1f

    move v5, v3

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4184cccd    # 16.6f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v3, 0x0

    const v4, 0x3f19999a    # 0.6f

    const v5, -0x4119999a    # -0.45f

    const/high16 v7, -0x40800000    # -1.0f

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->lp(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40f33333    # -0.55f

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, -0x41000000    # -0.5f

    const v7, -0x40733333    # -1.1f

    move v6, v4

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x414ccccd    # 12.8f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40e66666    # -0.6f

    const v5, 0x3ee66666    # 0.45f

    const v6, -0x40733333    # -1.1f

    const/high16 v7, 0x3f800000    # 1.0f

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->L7(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41880000    # 17.0f

    const v2, 0x4180f5c3    # 16.12f

    invoke-virtual {v1, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->V8(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x42040000    # 33.0f

    invoke-virtual {v1, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->V8(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0WZm;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, p0, LX/0WZm;->LJFF:LX/05nN;

    invoke-static {v8}, LX/05rh;->Z9(LX/05nN;)V

    const v9, 0x3f333333    # 0.7f

    const v10, -0x40d70a3d    # -0.66f

    const v11, 0x3fce147b    # 1.61f

    const v12, -0x402e147b    # -1.64f

    const v13, 0x404147ae    # 3.02f

    const v14, -0x3fb51eb8    # -3.17f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3df5c28f    # 0.12f

    const v0, -0x41fae148    # -0.13f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3edc28f6    # 0.43f

    const v10, -0x410f5c29    # -0.47f

    const v11, 0x3f7851ec    # 0.97f

    const v12, -0x407851ec    # -1.06f

    const v13, 0x3fd0a3d7    # 1.63f

    const v14, -0x403c28f6    # -1.53f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x4048f5c3    # 3.14f

    const v0, -0x404f5c29    # -1.38f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v8, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3f4a3d71    # 0.79f

    const v10, -0x41e66666    # -0.15f

    const v11, 0x3fcb851f    # 1.59f

    const v13, 0x400e147b    # 2.22f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-virtual {v8, v3}, LX/05nN;->LJIILIIL(F)V

    const v9, 0x4037ae14    # 2.87f

    const/4 v10, 0x0

    const v11, 0x4098f5c3    # 4.78f

    const v13, 0x40c7ae14    # 6.24f

    const v14, -0x420a3d71    # -0.12f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40d2e148    # 6.59f

    const v0, 0x401eb852    # 2.48f

    const v1, -0x40f851ec    # -0.53f

    invoke-virtual {v8, v2, v0, v1}, LX/05nN;->LJIL(FFF)V

    const v6, 0x402851ec    # 2.63f

    const/high16 v2, 0x40c00000    # 6.0f

    const v0, -0x3fd7ae14    # -2.63f

    invoke-virtual {v8, v2, v6, v0}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3e4ccccd    # 0.2f

    const v10, -0x41333333    # -0.4f

    const v11, 0x3ed1eb85    # 0.41f

    const v12, -0x407851ec    # -1.06f

    const v13, 0x3f07ae14    # 0.53f

    const v14, -0x3fe147ae    # -2.48f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3df5c28f    # 0.12f

    const v10, -0x40451eb8    # -1.46f

    const v12, -0x3fa851ec    # -3.37f

    const v14, -0x3f3851ec    # -6.24f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, -0x40000000    # -2.0f

    invoke-virtual {v8, v6}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, -0x3fc851ec    # -2.87f

    const v12, -0x3f670a3d    # -4.78f

    const v13, -0x420a3d71    # -0.12f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x40d28f5c    # 6.58f

    const v6, -0x3fe147ae    # -2.48f

    invoke-virtual {v8, v7, v1, v6}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8, v2, v0, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8, v7, v6, v1}, LX/05nN;->LJIL(FFF)V

    const v0, 0x42ab6666    # 85.7f

    invoke-virtual {v8, v0, v3, v4}, LX/05nN;->LIZ(FFF)V

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WZm;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WZm;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
