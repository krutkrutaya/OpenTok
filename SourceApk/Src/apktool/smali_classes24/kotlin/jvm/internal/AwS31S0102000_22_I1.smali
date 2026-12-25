.class public Lkotlin/jvm/internal/AwS31S0102000_22_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkjp/b;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS31S0102000_22_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS31S0102000_22_I1;->i1:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS31S0102000_22_I1;->l0:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS31S0102000_22_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/RectF;III)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS31S0102000_22_I1;->$t:I

    if-eqz p4, :cond_0

    move-object v1, p0

    iput p2, v1, Lkotlin/jvm/internal/AwS31S0102000_22_I1;->i1:I

    iput-object p1, v1, Lkotlin/jvm/internal/AwS31S0102000_22_I1;->l0:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS31S0102000_22_I1;->i2:I

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput p2, v1, Lkotlin/jvm/internal/AwS31S0102000_22_I1;->i1:I

    iput p3, v1, Lkotlin/jvm/internal/AwS31S0102000_22_I1;->i2:I

    iput-object p1, v1, Lkotlin/jvm/internal/AwS31S0102000_22_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS31S0102000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    iget v0, p0, Lkotlin/jvm/internal/AwS31S0102000_22_I1;->i1:I

    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget v0, p0, Lkotlin/jvm/internal/AwS31S0102000_22_I1;->i2:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS31S0102000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    mul-float/2addr v3, v5

    iget v2, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v2, v4

    iget v1, v0, Landroid/graphics/RectF;->right:F

    mul-float/2addr v1, v5

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v4

    invoke-static {v3, v2, v1, v0, p1}, LX/0ocI;->LIZ(FFFFLandroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS31S0102000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/view/View;

    iget v0, p0, Lkotlin/jvm/internal/AwS31S0102000_22_I1;->i1:I

    int-to-float v5, v0

    iget-object v4, p0, Lkotlin/jvm/internal/AwS31S0102000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/RectF;

    iget v3, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v5

    iget v0, p0, Lkotlin/jvm/internal/AwS31S0102000_22_I1;->i2:I

    int-to-float v2, v0

    iget v1, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v2

    iget v0, v4, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v0

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, v0

    invoke-static {v3, v1, v5, v2, p1}, LX/0ocI;->LIZ(FFFFLandroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS31S0102000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0nYd;

    iget v0, p0, Lkotlin/jvm/internal/AwS31S0102000_22_I1;->i1:I

    invoke-interface {p1, v0}, LX/0nZf;->Jd(I)V

    invoke-static {}, LX/0OUm;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-interface {p1, v0}, LX/0nYd;->H01(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS31S0102000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkjp/b;

    iget-object v0, v0, Lkjp/b;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/1SgD;

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    const-class v0, LX/0PPF;

    invoke-virtual {p1, p0, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PPF;->La2()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v0, p0, Lkotlin/jvm/internal/AwS31S0102000_22_I1;->i2:I

    invoke-interface {p1, v0}, LX/0nYd;->H01(I)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS31S0102000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0102000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0102000_22_I1;->invoke$0(Lkotlin/jvm/internal/AwS31S0102000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0102000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0102000_22_I1;->invoke$1(Lkotlin/jvm/internal/AwS31S0102000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0102000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0102000_22_I1;->invoke$2(Lkotlin/jvm/internal/AwS31S0102000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
