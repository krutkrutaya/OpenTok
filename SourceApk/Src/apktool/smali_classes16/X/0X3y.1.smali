.class public final LX/0X3y;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41b7851f    # 22.94f

    const v0, 0x417deb85    # 15.87f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Ni(LX/05nN;)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Un(LX/05nN;)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41e4cccd    # 28.6f

    invoke-virtual {v1, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LLLLLJLJLL(LX/05nN;)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v3, LX/0X3y;->LJ:Landroid/graphics/Paint;

    new-instance v13, LX/05nN;

    invoke-direct {v13}, LX/05nN;-><init>()V

    iput-object v13, v3, LX/0X3y;->LJFF:LX/05nN;

    const v1, 0x418770a4    # 16.93f

    const v0, 0x4234d70a    # 45.21f

    invoke-virtual {v13, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x40ae6666    # 5.45f

    const v5, 0x40f6b852    # 7.71f

    const/4 v4, 0x0

    invoke-virtual {v13, v6, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v1, 0x41a48f5c    # 20.57f

    const v0, -0x3e5b70a4    # -20.57f

    invoke-virtual {v13, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v11, -0x3f0947ae    # -7.71f

    invoke-virtual {v13, v6, v4, v11}, LX/05nN;->LJIL(FFF)V

    const v1, -0x3f89999a    # -3.85f

    const v0, -0x3f88f5c3    # -3.86f

    invoke-virtual {v13, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3f666666    # 0.9f

    const v12, -0x405ae148    # -1.29f

    invoke-virtual {v13, v10, v12, v4}, LX/05nN;->LJIL(FFF)V

    const v9, -0x40dc28f6    # -0.64f

    const v0, 0x3f266666    # 0.65f

    invoke-virtual {v13, v9, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f5b851f    # -5.14f

    const v0, -0x3f5b3333    # -5.15f

    const v8, 0x4068f5c3    # 3.64f

    invoke-virtual {v13, v8, v1, v0}, LX/05nN;->LJJIFFI(FFF)V

    const v7, 0x3f23d70a    # 0.64f

    invoke-virtual {v13, v7, v9}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v13, v10, v4, v12}, LX/05nN;->LJIL(FFF)V

    const v1, 0x41f88f5c    # 31.07f

    const v0, 0x40333333    # 2.8f

    invoke-virtual {v13, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v13, v6, v11, v4}, LX/05nN;->LJIL(FFF)V

    const v1, 0x40328f5c    # 2.79f

    const v0, 0x41bae148    # 23.36f

    invoke-virtual {v13, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v13, v6, v4, v5}, LX/05nN;->LJIL(FFF)V

    const v6, 0x40766666    # 3.85f

    const v5, 0x40770a3d    # 3.86f

    invoke-virtual {v13, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3fa51eb8    # 1.29f

    invoke-virtual {v13, v10, v1, v4}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v13, v7, v9}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x40a47ae1    # 5.14f

    invoke-virtual {v13, v8, v0, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v13, v9, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v13, v10, v4, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v13, v5, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    const v1, 0x40351eb8    # 2.83f

    const v0, -0x3fcae148    # -2.83f

    invoke-virtual {v13, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v14, 0x3f11eb85    # 0.57f

    const v16, 0x3fbeb852    # 1.49f

    const v18, 0x40033333    # 2.05f

    move v15, v14

    move/from16 v17, v14

    move/from16 v19, v4

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x4151eb85    # 13.12f

    const v0, -0x3eae6666    # -13.1f

    invoke-virtual {v13, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x40d1eb85    # -0.68f

    invoke-virtual {v13, v7, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v13}, LX/05rh;->LLI(LX/05nN;)V

    const v10, 0x3f2e147b    # 0.68f

    const v9, 0x3f2b851f    # 0.67f

    invoke-virtual {v13, v10, v9}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x4093d70a    # 4.62f

    const v8, -0x3f6bd70a    # -4.63f

    invoke-virtual {v13, v0, v8}, LX/05nN;->LJIJJ(FF)V

    const v14, 0x3f11eb85    # 0.57f

    const v15, -0x40f0a3d7    # -0.56f

    const v17, -0x40428f5c    # -1.48f

    const v11, -0x3ffccccd    # -2.05f

    move-object v13, v13

    move/from16 v16, v14

    move/from16 v18, v4

    move/from16 v19, v11

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x400e147b    # -1.89f

    const v5, -0x400ccccd    # -1.9f

    invoke-virtual {v13, v0, v5}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x41f11eb8    # 30.14f

    const v0, 0x40f051ec    # 7.51f

    const v6, 0x40f47ae1    # 7.64f

    invoke-virtual {v13, v6, v1, v0}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v13, v5, v5}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3fb9999a    # 1.45f

    invoke-virtual {v13, v5, v11, v4}, LX/05nN;->LJIL(FFF)V

    const v0, 0x409428f6    # 4.63f

    invoke-virtual {v13, v8, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v13, v9, v10}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v13}, LX/05rh;->Eq(LX/05nN;)V

    const v1, -0x404b851f    # -1.41f

    const v0, 0x3fb5c28f    # 1.42f

    invoke-virtual {v13, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v13}, LX/05rh;->I9(LX/05nN;)V

    const v0, -0x40d47ae1    # -0.67f

    invoke-virtual {v13, v0, v7}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x40b3d70a    # 5.62f

    const v0, 0x41d1999a    # 26.2f

    invoke-virtual {v13, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v0, 0x40033333    # 2.05f

    invoke-virtual {v13, v5, v4, v0}, LX/05nN;->LJIL(FFF)V

    const v0, 0x3ff1eb85    # 1.89f

    const v1, 0x3ff33333    # 1.9f

    invoke-virtual {v13, v0, v1}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x4125999a    # 10.35f

    invoke-virtual {v13, v6, v0, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v13, v1, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v13, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X3y;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X3y;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
