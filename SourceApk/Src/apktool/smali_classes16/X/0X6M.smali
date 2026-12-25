.class public final LX/0X6M;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x42140000    # 37.0f

    const/high16 v1, 0x41d80000    # 27.0f

    invoke-virtual {v2, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Ql(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41f80000    # 31.0f

    invoke-virtual {v1, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->af(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v2, v1, v4, v3}, LX/05nN;->LIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0X6M;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0X6M;->LJFF:LX/05nN;

    const v3, 0x41ee6666    # 29.8f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v6}, LX/05rh;->LLLLZ(LX/05nN;)V

    const v1, 0x4136e148    # 11.43f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v4, -0x3f433333    # -5.9f

    const/high16 v3, -0x41000000    # -0.5f

    const v1, 0x414fd70a    # 12.99f

    invoke-virtual {v6, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    const/high16 v4, 0x42040000    # 33.0f

    const/high16 v3, 0x41980000    # 19.0f

    const v1, 0x403f5c29    # 2.99f

    invoke-virtual {v6, v1, v4, v3}, LX/05nN;->LIZ(FFF)V

    const v4, -0x40bd70a4    # -0.76f

    const v3, 0x40bccccd    # 5.9f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v6, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v4, 0x415051ec    # 13.02f

    const v1, 0x41c13333    # 24.15f

    const/high16 v3, 0x420c0000    # 35.0f

    invoke-virtual {v6, v4, v1, v3}, LX/05nN;->LIZ(FFF)V

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v6, v5, v1, v3}, LX/05nN;->LIZ(FFF)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v6, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v6}, LX/05rh;->Up(LX/05nN;)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIIJ(F)V

    const v4, 0x3e19999a    # 0.15f

    const v3, -0x43dc28f6    # -0.01f

    invoke-virtual {v6, v5, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v7, 0x3ed1eb85    # 0.41f

    const v8, 0x402ccccd    # 2.7f

    const v9, 0x3fd47ae1    # 1.66f

    const v10, 0x40a428f6    # 5.13f

    const v11, 0x405e147b    # 3.47f

    const v12, 0x40e051ec    # 7.01f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x4191999a    # 18.2f

    invoke-virtual {v6, v3}, LX/05nN;->LJIILIIL(F)V

    const v7, -0x3f851eb8    # -3.92f

    const/4 v8, 0x0

    const v9, -0x3f43d70a    # -5.88f

    const v11, -0x3f13d70a    # -7.38f

    const v12, -0x40bd70a4    # -0.76f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v7, 0x40e00000    # 7.0f

    const v4, -0x3fbc28f6    # -3.06f

    invoke-virtual {v6, v7, v4, v4}, LX/05nN;->LJJ(FFF)V

    const v8, 0x4222b852    # 40.68f

    const v10, 0x421ae148    # 38.72f

    const v12, 0x420b3333    # 34.8f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x41533333    # 13.2f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v9, 0x0

    const v10, -0x3f851eb8    # -3.92f

    const v12, -0x3f43d70a    # -5.88f

    const v13, 0x3f428f5c    # 0.76f

    const v14, -0x3f13d70a    # -7.38f

    move-object v8, v6

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x4043d70a    # 3.06f

    invoke-virtual {v6, v7, v3, v4}, LX/05nN;->LJJ(FFF)V

    const v7, 0x41451eb8    # 12.32f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x41647ae1    # 14.28f

    const v11, 0x4191999a    # 18.2f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x4139999a    # 11.6f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const/high16 v3, 0x41e40000    # 28.5f

    invoke-virtual {v6, v1, v3}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v6}, LX/05rh;->S1(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0X6M;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X6M;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
