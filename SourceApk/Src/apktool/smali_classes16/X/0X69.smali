.class public final LX/0X69;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-virtual {v2, v0, v10}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->R3(LX/05nN;)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41940000    # 18.5f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x40b00000    # 5.5f

    invoke-virtual {v0, v4, v4, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x42040000    # 33.0f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->vh(LX/05nN;)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->jg(LX/05nN;)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41680000    # 14.5f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x42280000    # 42.0f

    const v8, 0x411ccccd    # 9.8f

    const v9, 0x4218cccd    # 38.2f

    const/high16 v11, 0x42060000    # 33.5f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->mg(LX/05nN;)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x418628f6    # 16.77f

    const v0, 0x41a1999a    # 20.2f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fc147ae    # 1.51f

    const v0, 0x3ca3d70a    # 0.02f

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-virtual {v3, v6, v2, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v0, v5, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v0, 0x4023d70a    # 2.56f

    invoke-virtual {v3, v6, v2, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3ef00000    # -9.0f

    invoke-virtual {v2, v0, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v0, 0x42020000    # 32.5f

    invoke-virtual {v3, v6, v2, v0}, LX/05nN;->LIZIZ(FFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3ed00000    # -11.0f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v11, v1, LX/05mx;->LIZJ:LX/05nN;

    const/4 v12, 0x0

    const v13, -0x40f5c28f    # -0.54f

    const v14, 0x3e99999a    # 0.3f

    const v15, -0x407ae148    # -1.04f

    const v16, 0x3f451eb8    # 0.77f

    const v17, -0x4059999a    # -1.3f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41980000    # 19.0f

    const v0, 0x41ee8f5c    # 29.82f

    invoke-virtual {v2, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41bcf5c3    # 23.62f

    const/high16 v0, 0x41d80000    # 27.0f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41c15c29    # 24.17f

    invoke-virtual {v2, v4, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40b51eb8    # 5.66f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    iput-object v9, v1, LX/0X69;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v1, LX/0X69;->LJFF:LX/05nN;

    const/high16 v2, 0x41280000    # 10.5f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v8, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v7, 0x40900000    # 4.5f

    const/high16 v4, 0x41840000    # 16.5f

    invoke-virtual {v8, v7, v10, v4}, LX/05nN;->LIZ(FFF)V

    const/high16 v3, 0x41a80000    # 21.0f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v8, v7, v7, v7}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8, v3}, LX/05nN;->LJJIIJ(F)V

    const/high16 v0, -0x3f700000    # -4.5f

    invoke-virtual {v8, v7, v7, v0}, LX/05nN;->LJIL(FFF)V

    const/high16 v2, -0x3e580000    # -21.0f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v8, v7, v0, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v8}, LX/05rh;->ek(LX/05nN;)V

    invoke-virtual {v8, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v8}, LX/05rh;->gi(LX/05nN;)V

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v8}, LX/05rh;->Ff(LX/05nN;)V

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    const/high16 v0, 0x42160000    # 37.5f

    invoke-virtual {v8, v6, v5, v0}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X69;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X69;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
