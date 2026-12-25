.class public final LX/0WmP;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0WmP;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0WmP;->LJFF:LX/05nN;

    const v1, 0x42243d71    # 41.06f

    const v0, 0x41df70a4    # 27.93f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, -0x3e4e8f5c    # -22.18f

    const v0, 0x414ccccd    # 12.8f

    const/high16 v3, 0x418c0000    # 17.5f

    invoke-virtual {v4, v3, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v2, 0x4139c28f    # 11.61f

    const v1, -0x3f5051ec    # -5.49f

    const v0, 0x42965c29    # 75.18f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v2, 0x41291eb8    # 10.57f

    const v1, -0x3f166666    # -7.3f

    const v0, 0x42966666    # 75.2f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0WmP;->LJI:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0WmP;->LJII:LX/05nN;

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v1, 0x40d00000    # 6.5f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x40570a3d    # 3.36f

    const/4 v9, 0x0

    const v10, 0x40cfae14    # 6.49f

    const v11, 0x3f70a3d7    # 0.94f

    const v12, 0x41126666    # 9.15f

    const v13, 0x40251eb8    # 2.58f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x41666666    # -0.3f

    const v10, 0x3ffae148    # 1.96f

    const v11, -0x40f5c28f    # -0.54f

    const v12, 0x403851ec    # 2.88f

    const/high16 v13, -0x40c00000    # -0.75f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x40d23d71    # 6.57f

    const/high16 v5, -0x41000000    # -0.5f

    const v0, 0x41a1999a    # 20.2f

    invoke-virtual {v7, v0, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3feccccd    # 1.85f

    const v9, 0x3e6b851f    # 0.23f

    const v10, 0x406eb852    # 3.73f

    const v11, 0x3f733333    # 0.95f

    const v12, 0x4097ae14    # 4.74f

    const v13, 0x402ccccd    # 2.7f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3fdeb852    # 1.74f

    const v10, 0x3f30a3d7    # 0.69f

    const v11, 0x406eb852    # 3.73f

    const v12, -0x430a3d71    # -0.03f

    const v13, 0x40ae147b    # 5.44f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3f9147ae    # -3.73f

    invoke-virtual {v7, v0, v5, v13}, LX/05nN;->LJJ(FFF)V

    const v8, -0x3fa8f5c3    # -3.36f

    const v9, 0x406ccccd    # 3.7f

    const/high16 v10, -0x3ef80000    # -8.5f

    const v11, 0x40f70a3d    # 7.72f

    const v12, -0x3e968f5c    # -14.59f

    const v13, 0x4133d70a    # 11.24f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3f3ccccd    # -6.1f

    const v9, 0x406147ae    # 3.52f

    const v10, -0x3ebdc28f    # -12.14f

    const v11, 0x40be6666    # 5.95f

    const v12, -0x3e77d70a    # -17.02f

    const v13, 0x40e051ec    # 7.01f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3f2dc28f    # -6.57f

    const v5, 0x3f028f5c    # 0.51f

    invoke-virtual {v7, v0, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v8, -0x40147ae1    # -1.84f

    const v9, -0x41947ae1    # -0.23f

    const v10, -0x3f9147ae    # -3.73f

    const v11, -0x408ccccd    # -0.95f

    const v12, -0x3f6851ec    # -4.74f

    const v13, -0x3fd33333    # -2.7f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, -0x40800000    # -1.0f

    const v9, -0x402147ae    # -1.74f

    const v10, -0x40cf5c29    # -0.69f

    const v11, -0x3f9147ae    # -3.73f

    const v12, 0x3cf5c28f    # 0.03f

    const v13, -0x3f51eb85    # -5.44f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x406eb852    # 3.73f

    invoke-virtual {v7, v0, v5, v13}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3f2147ae    # 0.63f

    const v9, -0x40cccccd    # -0.7f

    const v10, 0x3faa3d71    # 1.33f

    const v11, -0x404b851f    # -1.41f

    const v12, 0x4005c28f    # 2.09f

    const v13, -0x3ff7ae14    # -2.13f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v7}, LX/05rh;->M1(LX/05nN;)V

    invoke-virtual {v7, v3, v2, v1}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v1, 0x40ea8f5c    # 7.33f

    const v0, 0x41eaa3d7    # 29.33f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v2, -0x3fc33333    # -2.95f

    const/high16 v1, 0x40880000    # 4.25f

    const v0, 0x4181eb85    # 16.24f

    invoke-virtual {v7, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const/high16 v8, -0x41000000    # -0.5f

    const v9, 0x3f99999a    # 1.2f

    const v10, -0x414ccccd    # -0.35f

    const v11, 0x3fdd70a4    # 1.73f

    const/high16 v12, -0x41800000    # -0.25f

    const v13, 0x3ff33333    # 1.9f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3dcccccd    # 0.1f

    const v9, 0x3e23d70a    # 0.16f

    const v10, 0x3eeb851f    # 0.46f

    const v11, 0x3f0f5c29    # 0.56f

    const v12, 0x3fe147ae    # 1.76f

    const v13, 0x3f3851ec    # 0.72f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, 0x3fa00000    # 1.25f

    const/high16 v10, 0x40400000    # 3.0f

    const v11, 0x3d23d70a    # 0.04f

    const v12, 0x40a51eb8    # 5.16f

    const v13, -0x4123d70a    # -0.43f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3f91eb85    # -3.72f

    const v0, -0x3f31eb85    # -6.44f

    const v3, 0x418bd70a    # 17.48f

    invoke-virtual {v7, v3, v1, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v1, 0x42286666    # 42.1f

    const v0, 0x413ccccd    # 11.8f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, -0x3f5ae148    # -5.16f

    const v0, 0x3edc28f6    # 0.43f

    const/high16 v2, 0x41820000    # 16.25f

    invoke-virtual {v7, v2, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v1, 0x406e147b    # 3.72f

    const v0, 0x40ce147b    # 6.44f

    invoke-virtual {v7, v3, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, 0x403ccccd    # 2.95f

    const/high16 v0, -0x3f780000    # -4.25f

    invoke-virtual {v7, v2, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3f028f5c    # 0.51f

    const v9, -0x40666666    # -1.2f

    const v10, 0x3eb33333    # 0.35f

    const v11, -0x40228f5c    # -1.73f

    const v12, 0x3e851eb8    # 0.26f

    const v13, -0x400ccccd    # -1.9f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x42333333    # -0.1f

    const v9, -0x41dc28f6    # -0.16f

    const v10, -0x410f5c29    # -0.47f

    const v11, -0x40f0a3d7    # -0.56f

    const v12, -0x401d70a4    # -1.77f

    const v13, -0x40c7ae14    # -0.72f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WmP;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WmP;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WmP;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WmP;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
