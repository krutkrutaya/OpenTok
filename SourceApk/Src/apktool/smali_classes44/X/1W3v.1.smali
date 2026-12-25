.class public final LX/1W3v;
.super LX/1W4A;
.source "SourceFile"


# instance fields
.field public LJIL:LX/1W56;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1W56<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1W4A;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJI:Landroid/graphics/RectF;

.field public final LJJIFFI:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(LX/1W3c;LX/1W3y;Ljava/util/List;LX/1W3p;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1W3c;",
            "LX/1W3y;",
            "Ljava/util/List<",
            "LX/1W3y;",
            ">;",
            "LX/1W3p;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/1W4A;-><init>(LX/1W3c;LX/1W3y;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1W3v;->LJJ:Ljava/util/List;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1W3v;->LJJI:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1W3v;->LJJIFFI:Landroid/graphics/RectF;

    iget-object v0, p2, LX/1W3y;->LJIJ:LX/1W4e;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1W4e;->LIZ()LX/1W56;

    move-result-object v0

    iput-object v0, p0, LX/1W3v;->LJIL:LX/1W56;

    invoke-virtual {p0, v0}, LX/1W4A;->LIZLLL(LX/1W56;)V

    iget-object v0, p0, LX/1W3v;->LJIL:LX/1W56;

    invoke-virtual {v0, p0}, LX/1W56;->LIZ(LX/1W5t;)V

    :goto_0
    new-instance v3, LX/00Wy;

    iget-object v0, p4, LX/1W3p;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, LX/00Wy;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x1

    sub-int/2addr v7, v6

    move-object v5, v8

    :goto_1
    const/4 v4, 0x0

    if-ltz v7, :cond_3

    invoke-static {p3, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1W3y;

    sget-object v1, LX/1W4E;->LIZ:[I

    iget-object v0, v9, LX/1W3y;->LJ:LX/1W4F;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown layer type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1W3y;->LJ:LX/1W4F;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1W3Y;->LIZIZ(Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :pswitch_0
    new-instance v2, LX/1W3z;

    invoke-direct {v2, p1, v9}, LX/1W3z;-><init>(LX/1W3c;LX/1W3y;)V

    goto :goto_3

    :pswitch_1
    new-instance v2, LX/1W3v;

    iget-object v1, v9, LX/1W3y;->LJI:Ljava/lang/String;

    iget-object v0, p4, LX/1W3p;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v2, p1, v9, v0, p4}, LX/1W3v;-><init>(LX/1W3c;LX/1W3y;Ljava/util/List;LX/1W3p;)V

    goto :goto_3

    :pswitch_2
    new-instance v2, LX/1W4B;

    invoke-direct {v2, p1, v9}, LX/1W4B;-><init>(LX/1W3c;LX/1W3y;)V

    goto :goto_3

    :pswitch_3
    new-instance v2, LX/1W3r;

    invoke-direct {v2, p1, v9}, LX/1W3r;-><init>(LX/1W3c;LX/1W3y;)V

    goto :goto_3

    :pswitch_4
    new-instance v2, LX/1W3t;

    invoke-direct {v2, p1, v9}, LX/1W3t;-><init>(LX/1W3c;LX/1W3y;)V

    goto :goto_3

    :pswitch_5
    new-instance v2, LX/1W4V;

    invoke-direct {v2, p1, v9}, LX/1W4V;-><init>(LX/1W3c;LX/1W3y;)V

    :goto_3
    iget-object v0, v2, LX/1W4A;->LJIILIIL:LX/1W3y;

    iget-wide v0, v0, LX/1W3y;->LIZLLL:J

    invoke-virtual {v3, v0, v1, v2}, LX/00Wy;->LJIIIZ(JLjava/lang/Object;)V

    if-eqz v5, :cond_0

    iput-object v2, v5, LX/1W4A;->LJIILLIIL:LX/1W4A;

    move-object v5, v8

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/1W3v;->LJJ:Ljava/util/List;

    invoke-static {v0, v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    sget-object v1, LX/1W3w;->LIZ:[I

    iget-object v0, v9, LX/1W3y;->LJIJJ:LX/1W3x;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_2

    :cond_1
    move-object v5, v2

    goto :goto_2

    :cond_2
    iput-object v8, p0, LX/1W3v;->LJIL:LX/1W56;

    goto/16 :goto_0

    :cond_3
    :goto_4
    invoke-virtual {v3}, LX/00Wy;->LJIIJJI()I

    move-result v0

    if-ge v4, v0, :cond_5

    invoke-virtual {v3, v4}, LX/00Wy;->LJIIIIZZ(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/00Wy;->LJ(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1W4A;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/1W4A;->LJIILIIL:LX/1W3y;

    iget-wide v0, v0, LX/1W3y;->LJFF:J

    invoke-virtual {v3, v0, v1}, LX/00Wy;->LJ(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W4A;

    if-eqz v0, :cond_4

    iput-object v0, v2, LX/1W4A;->LJIIZILJ:LX/1W4A;

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final LJ(Ljava/lang/Object;LX/1W5r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "LX/1W5r<",
            "TT;>;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, LX/1W4A;->LJ(Ljava/lang/Object;LX/1W5r;)V

    sget-object v0, LX/1W4Q;->LJIL:Ljava/lang/Float;

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1W3v;->LJIL:LX/1W56;

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/1W58;

    invoke-direct {v0, p2}, LX/1W58;-><init>(LX/1W5r;)V

    iput-object v0, p0, LX/1W3v;->LJIL:LX/1W56;

    invoke-virtual {p0, v0}, LX/1W4A;->LIZLLL(LX/1W56;)V

    return-void
.end method

.method public final LJI(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/1W4A;->LJI(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    invoke-virtual {p0, p1}, LX/1W3v;->LJIILL(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final LJIIJ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v3, p0, LX/1W3v;->LJJIFFI:Landroid/graphics/RectF;

    iget-object v1, p0, LX/1W4A;->LJIILIIL:LX/1W3y;

    iget v0, v1, LX/1W3y;->LJIILJJIL:I

    int-to-float v2, v0

    iget v0, v1, LX/1W3y;->LJIILL:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/1W3v;->LJJIFFI:Landroid/graphics/RectF;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, LX/1W3v;->LJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    :goto_0
    if-ltz v1, :cond_2

    iget-object v0, p0, LX/1W3v;->LJJIFFI:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1W3v;->LJJIFFI:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1W3v;->LJJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W4A;

    invoke-virtual {v0, p1, p2, p3}, LX/1W4A;->LIZJ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, LX/1W3Y;->LIZ()V

    return-void
.end method

.method public final LJIILIIL(LX/1W3u;ILjava/util/List;LX/1W3u;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1W3u;",
            "I",
            "Ljava/util/List<",
            "LX/1W3u;",
            ">;",
            "LX/1W3u;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/1W3v;->LJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/1W3v;->LJJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W4A;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1W4A;->LJFF(LX/1W3u;ILjava/util/List;LX/1W3u;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(F)V
    .locals 4

    invoke-super {p0, p1}, LX/1W4A;->LJIILJJIL(F)V

    iget-object v0, p0, LX/1W3v;->LJIL:LX/1W56;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1W4A;->LJIIL:LX/1W3c;

    iget-object v0, v0, LX/1W3c;->LLJJIJI:LX/1W3p;

    invoke-virtual {v0}, LX/1W3p;->LIZIZ()F

    move-result v2

    iget-object v0, p0, LX/1W3v;->LJIL:LX/1W56;

    invoke-virtual {v0}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-long v0, v1

    long-to-float p1, v0

    div-float/2addr p1, v2

    :cond_0
    iget-object v3, p0, LX/1W4A;->LJIILIIL:LX/1W3y;

    iget v1, v3, LX/1W3y;->LJIIL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1

    div-float/2addr p1, v1

    :cond_1
    iget v2, v3, LX/1W3y;->LJIILIIL:F

    iget-object v0, v3, LX/1W3y;->LIZIZ:LX/1W3p;

    iget v1, v0, LX/1W3p;->LJIIJ:F

    iget v0, v0, LX/1W3p;->LJIIIZ:F

    sub-float/2addr v1, v0

    div-float/2addr v2, v1

    sub-float/2addr p1, v2

    iget-object v0, p0, LX/1W3v;->LJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_2

    iget-object v0, p0, LX/1W3v;->LJJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W4A;

    invoke-virtual {v0, p1}, LX/1W4A;->LJIILJJIL(F)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIILL(Landroid/graphics/RectF;)V
    .locals 6

    iget-object v1, p0, LX/1W3v;->LJJI:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/1W3v;->LJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_0
    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_1

    iget-object v0, p0, LX/1W3v;->LJJ:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1W4A;

    iget-object v1, p0, LX/1W3v;->LJJI:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1W4A;->LJIIJJI:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v0}, LX/1W4A;->LJI(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1W3v;->LJJI:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_0
    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, LX/1W3v;->LJJI:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, LX/1W3v;->LJJI:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v1, p1, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, LX/1W3v;->LJJI:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, LX/1W3v;->LJJI:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p1, v4, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_1
    return-void
.end method
