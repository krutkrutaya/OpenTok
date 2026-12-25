.class public Lkotlin/jvm/internal/AwS23S0001000_27_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i0:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS23S0001000_27_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS23S0001000_27_I1;->i0:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS23S0001000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0yu1;

    iget p0, p0, Lkotlin/jvm/internal/AwS23S0001000_27_I1;->i0:I

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0, v1}, LX/0yu1;->LIZ(LX/0yu1;LX/12h9;LX/12hX;II)LX/0yu1;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS23S0001000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0yu1;

    iget p0, p0, Lkotlin/jvm/internal/AwS23S0001000_27_I1;->i0:I

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0, v1}, LX/0yu1;->LIZ(LX/0yu1;LX/12h9;LX/12hX;II)LX/0yu1;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS23S0001000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget p0, p0, Lkotlin/jvm/internal/AwS23S0001000_27_I1;->i0:I

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS23S0001000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    iget p0, p0, Lkotlin/jvm/internal/AwS23S0001000_27_I1;->i0:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS23S0001000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS23S0001000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS23S0001000_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS23S0001000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS23S0001000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS23S0001000_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS23S0001000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS23S0001000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS23S0001000_27_I1;->invoke$2(Lkotlin/jvm/internal/AwS23S0001000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS23S0001000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS23S0001000_27_I1;->invoke$3(Lkotlin/jvm/internal/AwS23S0001000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
