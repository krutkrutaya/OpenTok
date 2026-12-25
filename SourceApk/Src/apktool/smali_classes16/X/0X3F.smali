.class public final LX/0X3F;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->P5(LX/05nN;)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v3, LX/0X3F;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v3, LX/0X3F;->LJFF:LX/05nN;

    invoke-static {v8}, LX/05rh;->Ep(LX/05nN;)V

    const v1, -0x4151eb85    # -0.34f

    const v0, 0x3fd851ec    # 1.69f

    const v7, 0x4091eb85    # 4.56f

    invoke-virtual {v8, v7, v1, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v2, 0x40800000    # 4.0f

    const v1, -0x402147ae    # -1.74f

    const v0, 0x3fdeb852    # 1.74f

    invoke-virtual {v8, v2, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v6, -0x4011eb85    # -1.86f

    const v4, 0x3eb851ec    # 0.36f

    invoke-virtual {v8, v7, v6, v4}, LX/05nN;->LJJ(FFF)V

    const v6, 0x41b4147b    # 22.51f

    const v4, 0x41d3ae14    # 26.46f

    invoke-virtual {v8, v6, v4}, LX/05nN;->LJIILL(FF)V

    const v7, -0x3fc66666    # -2.9f

    const v6, -0x3fceb852    # -2.77f

    const v4, 0x42553333    # 53.3f

    invoke-virtual {v8, v4, v7, v6}, LX/05nN;->LJIL(FFF)V

    const v7, -0x3fd33333    # -2.7f

    const v6, -0x4030a3d7    # -1.62f

    const v4, 0x40ff5c29    # 7.98f

    invoke-virtual {v8, v4, v7, v6}, LX/05nN;->LJIL(FFF)V

    const v6, 0x40f9999a    # 7.8f

    const v4, -0x3f65c28f    # -4.82f

    const/4 v15, 0x0

    invoke-virtual {v8, v6, v4, v15}, LX/05nN;->LJIL(FFF)V

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x3ea3d70a    # 0.32f

    const v11, -0x40133333    # -1.85f

    const v12, 0x3f666666    # 0.9f

    const v13, -0x3fd33333    # -2.7f

    const v14, 0x3fcf5c29    # 1.62f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x4123d70a    # -0.43f

    const v10, 0x3eb851ec    # 0.36f

    const v11, -0x409c28f6    # -0.89f

    const v12, 0x3f4a3d71    # 0.79f

    const v13, -0x404e147b    # -1.39f

    const v14, 0x3fa3d70a    # 1.28f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x41866666    # 16.8f

    invoke-virtual {v8, v4}, LX/05nN;->LJJIJLIJ(F)V

    const v16, -0x3feccccd    # -2.3f

    const v18, -0x3f8ccccd    # -3.8f

    const v19, 0x3dcccccd    # 0.1f

    const v20, -0x3f623d71    # -4.93f

    move-object v14, v8

    move/from16 v17, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3da3d70a    # 0.08f

    const v10, -0x40747ae1    # -1.09f

    const v11, 0x3e75c28f    # 0.24f

    const v12, -0x404147ae    # -1.49f

    const v13, 0x3eae147b    # 0.34f

    const v14, -0x4027ae14    # -1.69f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v2, v0, v1}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3e4ccccd    # 0.2f

    const v10, -0x42333333    # -0.1f

    const v11, 0x3f19999a    # 0.6f

    const v12, -0x417ae148    # -0.26f

    const v13, 0x3fd9999a    # 1.7f

    const v14, -0x4151eb85    # -0.34f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v9, 0x41500000    # 13.0f

    const/high16 v10, 0x41000000    # 8.0f

    const v11, 0x4167ae14    # 14.48f

    move-object v8, v8

    move v12, v10

    move v13, v4

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x4125c28f    # 10.36f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x3e3851ec    # 0.18f

    const v10, -0x40e66666    # -0.6f

    const v11, 0x3f028f5c    # 0.51f

    const v12, -0x406b851f    # -1.16f

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, -0x40333333    # -1.6f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f75c28f    # 0.96f

    const v10, -0x409c28f6    # -0.89f

    const v11, 0x400ccccd    # 2.2f

    const v12, -0x406a3d71    # -1.17f

    const v13, 0x405ccccd    # 3.45f

    const v14, -0x40466666    # -1.45f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f1eb852    # 0.62f

    const v10, -0x41e66666    # -0.15f

    const v11, 0x3f9eb852    # 1.24f

    const v12, -0x416b851f    # -0.29f

    const v13, 0x3fea3d71    # 1.83f

    const/high16 v14, -0x41000000    # -0.5f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3ea8f5c3    # 0.33f

    const v10, -0x41fae148    # -0.13f

    const v11, 0x3f0a3d71    # 0.54f

    const/high16 v12, -0x41800000    # -0.25f

    const v13, 0x3f333333    # 0.7f

    const v14, -0x411eb852    # -0.44f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v1, 0x41a028f6    # 20.02f

    const v0, 0x41e87ae1    # 29.06f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x41f7999a    # 30.95f

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v8, v4}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v8}, LX/05rh;->Ok(LX/05nN;)V

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v10, 0x420c0000    # 35.0f

    const v12, 0x4206147b    # 33.52f

    const v14, 0x41f9999a    # 31.2f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, -0x406ccccd    # -1.15f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x3f7ae148    # 0.98f

    const v0, -0x40828f5c    # -0.99f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3f9ae148    # 1.21f

    const v10, -0x40666666    # -1.2f

    const v11, 0x40028f5c    # 2.04f

    const v12, -0x3ffd70a4    # -2.04f

    const v13, 0x402f5c29    # 2.74f

    const v14, -0x3fd7ae14    # -2.63f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3fbd70a4    # 1.48f

    const v1, -0x408f5c29    # -0.94f

    const/high16 v0, 0x40900000    # 4.5f

    invoke-virtual {v8, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v1, 0x40866666    # 4.2f

    const v0, 0x40266666    # 2.6f

    invoke-virtual {v8, v1, v0, v15}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3ebd70a4    # 0.37f

    const v10, 0x3df5c28f    # 0.12f

    const v11, 0x3f4ccccd    # 0.8f

    const v12, 0x3eb851ec    # 0.36f

    const v13, 0x3fbd70a4    # 1.48f

    const v14, 0x3f70a3d7    # 0.94f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f333333    # 0.7f

    const v10, 0x3f19999a    # 0.6f

    const v11, 0x3fc3d70a    # 1.53f

    const v12, 0x3fb5c28f    # 1.42f

    const v13, 0x402f5c29    # 2.74f

    const v14, 0x402851ec    # 2.63f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X3F;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X3F;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
