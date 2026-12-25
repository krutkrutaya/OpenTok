.class public final LX/0X1R;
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

    invoke-static {v0}, LX/05rh;->P5(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0X1R;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0X1R;->LJFF:LX/05nN;

    const v2, 0x420b5c29    # 34.84f

    const v1, 0x40033333    # 2.05f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, -0x410f5c29    # -0.47f

    const v6, 0x4000a3d7    # 2.01f

    const v7, -0x40547ae1    # -1.34f

    const v8, 0x401d70a4    # 2.46f

    const v9, -0x3fb147ae    # -3.23f

    const v10, 0x4039999a    # 2.9f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x406147ae    # -1.24f

    const v6, 0x3e8f5c29    # 0.28f

    const v7, -0x3fe0a3d7    # -2.49f

    const v8, 0x3f0f5c29    # 0.56f

    const v9, -0x3fa3d70a    # -3.44f

    const v10, 0x3fb851ec    # 1.44f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v4}, LX/05rh;->S8(LX/05nN;)V

    const v3, 0x4093851f    # 4.61f

    const v2, 0x3f051eb8    # 0.52f

    const v1, 0x40633333    # 3.55f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v1, 0x4211999a    # 36.4f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v4}, LX/05rh;->LJJLIIJ(LX/05nN;)V

    const v1, 0x4184cccd    # 16.6f

    invoke-virtual {v4, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v4}, LX/05rh;->qa(LX/05nN;)V

    const/high16 v5, 0x40e00000    # 7.0f

    const v6, 0x4225c28f    # 41.44f

    const v8, 0x421f0a3d    # 39.76f

    const v10, 0x4211999a    # 36.4f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x4139999a    # 11.6f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v4}, LX/05rh;->Dd(LX/05nN;)V

    const v5, 0x4138f5c3    # 11.56f

    const/high16 v6, 0x40000000    # 2.0f

    const v7, 0x4153d70a    # 13.24f

    const v9, 0x4184cccd    # 16.6f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x416ccccd    # 14.8f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    const v5, 0x3fb47ae1    # 1.41f

    const/4 v6, 0x0

    const v7, 0x4021eb85    # 2.53f

    const v9, 0x405c28f6    # 3.44f

    const v10, 0x3d4ccccd    # 0.05f

    move v8, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v2, -0x3f88f5c3    # -3.86f

    const v1, 0x41b6f5c3    # 22.87f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v4}, LX/05rh;->j5(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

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

    iget-object v0, p0, LX/0X1R;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X1R;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
