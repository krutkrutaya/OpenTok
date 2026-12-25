.class public final LX/0WvC;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41da8f5c    # 27.32f

    const v1, 0x40c51eb8    # 6.16f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f2bd70a    # -6.63f

    const/high16 v6, 0x41100000    # 9.0f

    const/4 v8, 0x0

    invoke-virtual {v2, v6, v1, v8}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3e6aa3d7    # -18.67f

    const v3, 0x40eccccd    # 7.4f

    invoke-virtual {v1, v4, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40bc7ae1    # 5.89f

    const v5, 0x404ae148    # 3.17f

    invoke-virtual {v2, v5, v8, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41955c29    # 18.67f

    invoke-virtual {v2, v1, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40d428f6    # 6.63f

    invoke-virtual {v2, v6, v1, v8}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41855c29    # 16.67f

    const v1, -0x3f2c7ae1    # -6.61f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41e80000    # 29.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLF(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41840000    # 16.5f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x40000000    # -2.0f

    const v1, -0x3fc3d70a    # -2.94f

    invoke-virtual {v3, v5, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f133333    # -7.4f

    invoke-virtual {v2, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0WvC;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0WvC;->LJFF:LX/05nN;

    const v3, 0x419cb852    # 19.59f

    const v1, 0x41ed0a3d    # 29.63f

    invoke-virtual {v7, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v3, 0x41000000    # 8.0f

    const v1, 0x41c86666    # 25.05f

    invoke-virtual {v7, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v1, 0x40c66666    # 6.2f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v9, 0x3eeb851f    # 0.46f

    const v11, 0x3f451eb8    # 0.77f

    const v12, 0x3ca3d70a    # 0.02f

    const v13, 0x3f87ae14    # 1.06f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x40cf0a3d    # 6.47f

    const v3, 0x410ca3d7    # 8.79f

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v7, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v6, 0x3dcccccd    # 0.1f

    const v3, 0x3d23d70a    # 0.04f

    invoke-virtual {v7, v6, v3}, LX/05nN;->LJIJJ(FF)V

    const/high16 v5, 0x418a0000    # 17.25f

    const v4, 0x3f266666    # 0.65f

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-virtual {v7, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v10, 0x3ed70a3d    # 0.42f

    const v11, -0x41e66666    # -0.15f

    const v12, 0x3f570a3d    # 0.84f

    const v13, -0x41570a3d    # -0.33f

    const v14, 0x3fc8f5c3    # 1.57f

    const v15, -0x40d9999a    # -0.65f

    move-object v9, v7

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x42dc28f6    # -0.04f

    invoke-virtual {v7, v6, v3}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3ed1eb85    # 0.41f

    const v11, -0x41c7ae14    # -0.18f

    const v12, 0x3f333333    # 0.7f

    const v13, -0x41666666    # -0.3f

    const v14, 0x3f75c28f    # 0.96f

    const v15, -0x4123d70a    # -0.43f

    move-object v9, v7

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x40b0a3d7    # 5.52f

    const v3, -0x3efa3d71    # -8.36f

    invoke-virtual {v7, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v3, 0x3c23d70a    # 0.01f

    const v1, -0x4079999a    # -1.05f

    invoke-virtual {v7, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f3947ae    # -6.21f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v3, -0x3ec6b852    # -11.58f

    const v1, 0x40928f5c    # 4.58f

    invoke-virtual {v7, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v3, 0x41400000    # 12.0f

    const v1, -0x3ef2b852    # -8.83f

    invoke-virtual {v7, v3, v1, v8}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WvC;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WvC;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
