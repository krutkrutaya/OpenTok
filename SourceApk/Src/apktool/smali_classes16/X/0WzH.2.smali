.class public final LX/0WzH;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v1, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->xm(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41b00000    # 22.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v1, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->v2(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LJJIIZI(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Te(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LLF(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Cf(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->O(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, p0, LX/0WzH;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, p0, LX/0WzH;->LJFF:LX/05nN;

    invoke-static {v8}, LX/05rh;->Lj(LX/05nN;)V

    const v1, 0x4119999a    # 9.6f

    const v0, -0x3f4ccccd    # -5.6f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v8}, LX/05rh;->LJZL(LX/05nN;)V

    const v0, 0x3f63d70a    # 0.89f

    const v5, 0x40a3851f    # 5.11f

    const v4, -0x41e66666    # -0.15f

    invoke-virtual {v8, v5, v4, v0}, LX/05nN;->LJJ(FFF)V

    const v1, 0x3f5eb852    # 0.87f

    const/high16 v3, 0x40000000    # 2.0f

    const v0, -0x40a147ae    # -0.87f

    invoke-virtual {v8, v3, v0, v1}, LX/05nN;->LJJ(FFF)V

    const v2, -0x430a3d71    # -0.03f

    const v1, 0x3c23d70a    # 0.01f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x40a3d70a    # -0.86f

    const v7, 0x3e0f5c29    # 0.14f

    invoke-virtual {v8, v5, v1, v7}, LX/05nN;->LJJ(FFF)V

    const v9, -0x40b33333    # -0.8f

    const v10, 0x3d8f5c29    # 0.07f

    const v11, -0x4010a3d7    # -1.87f

    const v13, -0x3f9851ec    # -3.62f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x4149999a    # 12.6f

    invoke-virtual {v8, v7}, LX/05nN;->LJIILIIL(F)V

    const/high16 v9, -0x40200000    # -1.75f

    const/4 v10, 0x0

    const v11, -0x3fcb851f    # -2.82f

    const v14, -0x4270a3d7    # -0.07f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x409c28f6    # -0.89f

    invoke-virtual {v8, v5, v7, v4}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8, v3, v0, v0}, LX/05nN;->LJJ(FFF)V

    const v4, -0x43dc28f6    # -0.01f

    invoke-virtual {v8, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x40a3d70a    # 5.12f

    const v5, -0x41f0a3d7    # -0.14f

    invoke-virtual {v8, v7, v5, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v9, 0x40e00000    # 7.0f

    const v10, 0x41e9c28f    # 29.22f

    const v12, 0x41e13333    # 28.15f

    const v5, 0x40a3d70a    # 5.12f

    const v14, 0x41d33333    # 26.4f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4179999a    # 15.6f

    invoke-virtual {v8, v7}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v9, 0x0

    const/high16 v10, -0x40200000    # -1.75f

    const v12, -0x3fcb851f    # -2.82f

    const v13, 0x3d8f5c29    # 0.07f

    const v14, -0x3f9851ec    # -3.62f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e0f5c29    # 0.14f

    invoke-virtual {v8, v5, v7, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x3f6147ae    # 0.88f

    invoke-virtual {v8, v3, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v0, 0x3cf5c28f    # 0.03f

    invoke-virtual {v8, v0, v4}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3f5c28f6    # 0.86f

    const v1, -0x41f0a3d7    # -0.14f

    const v0, 0x40a3851f    # 5.11f

    invoke-virtual {v8, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3f4ccccd    # 0.8f

    const v10, -0x4270a3d7    # -0.07f

    const v11, 0x3fef5c29    # 1.87f

    const v13, 0x4067ae14    # 3.62f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WzH;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WzH;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
