.class public final LX/0WaX;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x42320000    # 44.5f

    const/high16 v5, 0x41840000    # 16.5f

    invoke-virtual {v1, v0, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, 0x3fc00000    # 1.5f

    const/high16 v12, -0x3ff00000    # -2.25f

    const v9, -0x4059999a    # -1.3f

    invoke-virtual {v0, v10, v12, v9}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3e9bd70a    # -14.26f

    const v7, 0x410451ec    # 8.27f

    invoke-virtual {v1, v0, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41d00000    # 26.0f

    const v0, 0x41d770a4    # 26.93f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v3, v6, v1, v0}, LX/05nN;->LIZ(FFF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x422e0000    # 43.5f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x40100000    # 2.25f

    const v11, 0x3fa66666    # 1.3f

    invoke-virtual {v0, v10, v8, v11}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x416428f6    # 14.26f

    const v0, -0x3efbae14    # -8.27f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3ffeb852    # 1.99f

    const v4, -0x3fa28f5c    # -3.46f

    invoke-virtual {v1, v6, v0, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v5}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3eed47ae    # -9.17f

    const v0, 0x411dc28f    # 9.86f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x402a3d71    # 2.66f

    const v14, 0x40aa3d71    # 5.32f

    const/4 v5, 0x0

    invoke-virtual {v0, v13, v14, v5}, LX/05nN;->LJJI(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f55c28f    # -5.32f

    invoke-virtual {v0, v13, v3, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v15, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41f00000    # 30.0f

    const v0, 0x4207851f    # 33.88f

    invoke-virtual {v15, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v13, v14, v5}, LX/05nN;->LJJI(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v13, v3, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0xfd3a21

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v2, LX/0WaX;->LJ:Landroid/graphics/Paint;

    new-instance v13, LX/05nN;

    invoke-direct {v13}, LX/05nN;-><init>()V

    iput-object v13, v2, LX/0WaX;->LJFF:LX/05nN;

    const v3, 0x40b4cccd    # 5.65f

    const v0, 0x41733333    # 15.2f

    invoke-virtual {v13, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v13, v10, v12, v11}, LX/05nN;->LJIL(FFF)V

    const v0, 0x41848f5c    # 16.57f

    invoke-virtual {v13, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v3, 0x40000000    # 2.0f

    const v0, 0x405d70a4    # 3.46f

    invoke-virtual {v13, v6, v3, v0}, LX/05nN;->LJIL(FFF)V

    const/high16 v3, 0x41640000    # 14.25f

    const v0, 0x410428f6    # 8.26f

    invoke-virtual {v13, v3, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v13, v10, v8, v9}, LX/05nN;->LJIL(FFF)V

    const v0, 0x41d7851f    # 26.94f

    invoke-virtual {v13, v0}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v13, v6, v0, v4}, LX/05nN;->LJIL(FFF)V

    const v3, 0x40b51eb8    # 5.66f

    const v0, 0x41735c29    # 15.21f

    invoke-virtual {v13, v3, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    const v4, 0x42217ae1    # 40.37f

    const v0, 0x411cf5c3    # 9.81f

    invoke-virtual {v13, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v14, 0x3f800000    # 1.0f

    const v15, 0x3f147ae1    # 0.58f

    const v17, 0x400147ae    # 2.02f

    const v19, 0x40266666    # 2.6f

    move/from16 v16, v14

    move/from16 v18, v5

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3e9ab852    # -14.33f

    invoke-virtual {v13, v0, v7}, LX/05nN;->LJIJJ(FF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v13, v6, v0, v5}, LX/05nN;->LJJ(FFF)V

    const v3, 0x40f66666    # 7.7f

    const v0, 0x41466666    # 12.4f

    invoke-virtual {v13, v3, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v14, -0x40800000    # -1.0f

    const v15, -0x40eb851f    # -0.58f

    const v17, -0x3ffeb852    # -2.02f

    const v19, -0x3fd9999a    # -2.6f

    move/from16 v16, v14

    move/from16 v18, v5

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x416547ae    # 14.33f

    const v0, -0x3efbae14    # -8.27f

    invoke-virtual {v13, v3, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v13, v6, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v0, 0x411ccccd    # 9.8f

    invoke-virtual {v13, v4, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v13, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xc093

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WaX;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WaX;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
