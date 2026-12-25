.class public final LX/0Woh;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v1, 0x0

    const v2, -0x3f9ccccd    # -3.55f

    const v3, 0x3f570a3d    # 0.84f

    const v4, -0x3f22e148    # -6.91f

    const v5, 0x4015c28f    # 2.34f

    const v6, -0x3ee1eb85    # -9.88f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4091eb85    # 4.56f

    invoke-virtual {v1, v0, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41051eb8    # 8.32f

    const v2, 0x419acccd    # 19.35f

    const/high16 v3, 0x41000000    # 8.0f

    const v4, 0x41a91eb8    # 21.14f

    const/high16 v6, 0x41b80000    # 23.0f

    move v5, v3

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3fcccccd    # 1.6f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40647ae1    # 3.57f

    const v1, -0x40e66666    # -0.6f

    const v0, 0x4156147b    # 13.38f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3ea8f5c3    # 0.33f

    const/4 v5, 0x0

    const v6, 0x3f83d70a    # 1.03f

    const v7, -0x42dc28f6    # -0.04f

    const v8, 0x3fdc28f6    # 1.72f

    const v9, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->C7(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0Woh;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0Woh;->LJFF:LX/05nN;

    const v4, 0x4116b852    # 9.42f

    const v3, 0x40d0a3d7    # 6.52f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x40b75c29    # 5.73f

    const v2, 0x40351eb8    # 2.83f

    invoke-virtual {v6, v1, v2}, LX/05nN;->LJIILL(FF)V

    invoke-static {v6}, LX/05rh;->lc(LX/05nN;)V

    const v1, 0x408a3d71    # 4.32f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-static {v6}, LX/05rh;->Ni(LX/05nN;)V

    const v2, 0x4229999a    # 42.4f

    const v1, 0x42353333    # 45.3f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x3fb33333    # 1.4f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v6, v1, v2, v5}, LX/05nN;->LJIL(FFF)V

    const/high16 v2, 0x3fc00000    # 1.5f

    const v1, -0x40428f5c    # -1.48f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v6}, LX/05rh;->Vp(LX/05nN;)V

    const v1, -0x3fe33333    # -2.45f

    invoke-virtual {v6, v1, v1}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x4232c28f    # 44.69f

    const v8, 0x421a3333    # 38.55f

    const/high16 v9, 0x42380000    # 46.0f

    const v10, 0x42113333    # 36.3f

    const/high16 v12, 0x42040000    # 33.0f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-static {v6}, LX/05rh;->w0(LX/05nN;)V

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-virtual {v6, v1, v4, v3}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x40880000    # 4.25f

    const v1, 0x408851ec    # 4.26f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x41f0cccd    # 30.1f

    invoke-virtual {v6, v12, v1}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41db0a3d    # 27.38f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v7, 0x0

    const v8, -0x414ccccd    # -0.35f

    const v9, -0x435c28f6    # -0.02f

    const v10, -0x40733333    # -1.1f

    const v11, 0x3eae147b    # 0.34f

    const v12, -0x401c28f6    # -1.78f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e99999a    # 0.3f

    const v8, -0x40f0a3d7    # -0.56f

    const v9, 0x3f4ccccd    # 0.8f

    const v10, -0x407ae148    # -1.04f

    const v11, 0x3faf5c29    # 1.37f

    const v12, -0x40570a3d    # -1.32f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f333333    # 0.7f

    const v8, -0x415c28f6    # -0.32f

    const v9, 0x3fb33333    # 1.4f

    const v10, -0x416b851f    # -0.29f

    const v11, 0x3fdc28f6    # 1.72f

    const v12, -0x4175c28f    # -0.27f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f9ae148    # 1.21f

    const v8, 0x3d75c28f    # 0.06f

    const v9, 0x4019999a    # 2.4f

    const v10, 0x3e6147ae    # 0.22f

    const v11, 0x40647ae1    # 3.57f

    const v12, 0x3f170a3d    # 0.59f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v6}, LX/05rh;->w0(LX/05nN;)V

    const v3, -0x3e2d5c29    # -26.33f

    const v2, -0x3ebc7ae1    # -12.22f

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v6, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Woh;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Woh;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
