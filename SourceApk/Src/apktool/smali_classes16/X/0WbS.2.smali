.class public final LX/0WbS;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x41380000    # 11.5f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v3, 0x40b00000    # 5.5f

    const/4 v7, 0x0

    invoke-virtual {v2, v3, v7, v0}, LX/05nN;->LJJI(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3ed00000    # -11.0f

    invoke-virtual {v2, v3, v7, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41780000    # 15.5f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v3, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41080000    # 8.5f

    invoke-virtual {v0, v3, v2, v7}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3e780000    # -17.0f

    invoke-virtual {v2, v3, v0, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41f40000    # 30.5f

    invoke-virtual {v0, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3eddc28f    # -10.14f

    const v3, 0x40f8a3d7    # 7.77f

    const/high16 v0, 0x41280000    # 10.5f

    invoke-virtual {v5, v0, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v8, p0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x41e66666    # -0.15f

    const v10, 0x3f07ae14    # 0.53f

    const v11, -0x40d70a3d    # -0.66f

    const v12, 0x3f666666    # 0.9f

    const v13, -0x40666666    # -1.2f

    const v14, 0x3f4f5c29    # 0.81f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x40828f5c    # -0.99f

    const v3, -0x41dc28f6    # -0.16f

    invoke-virtual {v4, v8, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f733333    # 0.95f

    const v3, -0x406ccccd    # -1.15f

    const v6, -0x40b851ec    # -0.78f

    invoke-virtual {v5, v4, v6, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41580000    # 13.5f

    const v3, 0x41d1c28f    # 26.22f

    invoke-virtual {v5, v4, v3, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f70a3d7    # 0.94f

    const v3, 0x3f933333    # 1.15f

    invoke-virtual {v5, v4, v6, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3e23d70a    # 0.16f

    invoke-virtual {v4, v8, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, p0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x40f5c28f    # -0.54f

    const v10, 0x3dcccccd    # 0.1f

    const v11, -0x4079999a    # -1.05f

    const v12, -0x4170a3d7    # -0.28f

    const v14, -0x40b33333    # -0.8f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v0, v1, v2}, LX/05nN;->LIZ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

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
