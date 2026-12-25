.class public Lkotlin/jvm/internal/AwS6S0402000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i4:I

.field public i5:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILandroid/view/ViewGroup;Landroid/widget/TextView;LX/1Bm1;LX/1Blb;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->$t:I

    if-eqz p7, :cond_0

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->l0:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->l1:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->i4:I

    iput p2, v1, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->i5:I

    iput-object p6, v1, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->l0:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->l1:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->i4:I

    iput p2, v1, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->i5:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->l2:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS6S0402000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, LX/1Bm7;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p2, LX/1Bm7;->LIZ:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Bm1;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Bm1;->LJI:Z

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/1Bm1;->LJII:I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Bm1;

    iget v1, p0, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->i4:I

    iget v0, p0, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->i5:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/1Bm1;->LJIIIIZZ:I

    sget v0, LX/1Bm3;->LIZ:F

    iget-object v3, p0, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Bm1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/1Blb;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v1, v0, v3, v2}, LX/1Bm3;->LIZJ(Landroid/view/ViewGroup;Landroid/widget/TextView;LX/1Bm1;LX/1Blb;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS6S0402000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, LX/1Bm7;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p2, LX/1Bm7;->LIZ:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Bm1;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Bm1;->LJI:Z

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/1Bm1;->LJII:I

    iget-object v3, p0, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Bm1;

    iget v1, p0, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->i4:I

    iget v0, p0, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->i5:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    iput v1, v3, LX/1Bm1;->LJIIIIZZ:I

    sget v0, LX/1Bm3;->LIZ:F

    iget-object v2, p0, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1Blb;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v1, v0, v3, v2}, LX/1Bm3;->LIZJ(Landroid/view/ViewGroup;Landroid/widget/TextView;LX/1Bm1;LX/1Blb;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS6S0402000_32_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS6S0402000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS6S0402000_32_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS6S0402000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
