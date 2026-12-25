.class public final LX/0WmB;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x41500000    # 13.0f

    invoke-virtual {v1, v5, v6}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41a03d71    # 20.03f

    const v1, 0x3ca3d70a    # 0.02f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v2, v3, v1}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2, v5, v6}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x40000000    # 2.0f

    const v1, 0x4221c28f    # 40.44f

    invoke-virtual {v2, v7, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x4207ae14    # 33.92f

    const v9, 0x41011eb8    # 8.07f

    const/high16 v10, 0x41d00000    # 26.0f

    const v11, 0x419828f6    # 19.02f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3eb33333    # 0.35f

    const/4 v8, 0x0

    const v9, 0x3f333333    # 0.7f

    const v11, 0x3f851eb8    # 1.04f

    const v12, 0x3ca3d70a    # 0.02f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41a0a3d7    # 20.08f

    const/high16 v2, 0x42300000    # 44.0f

    const v1, 0x413f5c29    # 11.96f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LIZ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3eeee148    # -9.07f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x408051ec    # 4.01f

    const/high16 v11, 0x42300000    # 44.0f

    const/high16 v12, 0x40000000    # 2.0f

    const v15, 0x4221c28f    # 40.44f

    move v13, v11

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0WmB;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0WmB;->LJFF:LX/05nN;

    const v2, 0x4208f5c3    # 34.24f

    const v1, 0x420bcccd    # 34.95f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v10, -0x40f0a3d7    # -0.56f

    const/high16 v12, -0x40800000    # -1.0f

    const v13, 0x3ee66666    # 0.45f

    const v14, -0x40733333    # -1.1f

    const/high16 v15, 0x3f800000    # 1.0f

    move v11, v8

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x40a66666    # 5.2f

    const v1, -0x3f3ccccd    # -6.1f

    invoke-virtual {v9, v4, v1, v1}, LX/05nN;->LJJIFFI(FFF)V

    const v10, 0x3f0a3d71    # 0.54f

    const v11, -0x42333333    # -0.1f

    const v12, 0x3f7d70a4    # 0.99f

    const v13, -0x40f33333    # -0.55f

    const v15, -0x40733333    # -1.1f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x4019999a    # -1.8f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v11, -0x40f33333    # -0.55f

    const v12, -0x4119999a    # -0.45f

    const/high16 v13, -0x40800000    # -1.0f

    const v15, -0x408f5c29    # -0.94f

    move-object v9, v9

    move v10, v8

    move v14, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x411f3333    # 9.95f

    const v6, 0x411f0a3d    # 9.94f

    invoke-virtual {v9, v5, v7, v6}, LX/05nN;->LJJI(FFF)V

    const v10, 0x3d8f5c29    # 0.07f

    const v12, -0x413851ec    # -0.39f

    const v14, -0x408f5c29    # -0.94f

    move v11, v11

    move v13, v13

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v6, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v6}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v6, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v6, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0WmB;->LJI:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0WmB;->LJII:LX/05nN;

    const v7, 0x4213f5c3    # 36.99f

    const v6, 0x4224cccd    # 41.2f

    invoke-virtual {v9, v7, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v12, 0x3ee66666    # 0.45f

    const v13, -0x40828f5c    # -0.99f

    const/high16 v14, 0x3f800000    # 1.0f

    const v15, -0x40733333    # -1.1f

    move-object v9, v9

    move v10, v8

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3f3c7ae1    # -6.11f

    invoke-virtual {v9, v4, v6, v1}, LX/05nN;->LJJI(FFF)V

    const v10, -0x42333333    # -0.1f

    const v11, 0x3f0ccccd    # 0.55f

    const v12, -0x40f5c28f    # -0.54f

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, -0x40733333    # -1.1f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v2}, LX/05nN;->LJJIIJ(F)V

    const v10, -0x40f33333    # -0.55f

    const/high16 v12, -0x40800000    # -1.0f

    const v13, -0x4119999a    # -0.45f

    const v14, -0x408ccccd    # -0.95f

    move-object v9, v9

    move v11, v8

    move v15, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x42180000    # 38.0f

    const v1, 0x422fcccd    # 43.95f

    invoke-virtual {v9, v5, v4, v1}, LX/05nN;->LIZLLL(FFF)V

    const v10, -0x40f33333    # -0.55f

    const v11, 0x3d75c28f    # 0.06f

    const v13, -0x41333333    # -0.4f

    const v15, -0x408ccccd    # -0.95f

    move v12, v12

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WmB;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WmB;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WmB;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WmB;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
