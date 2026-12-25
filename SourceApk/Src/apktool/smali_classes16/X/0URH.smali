.class public final LX/0URH;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40570a3d    # 3.36f

    const v0, 0x42206666    # 40.1f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fdb851f    # -2.57f

    const v1, -0x3faae148    # -3.33f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41333333    # -0.4f

    const v3, -0x3f89999a    # -3.85f

    const v4, 0x3f28f5c3    # 0.66f

    const v5, -0x3ee66666    # -9.6f

    const v6, 0x407d70a4    # 3.96f

    const v7, -0x3e9a147b    # -14.37f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4039999a    # 2.9f

    const v3, -0x3f79999a    # -4.2f

    const v4, 0x40ef5c29    # 7.48f

    const v5, -0x3f06147b    # -7.81f

    const v6, 0x4161999a    # 14.1f

    const v7, -0x3ef70a3d    # -8.56f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40d51eb8    # 6.66f

    const v1, -0x3fc0a3d7    # -2.99f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41a3999a    # 20.45f

    const v1, 0x4191eb85    # 18.24f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x42dc28f6    # -0.04f

    const v1, 0x40c051ec    # 6.01f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41cbc28f    # 25.47f

    const v1, 0x4234147b    # 45.02f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4196b852    # 18.84f

    const/high16 v1, 0x42280000    # 42.0f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f151eb8    # -7.34f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fb9999a    # -3.1f

    const v2, 0x3ec7ae14    # 0.39f

    const v3, -0x3f4bd70a    # -5.63f

    const v4, 0x3fa66666    # 1.3f

    const v5, -0x3f0f0a3d    # -7.53f

    const v6, 0x400eb852    # 2.23f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f870a3d    # -3.89f

    const v2, 0x3ff1eb85    # 1.89f

    const v3, -0x3f5bd70a    # -5.13f

    const v4, 0x4088a3d7    # 4.27f

    const v5, -0x3f01999a    # -7.95f

    const v6, 0x404ccccd    # 3.2f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0URH;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0URH;->LJFF:LX/05nN;

    const v2, 0x41b6b852    # 22.84f

    const v1, 0x40f570a4    # 7.67f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x411bae14    # 9.73f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v5, 0x411947ae    # 9.58f

    const v6, 0x418b3333    # 17.4f

    const v7, 0x4099999a    # 4.8f

    const v8, 0x41e4cccd    # 28.6f

    const v9, 0x4096b852    # 4.71f

    const v10, 0x420b999a    # 34.9f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, -0x43dc28f6    # -0.01f

    const v6, 0x3f1c28f6    # 0.61f

    const v7, 0x3f35c28f    # 0.71f

    const v8, 0x3f6b851f    # 0.92f

    const v9, 0x3f9ae148    # 1.21f

    const v10, 0x3f11eb85    # 0.57f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x41875c29    # 16.92f

    const v2, -0x3f623d71    # -4.93f

    const v1, 0x41e4a3d7    # 28.58f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v1, 0x411d1eb8    # 9.82f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v5, 0x0

    const v6, 0x3f23d70a    # 0.64f

    const v7, 0x3f428f5c    # 0.76f

    const v8, 0x3f7ae148    # 0.98f

    const v9, 0x3f9eb852    # 1.24f

    const v10, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4192e148    # 18.36f

    const v1, -0x3e80f5c3    # -15.94f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const/4 v3, 0x0

    const/high16 v2, -0x40400000    # -1.5f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x41c0cccd    # 24.1f

    const v1, 0x40e3851f    # 7.11f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const/high16 v2, -0x40600000    # -1.25f

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-virtual {v4, v1, v2, v10}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0xc4a4

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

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

    iget-object v0, p0, LX/0URH;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0URH;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
