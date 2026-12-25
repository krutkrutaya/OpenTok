.class public final LX/0URb;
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

    const v2, 0x4192cccd    # 18.35f

    const v1, 0x41c08f5c    # 24.07f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x407e147b    # 3.97f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4003d70a    # -1.97f

    const v1, -0x3f18f5c3    # -7.22f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x40000000    # -2.0f

    const v1, 0x40e70a3d    # 7.22f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v4, -0x7b8f01

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0URb;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0URb;->LJFF:LX/05nN;

    const v3, 0x41d48f5c    # 26.57f

    const v1, 0x3f333333    # 0.7f

    invoke-virtual {v7, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, -0x3f5a8f5c    # -5.17f

    const v1, 0x40a570a4    # 5.17f

    const/4 v8, 0x0

    invoke-virtual {v7, v1, v5, v8}, LX/05nN;->LJIL(FFF)V

    const v6, 0x40a2e148    # 5.09f

    const v5, 0x4121999a    # 10.1f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v6, -0x3fda3d71    # -2.59f

    const v5, 0x408f5c29    # 4.48f

    invoke-virtual {v7, v1, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v5, 0x4196b852    # 18.84f

    invoke-virtual {v7, v5}, LX/05nN;->LJJIJIIJI(F)V

    const v9, 0x3feb851f    # 1.84f

    const v10, 0x3f7d70a4    # 0.99f

    const v11, 0x40633333    # 3.55f

    const v12, 0x4025c28f    # 2.59f

    const v13, 0x408f0a3d    # 4.47f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x41827ae1    # 16.31f

    const v5, 0x4116b852    # 9.42f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3fcccccd    # 1.6f

    const v11, 0x3f6b851f    # 0.92f

    const v12, 0x40647ae1    # 3.57f

    move-object v9, v7

    move v13, v11

    move v14, v1

    move v15, v8

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x41828f5c    # 16.32f

    const v5, -0x3ee947ae    # -9.42f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x40251eb8    # 2.58f

    const v5, -0x3f70f5c3    # -4.47f

    invoke-virtual {v7, v1, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v5, 0x416947ae    # 14.58f

    invoke-virtual {v7, v5}, LX/05nN;->LJJIJLIJ(F)V

    const v9, -0x40147ae1    # -1.84f

    const v10, -0x40851eb8    # -0.98f

    const v11, -0x3f9ccccd    # -3.55f

    const v12, -0x3fdae148    # -2.58f

    const v13, -0x3f70f5c3    # -4.47f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3f30a3d7    # 0.69f

    invoke-virtual {v7, v3, v5}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v5, -0x3e966666    # -14.6f

    const v3, 0x41fef5c3    # 31.87f

    invoke-virtual {v7, v5, v3}, LX/05nN;->LJJIIZ(FF)V

    const v5, 0x40a4cccd    # 5.15f

    const v3, -0x3e730a3d    # -17.62f

    invoke-virtual {v7, v5, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x40cdc28f    # 6.43f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x418cf5c3    # 17.62f

    invoke-virtual {v7, v1, v3}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f7e6666    # -4.05f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    const v3, -0x4043d70a    # -1.47f

    const v1, -0x3f54cccd    # -5.35f

    invoke-virtual {v7, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f48a3d7    # -5.73f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    const/high16 v3, 0x41800000    # 16.0f

    const v1, 0x420247ae    # 32.57f

    invoke-virtual {v7, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v1, -0x3f7f5c29    # -4.02f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v1, 0x418e7ae1    # 17.81f

    invoke-virtual {v7, v1, v8}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x416f0a3d    # 14.94f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v1, 0x406ccccd    # 3.7f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x418ce148    # 17.61f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, -0x3f933333    # -3.7f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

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

    iget-object v0, p0, LX/0URb;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0URb;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
