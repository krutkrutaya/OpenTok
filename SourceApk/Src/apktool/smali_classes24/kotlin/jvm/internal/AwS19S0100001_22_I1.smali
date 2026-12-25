.class public Lkotlin/jvm/internal/AwS19S0100001_22_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f1:F

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLX/099v;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS19S0100001_22_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS19S0100001_22_I1;->f1:F

    iput-object p2, v1, Lkotlin/jvm/internal/AwS19S0100001_22_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0nWx;FI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS19S0100001_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS19S0100001_22_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS19S0100001_22_I1;->f1:F

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS19S0100001_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0nX2;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS19S0100001_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nWx;

    invoke-virtual {v0}, LX/0nWx;->v5()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, LX/00QW;

    iget v0, p0, Lkotlin/jvm/internal/AwS19S0100001_22_I1;->f1:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-static {p1, v1, v2, v0}, LX/0nX2;->LIZ(LX/0nX2;LX/00QW;LX/00QW;I)LX/0nX2;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LX/00QW;

    iget v0, p0, Lkotlin/jvm/internal/AwS19S0100001_22_I1;->f1:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0x17

    invoke-static {p1, v1, v2, v0}, LX/0nX2;->LIZ(LX/0nX2;LX/00QW;LX/00QW;I)LX/0nX2;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS19S0100001_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lkotlin/jvm/internal/AwS19S0100001_22_I1;->f1:F

    mul-float/2addr v1, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS19S0100001_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    invoke-static {p1, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS19S0100001_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS19S0100001_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS19S0100001_22_I1;->invoke$0(Lkotlin/jvm/internal/AwS19S0100001_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS19S0100001_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS19S0100001_22_I1;->invoke$1(Lkotlin/jvm/internal/AwS19S0100001_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
