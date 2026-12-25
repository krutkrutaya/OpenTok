.class public final LX/0WZy;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x419a8f5c    # 19.32f

    const v0, 0x4091999a    # 4.55f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40266666    # 2.6f

    const v2, -0x40e147ae    # -0.62f

    const v3, 0x408eb852    # 4.46f

    const v4, 0x410147ae    # 8.08f

    const v5, 0x4119999a    # 9.6f

    const v6, 0x41366666    # 11.4f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x40a9eb85    # 5.31f

    const v8, 0x40447ae1    # 3.07f

    const v9, 0x415e6666    # 13.9f

    const v10, 0x3f47ae14    # 0.78f

    const v11, 0x41687ae1    # 14.53f

    const v12, 0x4057ae14    # 3.37f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3f1eb852    # 0.62f

    const v8, 0x40266666    # 2.6f

    const v9, -0x3efeb852    # -8.08f

    const v10, 0x408eb852    # 4.46f

    const v11, -0x3ec9999a    # -11.4f

    move v12, v5

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fbb851f    # -3.07f

    const v2, 0x40a9eb85    # 5.31f

    const v3, -0x40b851ec    # -0.78f

    const v4, 0x415e6666    # 13.9f

    const v5, -0x3fa851ec    # -3.37f

    const v6, 0x416851ec    # 14.52f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fd9999a    # -2.6f

    const v2, 0x3f2147ae    # 0.63f

    const v3, -0x3f7147ae    # -4.46f

    const v4, -0x3efee148    # -8.07f

    const v5, -0x3ee66666    # -9.6f

    const v6, -0x3ec9999a    # -11.4f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f56147b    # -5.31f

    const v2, -0x3fbc28f6    # -3.06f

    const v3, -0x3ea1999a    # -13.9f

    const v4, -0x40bae148    # -0.77f

    const v5, -0x3e97ae14    # -14.52f

    const v6, -0x3fa8f5c3    # -3.36f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40deb852    # -0.63f

    const v2, -0x3fd9999a    # -2.6f

    const v3, 0x41011eb8    # 8.07f

    const v4, -0x3f7147ae    # -4.46f

    const v5, 0x41366666    # 11.4f

    const v6, -0x3ee66666    # -9.6f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4043d70a    # 3.06f

    const v2, -0x3f56147b    # -5.31f

    const v3, 0x3f451eb8    # 0.77f

    const v4, -0x3ea1999a    # -13.9f

    const v5, 0x40570a3d    # 3.36f

    const v6, -0x3e97851f    # -14.53f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->oq(LX/05nN;)V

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
