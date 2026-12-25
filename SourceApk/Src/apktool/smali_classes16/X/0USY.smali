.class public final LX/0USY;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x42087ae1    # 34.12f

    const v0, 0x40e8f5c3    # 7.28f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4094cccd    # 4.65f

    const v0, 0x4100cccd    # 8.05f

    const v5, 0x410a147b    # 8.63f

    invoke-virtual {v2, v5, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x412e147b    # -0.41f

    const v13, 0x410f5c29    # 8.96f

    invoke-virtual {v1, v0, v13}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x3f766666    # -4.3f

    const v1, 0x40e28f5c    # 7.08f

    invoke-virtual {v0, v5, v12, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41c26666    # 24.3f

    const/high16 v0, 0x42140000    # 37.0f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x3efb851f    # -8.28f

    const v10, 0x3e428f5c    # 0.19f

    invoke-virtual {v0, v5, v11, v10}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f00f5c3    # -7.97f

    const v0, -0x3f7bd70a    # -4.13f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x405a3d71    # 3.41f

    const/high16 v0, 0x41c80000    # 25.0f

    const v4, 0x4109eb85    # 8.62f

    invoke-virtual {v3, v4, v2, v0}, LX/05nN;->LIZIZ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3ecccccd    # 0.4f

    const v8, -0x3ef0a3d7    # -8.96f

    invoke-virtual {v0, v9, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x4089999a    # 4.3f

    const v6, -0x3f1d70a4    # -7.08f

    invoke-virtual {v0, v5, v7, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x411c28f6    # 9.76f

    const v0, -0x3f4bd70a    # -5.63f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41b33333    # -0.2f

    const v0, 0x41047ae1    # 8.28f

    invoke-virtual {v3, v5, v0, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40ff0a3d    # 7.97f

    const v0, 0x40847ae1    # 4.14f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0xda0b12

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0USY;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0USY;->LJFF:LX/05nN;

    const v14, 0x421d0a3d    # 39.26f

    const v0, 0x4170cccd    # 15.05f

    invoke-virtual {v3, v14, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v14, 0x40947ae1    # 4.64f

    const v0, 0x4100a3d7    # 8.04f

    invoke-virtual {v3, v4, v14, v0}, LX/05nN;->LJJ(FFF)V

    const v0, -0x41333333    # -0.4f

    invoke-virtual {v3, v0, v13}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v3, v4, v12, v1}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3ee428f6    # -9.74f

    const v0, 0x40b3d70a    # 5.62f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v3, v5, v11, v10}, LX/05nN;->LJJ(FFF)V

    const v1, 0x41533333    # 13.2f

    const v0, 0x42233333    # 40.8f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, -0x3f6b851f    # -4.64f

    const v0, -0x3eff3333    # -8.05f

    invoke-virtual {v3, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v3, v9, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v3, v5, v7, v6}, LX/05nN;->LJJ(FFF)V

    const v1, 0x411bd70a    # 9.74f

    const v0, -0x3f4c28f6    # -5.62f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x41bd70a4    # -0.19f

    const v0, 0x41047ae1    # 8.28f

    invoke-virtual {v3, v5, v0, v1}, LX/05nN;->LJJ(FFF)V

    const v1, 0x40847ae1    # 4.14f

    const v0, 0x40ff0a3d    # 7.97f

    invoke-virtual {v3, v0, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x1d3ab

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0USY;->LJI:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0USY;->LJII:LX/05nN;

    const v1, 0x420e147b    # 35.52f

    const v0, 0x4143851f    # 12.22f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x408a3d71    # 4.32f

    const v1, 0x40ef0a3d    # 7.47f

    invoke-virtual {v3, v5, v0, v1}, LX/05nN;->LJJ(FFF)V

    const v0, 0x410bae14    # 8.73f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v0, -0x3f75c28f    # -4.32f

    invoke-virtual {v3, v5, v0, v1}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3f0e147b    # -7.56f

    const v0, 0x408b851f    # 4.36f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3ef6147b    # -8.62f

    const/4 v9, 0x0

    invoke-virtual {v3, v5, v0, v9}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3f747ae1    # -4.36f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3f76147b    # -4.31f

    const v1, -0x3f10f5c3    # -7.47f

    invoke-virtual {v3, v5, v0, v1}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3ef451ec    # -8.73f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v0, 0x4089eb85    # 4.31f

    invoke-virtual {v3, v4, v0, v1}, LX/05nN;->LJJ(FFF)V

    const v1, 0x40f1eb85    # 7.56f

    const v0, -0x3f7428f6    # -4.37f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v3, v4, v4, v9}, LX/05nN;->LJJ(FFF)V

    const v0, 0x408bd70a    # 4.37f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0USY;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0USY;->LJIIIZ:LX/05nN;

    const v1, 0x41fdae14    # 31.71f

    const v0, 0x41af999a    # 21.95f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x3f0f5c29    # 0.56f

    const v6, -0x40ee147b    # -0.57f

    const v8, -0x40428f5c    # -1.48f

    const v10, -0x3ffd70a4    # -2.04f

    move v7, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x41f5999a    # 30.7f

    const v0, 0x41973333    # 18.9f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v3, 0x3fb851ec    # 1.44f

    invoke-virtual {v4, v3, v10, v9}, LX/05nN;->LJIL(FFF)V

    const v1, 0x41ac6666    # 21.55f

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, -0x3f7dc28f    # -4.07f

    const v0, -0x3f7e147b    # -4.06f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3ffe147b    # -2.03f

    invoke-virtual {v4, v3, v0, v9}, LX/05nN;->LJIL(FFF)V

    const v1, -0x407d70a4    # -1.02f

    const v0, 0x3f8147ae    # 1.01f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x40028f5c    # 2.04f

    invoke-virtual {v4, v3, v9, v0}, LX/05nN;->LJIL(FFF)V

    const v0, 0x40c33333    # 6.1f

    invoke-virtual {v4, v0, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3fb70a3d    # 1.43f

    const v0, 0x4001eb85    # 2.03f

    invoke-virtual {v4, v1, v0, v9}, LX/05nN;->LJIL(FFF)V

    const v1, 0x41126666    # 9.15f

    const v0, -0x3eed999a    # -9.15f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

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

    iget-object v0, p0, LX/0USY;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0USY;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0USY;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0USY;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0USY;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0USY;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
