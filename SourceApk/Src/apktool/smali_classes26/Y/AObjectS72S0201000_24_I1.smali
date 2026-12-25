.class public LY/AObjectS72S0201000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AObjectS72S0201000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS72S0201000_24_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/AObjectS72S0201000_24_I1;->i2:I

    iput-object p3, v0, LY/AObjectS72S0201000_24_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS72S0201000_24_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LY/AObjectS72S0201000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0szF;

    iget-object v0, v0, LX/0szF;->LIZIZ:LX/1AOa;

    iget-object v2, v0, LX/1AOa;->LIZ:Lkotlin/jvm/functions/Function2;

    iget v0, p0, LY/AObjectS72S0201000_24_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/AObjectS72S0201000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0szG;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS72S0201000_24_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS72S0201000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget v1, p0, LY/AObjectS72S0201000_24_I1;->i2:I

    iget-object v0, p0, LY/AObjectS72S0201000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0tK5;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0tK5;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS72S0201000_24_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS72S0201000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget v1, p0, LY/AObjectS72S0201000_24_I1;->i2:I

    iget-object v0, p0, LY/AObjectS72S0201000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0tK5;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0tK5;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS72S0201000_24_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS72S0201000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget v1, p0, LY/AObjectS72S0201000_24_I1;->i2:I

    iget-object v0, p0, LY/AObjectS72S0201000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0tK5;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0tK5;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS72S0201000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS72S0201000_24_I1;->invoke$0(LY/AObjectS72S0201000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS72S0201000_24_I1;->invoke$1(LY/AObjectS72S0201000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS72S0201000_24_I1;->invoke$2(LY/AObjectS72S0201000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS72S0201000_24_I1;->invoke$3(LY/AObjectS72S0201000_24_I1;)Ljava/lang/Object;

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
