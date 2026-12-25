.class public final LX/0X3D;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->rp(LX/05nN;)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v1, LX/0X3D;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v1, LX/0X3D;->LJFF:LX/05nN;

    invoke-static {v10}, LX/05rh;->rm(LX/05nN;)V

    const v2, 0x4200cccd    # 32.2f

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x417ccccd    # 15.8f

    invoke-virtual {v10, v5}, LX/05nN;->LJIILIIL(F)V

    const v11, -0x3feccccd    # -2.3f

    const/4 v12, 0x0

    const v13, -0x3f8ccccd    # -3.8f

    const v15, -0x3f623d71    # -4.93f

    const v16, 0x3dcccccd    # 0.1f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3eae147b    # 0.34f

    const v4, 0x4091eb85    # 4.56f

    const v3, -0x4027ae14    # -1.69f

    invoke-virtual {v10, v4, v3, v0}, LX/05nN;->LJIL(FFF)V

    const v7, 0x3fdeb852    # 1.74f

    const/high16 v2, 0x40800000    # 4.0f

    const v0, -0x402147ae    # -1.74f

    invoke-virtual {v10, v2, v0, v7}, LX/05nN;->LJIL(FFF)V

    const v11, -0x42333333    # -0.1f

    const v12, 0x3e4ccccd    # 0.2f

    const v13, -0x417ae148    # -0.26f

    const v14, 0x3f19999a    # 0.6f

    const v15, -0x4151eb85    # -0.34f

    const v16, 0x3fd9999a    # 1.7f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v11, 0x40e00000    # 7.0f

    const/high16 v12, 0x41600000    # 14.0f

    const/high16 v9, 0x40e00000    # 7.0f

    const v14, 0x4177ae14    # 15.48f

    const v16, 0x418e6666    # 17.8f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x40fbd70a    # 7.87f

    invoke-virtual {v10, v7}, LX/05nN;->LJJIJIIJI(F)V

    const v8, 0x40233333    # 2.55f

    const v7, -0x3fdccccd    # -2.55f

    invoke-virtual {v10, v8, v7}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x411e6666    # 9.9f

    const/4 v7, 0x0

    invoke-virtual {v10, v9, v8, v7}, LX/05nN;->LJJ(FFF)V

    const v7, 0x417dc28f    # 15.86f

    invoke-virtual {v10, v7, v7}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3f35c28f    # 0.71f

    const v12, -0x43dc28f6    # -0.01f

    const v13, 0x3fa66666    # 1.3f

    const v14, -0x430a3d71    # -0.03f

    const v15, 0x3fe8f5c3    # 1.82f

    const v16, -0x425c28f6    # -0.08f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v10}, LX/05rh;->Jg(LX/05nN;)V

    const v7, 0x418e6666    # 17.8f

    invoke-virtual {v10, v7}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v11, 0x0

    const v12, -0x3feccccd    # -2.3f

    const v14, -0x3f8ccccd    # -3.8f

    const v15, -0x42333333    # -0.1f

    const v16, -0x3f623d71    # -4.93f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x4151eb85    # -0.34f

    invoke-virtual {v10, v4, v7, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10, v2, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v11, -0x41b33333    # -0.2f

    const v12, -0x42333333    # -0.1f

    const v13, -0x40e66666    # -0.6f

    const v14, -0x417ae148    # -0.26f

    const v15, -0x40266666    # -1.7f

    const v16, -0x4151eb85    # -0.34f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v11, 0x42100000    # 36.0f

    const/high16 v12, 0x41100000    # 9.0f

    const v13, 0x420a147b    # 34.52f

    const v15, 0x4200cccd    # 32.2f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v2, 0x40e33333    # 7.1f

    const v0, 0x420c851f    # 35.13f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v11, -0x425c28f6    # -0.08f

    const v12, -0x408f5c29    # -0.94f

    const v13, -0x42333333    # -0.1f

    const v14, -0x3ff851ec    # -2.12f

    const v16, -0x3f8ccccd    # -3.8f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40ac28f6    # 5.38f

    const v0, -0x3f53d70a    # -5.38f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v10}, LX/05rh;->N7(LX/05nN;)V

    const v2, 0x41ed5c29    # 29.67f

    const/high16 v0, 0x421c0000    # 39.0f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v10, v5}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v10}, LX/05rh;->Ok(LX/05nN;)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X3D;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X3D;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
