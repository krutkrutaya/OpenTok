.class public final LX/08xJ;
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

    const v1, 0x42031eb8    # 32.78f

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3e500000    # -22.0f

    const/high16 v1, 0x41300000    # 11.0f

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v3, v1, v0, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40870a3d    # 4.22f

    invoke-virtual {v3, v0, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3e0c7ae1    # -30.44f

    const v5, 0x4173851f    # 15.22f

    invoke-virtual {v3, v5, v0, v2}, LX/05nN;->LJJI(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41f3851f    # 30.44f

    invoke-virtual {v3, v5, v0, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v2, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/08xJ;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/08xJ;->LJFF:LX/05nN;

    const v4, 0x41a370a4    # 20.43f

    const v3, 0x41275c29    # 10.46f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x3e8f5c29    # 0.28f

    const v8, -0x41947ae1    # -0.23f

    const v9, 0x3e6147ae    # 0.22f

    const v10, -0x40d1eb85    # -0.68f

    const v11, -0x420a3d71    # -0.12f

    const v12, -0x40b33333    # -0.8f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x41e5999a    # 28.7f

    invoke-virtual {v6, v5, v0, v3}, LX/05nN;->LJJI(FFF)V

    const v7, 0x3eae147b    # 0.34f

    const v8, -0x41fae148    # -0.13f

    const v9, 0x3ecccccd    # 0.4f

    const v10, -0x40eb851f    # -0.58f

    const v11, 0x3df5c28f    # 0.12f

    const v12, -0x40b0a3d7    # -0.81f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3fdd70a4    # -2.54f

    const v4, -0x3fda3d71    # -2.59f

    const v3, 0x418d5c29    # 17.67f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v5, -0x410a3d71    # -0.48f

    const v4, -0x41d1eb85    # -0.17f

    const v3, 0x3efae148    # 0.49f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3e5370a4    # -21.57f

    invoke-virtual {v6, v1, v0, v3}, LX/05nN;->LJJIFFI(FFF)V

    const v7, 0x3e3851ec    # 0.18f

    const v8, 0x3cf5c28f    # 0.03f

    const v9, 0x3eb851ec    # 0.36f

    const v10, -0x430a3d71    # -0.03f

    const v11, 0x3ef5c28f    # 0.48f

    const v12, -0x41c7ae14    # -0.18f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v7, 0x3f400000    # 0.75f

    const v8, -0x408f5c29    # -0.94f

    const v9, 0x3fcccccd    # 1.6f

    const v10, -0x401851ec    # -1.81f

    const v11, 0x40228f5c    # 2.54f

    const v12, -0x3fdae148    # -2.58f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/08xJ;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/08xJ;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
