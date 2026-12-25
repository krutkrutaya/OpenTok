.class public final LX/0WoH;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x41d40000    # 26.5f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40e51eb8    # 7.16f

    const/4 v2, 0x0

    const v3, 0x4142b852    # 12.17f

    const v4, 0x3fb5c28f    # 1.42f

    const v5, 0x417570a4    # 15.34f

    const v6, 0x4096147b    # 4.69f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x422a0000    # 42.5f

    const v2, 0x4209cccd    # 34.45f

    const/high16 v3, 0x422e0000    # 43.5f

    const v4, 0x421ccccd    # 39.2f

    const/high16 v6, 0x42340000    # 45.0f

    move v5, v3

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3de40000    # -39.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v1, 0x0

    const v2, -0x3f466666    # -5.8f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, -0x3ed73333    # -10.55f

    const v5, 0x40851eb8    # 4.16f

    const v6, -0x3ea30a3d    # -13.81f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x404ae148    # 3.17f

    const v2, -0x3faeb852    # -3.27f

    const v3, 0x4102e148    # 8.18f

    const v4, -0x3f69eb85    # -4.69f

    const v5, 0x417570a4    # 15.34f

    move v6, v4

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41bf70a4    # 23.93f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v0, v1, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41f4cccd    # 30.6f

    const/high16 v5, 0x42080000    # 34.0f

    const/high16 v6, 0x40d80000    # 6.75f

    const v8, 0x4146b852    # 12.42f

    move v7, v5

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41f4cccd    # 30.6f

    const/high16 v7, 0x41b80000    # 23.0f

    invoke-virtual {v2, v0, v7, v1, v7}, LX/05nN;->LJJIJIIJIL(FFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x418b3333    # 17.4f

    const/high16 v8, 0x41600000    # 14.0f

    const v9, 0x4190b852    # 18.09f

    const v11, 0x4146b852    # 12.42f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v6, v4, v1, v4}, LX/05nN;->LJJIJIIJIL(FFFF)V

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
