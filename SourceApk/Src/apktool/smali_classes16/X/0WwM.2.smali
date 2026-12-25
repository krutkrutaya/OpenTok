.class public final LX/0WwM;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->lr(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0x648e5

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0WwM;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, p0, LX/0WwM;->LJFF:LX/05nN;

    const/high16 v0, 0x42280000    # 42.0f

    const v10, 0x41366666    # 11.4f

    invoke-virtual {v8, v0, v10}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x41c9999a    # 25.2f

    invoke-virtual {v8, v4}, LX/05nN;->LJJIJIIJI(F)V

    const v9, 0x40666666    # 3.6f

    const v7, -0x3f99999a    # -3.6f

    invoke-virtual {v8, v9, v7, v9}, LX/05nN;->LJJ(FFF)V

    const v6, 0x4119999a    # 9.6f

    invoke-virtual {v8, v6}, LX/05nN;->LJIILIIL(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    const v3, 0x42126666    # 36.6f

    invoke-virtual {v8, v9, v0, v3}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v8, v10}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v8, v9, v9, v7}, LX/05nN;->LJJ(FFF)V

    const v0, 0x41e66666    # 28.8f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8, v9, v9, v9}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v0, -0x3e366666    # -25.2f

    const/4 v11, 0x0

    invoke-virtual {v8, v0, v11}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x41666666    # 14.4f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    const v0, 0x412eb852    # 10.92f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x41866666    # 16.8f

    invoke-virtual {v8, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v8, v10}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v8, v11, v4}, LX/05nN;->LJJIIZ(FF)V

    const v0, 0x41c5c28f    # 24.72f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v8, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x41900000    # 18.0f

    const v0, -0x3e61999a    # -19.8f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v4, -0x3f533333    # -5.4f

    invoke-virtual {v8, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v8, v9}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x40accccd    # 5.4f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v8, v7}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v0, 0x412ccccd    # 10.8f

    invoke-virtual {v8, v11, v0}, LX/05nN;->LJJIIZ(FF)V

    const v2, -0x3f19999a    # -7.2f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v8, v9}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x40e66666    # 7.2f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v8, v7}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v8, v11, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v8, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v8, v9}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v8, v7}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v0, 0x41533333    # 13.2f

    invoke-virtual {v8, v0, v10}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v8, v6}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v8, v9}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v0, 0x41f9999a    # 31.2f

    invoke-virtual {v8, v6, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v8, v9}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v8, v6}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v8, v9, v7}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v8, v6}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v8, v9}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WwM;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WwM;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
