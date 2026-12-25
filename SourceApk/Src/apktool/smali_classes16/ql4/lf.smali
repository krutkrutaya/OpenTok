.class public final Lql4/lf;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Yk(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, p0, Lql4/lf;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, p0, Lql4/lf;->LJFF:LX/05nN;

    invoke-static {v8}, LX/05rh;->od(LX/05nN;)V

    const/4 v9, 0x0

    const/high16 v10, 0x3fe00000    # 1.75f

    const v12, 0x40347ae1    # 2.82f

    const v13, -0x4270a3d7    # -0.07f

    const v14, 0x4067ae14    # 3.62f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40a3851f    # 5.11f

    const v4, -0x41e66666    # -0.15f

    const v0, 0x3f6147ae    # 0.88f

    invoke-virtual {v8, v5, v4, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v3, 0x40000000    # 2.0f

    const v2, -0x40a147ae    # -0.87f

    invoke-virtual {v8, v3, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v1, -0x430a3d71    # -0.03f

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3e0f5c29    # 0.14f

    const v0, -0x40a3d70a    # -0.86f

    invoke-virtual {v8, v5, v0, v7}, LX/05nN;->LJJ(FFF)V

    const v9, -0x40b33333    # -0.8f

    const v10, 0x3d8f5c29    # 0.07f

    const v11, -0x4010a3d7    # -1.87f

    const v13, -0x3f9851ec    # -3.62f

    const v0, -0x40a3d70a    # -0.86f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x4159999a    # 13.6f

    invoke-virtual {v8, v7}, LX/05nN;->LJIILIIL(F)V

    const/high16 v9, -0x40200000    # -1.75f

    const/4 v10, 0x0

    const v11, -0x3fcb851f    # -2.82f

    const v14, -0x4270a3d7    # -0.07f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x409c28f6    # -0.89f

    invoke-virtual {v8, v5, v7, v4}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8, v3, v2, v2}, LX/05nN;->LJJ(FFF)V

    const v2, -0x43dc28f6    # -0.01f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x40a3d70a    # 5.12f

    const v1, -0x41f0a3d7    # -0.14f

    invoke-virtual {v8, v2, v1, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v9, 0x41000000    # 8.0f

    const v10, 0x4214e148    # 37.22f

    const v12, 0x4210999a    # 36.15f

    const v14, 0x4209999a    # 34.4f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, 0x41666666    # 14.4f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v1, 0x4209e148    # 34.47f

    const v0, 0x41123d71    # 9.14f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x421ac28f    # 38.69f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v0, 0x41130a3d    # 9.19f

    invoke-virtual {v8, v0}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x407b851f    # 3.93f

    const v0, -0x3f266666    # -6.8f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3eb851ec    # 0.36f

    const v10, -0x40e147ae    # -0.62f

    const v11, 0x3f0a3d71    # 0.54f

    const v12, -0x408f5c29    # -0.94f

    const v13, 0x3f30a3d7    # 0.69f

    const v14, -0x406b851f    # -1.16f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x435c28f6    # -0.02f

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v8, v0, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v8}, LX/05rh;->M5(LX/05nN;)V

    const v9, 0x4161c28f    # 14.11f

    const/high16 v10, 0x41000000    # 8.0f

    const v11, 0x4167ae14    # 14.48f

    const v13, 0x41733333    # 15.2f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x4189c28f    # 17.22f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x3f333333    # 0.7f

    const/4 v10, 0x0

    const v11, 0x3f87ae14    # 1.06f

    const v13, 0x3fa7ae14    # 1.31f

    const v14, 0x3ca3d70a    # 0.02f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v8}, LX/05rh;->M5(LX/05nN;)V

    invoke-virtual {v8, v14, v14}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3e0f5c29    # 0.14f

    const v10, 0x3e4ccccd    # 0.2f

    const v11, 0x3ea8f5c3    # 0.33f

    const/high16 v12, 0x3f000000    # 0.5f

    const v13, 0x3f333333    # 0.7f

    const v14, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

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

    iget-object v0, p0, Lql4/lf;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, Lql4/lf;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
