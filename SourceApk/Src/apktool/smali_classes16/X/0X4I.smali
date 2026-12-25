.class public final LX/0X4I;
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

    const v1, 0x421251ec    # 36.58f

    const v0, 0x41dab852    # 27.34f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2, v0}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3e600000    # -20.0f

    invoke-virtual {v1, v3, v2, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f528f5c    # -5.42f

    const v0, 0x40ed70a4    # 7.42f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v1, v3, v0, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-virtual {v1, v0, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40ad70a4    # 5.42f

    const v0, -0x3fa51eb8    # -3.42f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->af(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f52e148    # -5.41f

    const v0, -0x3ef68f5c    # -8.59f

    invoke-virtual {v2, v3, v1, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0X4I;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0X4I;->LJFF:LX/05nN;

    const v1, 0x41f6a3d7    # 30.83f

    const v0, 0x3fb851ec    # 1.44f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v6}, LX/05rh;->t8(LX/05nN;)V

    const v1, 0x3ffd70a4    # 1.98f

    invoke-virtual {v6, v1, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v6}, LX/05rh;->Eq(LX/05nN;)V

    const v3, 0x41f26666    # 30.3f

    const/high16 v0, 0x410c0000    # 8.75f

    invoke-virtual {v6, v3, v0}, LX/05nN;->LJIILL(FF)V

    const v7, 0x40866666    # 4.2f

    const v8, 0x3cf5c28f    # 0.03f

    const v9, 0x40d33333    # 6.6f

    const v10, 0x3e3851ec    # 0.18f

    const v11, 0x4107d70a    # 8.49f

    const v12, 0x3f933333    # 1.15f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x4129999a    # 10.6f

    const v3, 0x409428f6    # 4.63f

    invoke-virtual {v6, v0, v3, v3}, LX/05nN;->LJJ(FFF)V

    const v7, 0x3f947ae1    # 1.16f

    const v8, 0x401147ae    # 2.27f

    const v10, 0x40a7ae14    # 5.24f

    const v12, 0x4132b852    # 11.17f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3fb33333    # 1.4f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v5, -0x3e6851ec    # -18.96f

    const v4, 0x4189eb85    # 17.24f

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3f3d70a4    # -6.08f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIIJ(F)V

    const v7, -0x3f41eb85    # -5.94f

    const/4 v8, 0x0

    const v9, -0x3ef1999a    # -8.9f

    const v11, -0x3ecd47ae    # -11.17f

    const v12, -0x406ccccd    # -1.15f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3f6b851f    # -4.64f

    const v3, -0x3f6bd70a    # -4.63f

    invoke-virtual {v6, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v7, -0x406ccccd    # -1.15f

    const v8, -0x3feeb852    # -2.27f

    const v10, -0x3f5851ec    # -5.24f

    const v12, -0x3ecd1eb8    # -11.18f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x41cd999a    # 25.7f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v7, 0x0

    const v8, -0x3f423d71    # -5.93f

    const v10, -0x3ef1999a    # -8.9f

    const v11, 0x3f933333    # 1.15f

    const v12, -0x3ecd47ae    # -11.17f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4105eb85    # 8.37f

    const v3, 0x411e6666    # 9.9f

    invoke-virtual {v6, v0, v4, v3}, LX/05nN;->LIZIZ(FFF)V

    const v7, 0x3ff33333    # 1.9f

    const v8, -0x4087ae14    # -0.97f

    const v9, 0x4088f5c3    # 4.28f

    const v10, -0x4070a3d7    # -1.12f

    const v11, 0x4107ae14    # 8.48f

    const v12, -0x406ccccd    # -1.15f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3f851eb8    # -3.92f

    invoke-virtual {v6, v0, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v6}, LX/05rh;->Ue(LX/05nN;)V

    const v0, -0x40028f5c    # -1.98f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v6}, LX/05rh;->kg(LX/05nN;)V

    const/high16 v1, 0x40e80000    # 7.25f

    invoke-virtual {v6, v1, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v0, -0x3f180000    # -7.25f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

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

    iget-object v0, p0, LX/0X4I;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X4I;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
