.class public final LX/0X2I;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4211999a    # 36.4f

    const v1, 0x41d5999a    # 26.7f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41a9999a    # 21.2f

    const v3, 0x4129999a    # 10.6f

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v1}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3e566666    # -21.2f

    invoke-virtual {v2, v3, v4, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x408eb852    # 4.46f

    const v1, 0x40aa3d71    # 5.32f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x406e147b    # -1.14f

    const v2, 0x3e851eb8    # 0.26f

    const v1, 0x3f51eb85    # 0.82f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f69999a    # -4.7f

    const v1, 0x40f2e148    # 7.59f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x420247ae    # 32.57f

    const/high16 v1, 0x42140000    # 37.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x406a3d71    # -1.17f

    const v1, -0x42333333    # -0.1f

    const v6, 0x3f547ae1    # 0.83f

    invoke-virtual {v3, v6, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4091eb85    # -0.93f

    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4247ae14    # -0.09f

    const v2, 0x3f95c28f    # 1.17f

    const v1, 0x3f59999a    # 0.85f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x406f5c29    # 3.74f

    const v1, 0x408b851f    # 4.36f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40133333    # 2.3f

    const v2, -0x41c7ae14    # -0.18f

    const v1, 0x3fb70a3d    # 1.43f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40b7ae14    # 5.74f

    const/high16 v1, -0x3eec0000    # -9.25f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4175c28f    # -0.27f

    const v1, -0x406ccccd    # -1.15f

    invoke-virtual {v3, v6, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x407c28f6    # -1.03f

    const v1, -0x40deb852    # -0.63f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v0, LX/0X2I;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0X2I;->LJFF:LX/05nN;

    invoke-static {v10}, LX/05rh;->Ob(LX/05nN;)V

    const v1, 0x4113851f    # 9.22f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v3, -0x3e833333    # -15.8f

    const v2, 0x3edc28f6    # 0.43f

    const v1, 0x4158a3d7    # 13.54f

    invoke-virtual {v10, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v1, -0x40d9999a    # -0.65f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v6, -0x3ef9999a    # -8.4f

    invoke-virtual {v10, v6}, LX/05nN;->LJJIIJ(F)V

    const/high16 v5, 0x42200000    # 40.0f

    invoke-virtual {v10, v5}, LX/05nN;->LJJIJLIJ(F)V

    const v1, 0x405147ae    # 3.27f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x3e947ae1    # 0.29f

    const v12, 0x3fb70a3d    # 1.43f

    const v13, 0x3f4ccccd    # 0.8f

    const v14, 0x403147ae    # 2.77f

    const/high16 v15, 0x3fc00000    # 1.5f

    const/high16 v16, 0x40800000    # 4.0f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v10}, LX/05rh;->C6(LX/05nN;)V

    invoke-static {v10}, LX/05rh;->LLILL(LX/05nN;)V

    const v11, 0x3e4ccccd    # 0.2f

    const v12, 0x3dcccccd    # 0.1f

    const v13, 0x3f19999a    # 0.6f

    const v14, 0x3e851eb8    # 0.26f

    const v15, 0x3fd9999a    # 1.7f

    const v16, 0x3eae147b    # 0.34f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f828f5c    # 1.02f

    const v12, 0x3db851ec    # 0.09f

    const v13, 0x40166666    # 2.35f

    const v14, 0x3dcccccd    # 0.1f

    const v15, 0x408a3d71    # 4.32f

    const v17, 0x3dcccccd    # 0.1f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x41ce6666    # 25.8f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v10, v2}, LX/05nN;->LJIILIIL(F)V

    const v3, 0x40accccd    # 5.4f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v1, 0x4181999a    # 16.2f

    invoke-virtual {v10, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v12, -0x4003d70a    # -1.97f

    const v14, -0x3faccccd    # -3.3f

    const v15, 0x3c23d70a    # 0.01f

    const v16, -0x3f7570a4    # -4.33f

    move-object v11, v10

    move v13, v4

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x4091eb85    # 4.56f

    const v1, 0x3eae147b    # 0.34f

    const v2, -0x4027ae14    # -1.69f

    invoke-virtual {v10, v8, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3fdeb852    # 1.74f

    const/high16 v8, 0x40800000    # 4.0f

    const v1, -0x402147ae    # -1.74f

    invoke-virtual {v10, v8, v1, v9}, LX/05nN;->LJIL(FFF)V

    const v11, -0x42333333    # -0.1f

    const v12, 0x3e4ccccd    # 0.2f

    const v13, -0x417ae148    # -0.26f

    const v14, 0x3f19999a    # 0.6f

    const v1, -0x402147ae    # -1.74f

    const v15, -0x4151eb85    # -0.34f

    const v16, 0x3fd9999a    # 1.7f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v11, 0x41000000    # 8.0f

    const/high16 v12, 0x41500000    # 13.0f

    const v14, 0x4167ae14    # 14.48f

    const v16, 0x41866666    # 16.8f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v3, 0x41033333    # 8.2f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v10}, LX/05rh;->cm(LX/05nN;)V

    const v8, 0x40666666    # 3.6f

    const v3, 0x41633333    # 14.2f

    invoke-virtual {v10, v8, v3}, LX/05nN;->LJJIIZ(FF)V

    const v8, 0x41066666    # 8.4f

    invoke-virtual {v10, v8}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v10}, LX/05rh;->Sr(LX/05nN;)V

    invoke-virtual {v10, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v10, v6, v4}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v10, v5}, LX/05nN;->LJIILIIL(F)V

    const v5, -0x3f533333    # -5.4f

    invoke-virtual {v10, v5}, LX/05nN;->LJJIJIIJI(F)V

    const v12, -0x3feccccd    # -2.3f

    const v14, -0x3f8ccccd    # -3.8f

    const v15, -0x42333333    # -0.1f

    const v16, -0x3f623d71    # -4.93f

    move-object v10, v10

    move v11, v4

    move v13, v4

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x4091999a    # 4.55f

    const v4, -0x4151eb85    # -0.34f

    invoke-virtual {v10, v5, v4, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v10, v2, v1, v1}, LX/05nN;->LJIL(FFF)V

    const v11, -0x41b33333    # -0.2f

    const v12, -0x42333333    # -0.1f

    const v13, -0x40e66666    # -0.6f

    const v14, -0x417ae148    # -0.26f

    const v15, -0x40266666    # -1.7f

    move/from16 v16, v4

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x426a6666    # 58.6f

    const v2, 0x41fe6666    # 31.8f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v10, v4, v2, v1}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X2I;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X2I;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
