.class public final LX/0WzA;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v7, 0x421e0000    # 39.5f

    invoke-virtual {v1, v0, v7}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4025c28f    # 2.59f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x4099999a    # -0.9f

    const/high16 v6, 0x3f800000    # 1.0f

    const v5, -0x4048f5c3    # -1.43f

    invoke-virtual {v1, v6, v0, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41666666    # 14.4f

    const v4, -0x3e0f3333    # -30.1f

    invoke-virtual {v1, v0, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, p0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3ef0a3d7    # 0.47f

    const v10, -0x408a3d71    # -0.96f

    const v11, 0x3ff47ae1    # 1.91f

    const v12, -0x40deb852    # -0.63f

    const v14, 0x3edc28f6    # 0.43f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41f0cccd    # 30.1f

    invoke-virtual {v0, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Sg(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v0, 0x56

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0WzA;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, p0, LX/0WzA;->LJFF:LX/05nN;

    const/high16 v0, 0x41f80000    # 31.0f

    invoke-virtual {v8, v0, v7}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x41668f5c    # 14.41f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {v8, v6, v0, v5}, LX/05nN;->LJIL(FFF)V

    const v0, -0x3e99999a    # -14.4f

    invoke-virtual {v8, v0, v4}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x410f5c29    # -0.47f

    const v10, -0x408a3d71    # -0.96f

    const v11, -0x400b851f    # -1.91f

    const v12, -0x40deb852    # -0.63f

    const v14, 0x3edc28f6    # 0.43f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v8}, LX/05rh;->vh(LX/05nN;)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v0, 0x41b00000    # 22.0f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v8, v0, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v8}, LX/05rh;->v2(LX/05nN;)V

    const/high16 v0, 0x42280000    # 42.0f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v8}, LX/05rh;->LJJIIZI(LX/05nN;)V

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0xe5

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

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

    iget-object v0, p0, LX/0WzA;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WzA;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
