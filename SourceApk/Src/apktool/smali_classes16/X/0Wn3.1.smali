.class public final LX/0Wn3;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v1, 0x41b80000    # 23.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41b00000    # 22.0f

    const/high16 v1, 0x42300000    # 44.0f

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v1, v5}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x406a3d71    # 3.66f

    const v7, -0x4031eb85    # -1.61f

    const v8, 0x40c0a3d7    # 6.02f

    const v9, -0x3f8eb852    # -3.77f

    const v10, 0x40ec28f6    # 7.38f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f466666    # -5.8f

    const v2, 0x3fce147b    # 1.61f

    const v1, 0x413c7ae1    # 11.78f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4023d70a    # -1.72f

    const v2, -0x4175c28f    # -0.27f

    const/high16 v1, 0x40600000    # 3.5f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4050a3d7    # -1.37f

    const v2, -0x40570a3d    # -1.32f

    const v1, 0x40466666    # 3.1f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4151eb85    # -0.34f

    const v2, -0x401c28f6    # -1.78f

    const v1, 0x406c28f6    # 3.69f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, -0x3f900000    # -3.75f

    const v7, 0x3d4ccccd    # 0.05f

    const/high16 v8, -0x3f100000    # -7.5f

    const v10, -0x3ecc28f6    # -11.24f

    move v5, v5

    move v9, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x414ccccd    # -0.35f

    const v7, -0x435c28f6    # -0.02f

    const v8, -0x40733333    # -1.1f

    const v9, 0x3eae147b    # 0.34f

    move v5, v5

    move v10, v2

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3e99999a    # 0.3f

    const v8, -0x40f0a3d7    # -0.56f

    const v9, 0x3f4ccccd    # 0.8f

    const v10, -0x407ae148    # -1.04f

    const v11, 0x3faf5c29    # 1.37f

    const v12, -0x40570a3d    # -1.32f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3f333333    # 0.7f

    const v8, -0x415c28f6    # -0.32f

    const v9, 0x3fb33333    # 1.4f

    const v10, -0x416b851f    # -0.29f

    const v11, 0x3fdc28f6    # 1.72f

    const v12, -0x4175c28f    # -0.27f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3f9ae148    # 1.21f

    const v14, 0x3d75c28f    # 0.06f

    const v15, 0x4019999a    # 2.4f

    const v16, 0x3e6147ae    # 0.22f

    const v17, 0x40647ae1    # 3.57f

    const v18, 0x3f170a3d    # 0.59f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->w0(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, -0x3e000000    # -32.0f

    invoke-virtual {v3, v2, v1, v5}, LX/05nN;->LJJI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fcccccd    # 1.6f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3f947ae1    # 1.16f

    const v14, -0x41428f5c    # -0.37f

    const v15, 0x40170a3d    # 2.36f

    const v16, -0x40f851ec    # -0.53f

    const v18, -0x40e66666    # -0.6f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3ea8f5c3    # 0.33f

    const/4 v8, 0x0

    const v9, 0x3f83d70a    # 1.03f

    const v10, -0x42dc28f6    # -0.04f

    const v12, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->C7(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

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

    return-void
.end method
