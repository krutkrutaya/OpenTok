.class public LY/AObjectS94S0000000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AObjectS94S0000000_26_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS94S0000000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0xOo;

    new-instance p0, LX/0x4h;

    invoke-direct {p0}, LX/0x4h;-><init>()V

    invoke-interface {p1, p0}, LX/0xOo;->ah0(LX/1VpY;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$1(LY/AObjectS94S0000000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0xOo;

    new-instance p0, LX/0x4h;

    invoke-direct {p0}, LX/0x4h;-><init>()V

    invoke-interface {p1, p0}, LX/0xOo;->ah0(LX/1VpY;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$2(LY/AObjectS94S0000000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0xO9;

    const/16 p0, 0x8

    invoke-interface {p1, p0}, LX/0xO9;->CC(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS94S0000000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS94S0000000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS94S0000000_26_I1;->invoke$0(LY/AObjectS94S0000000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS94S0000000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS94S0000000_26_I1;->invoke$1(LY/AObjectS94S0000000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS94S0000000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS94S0000000_26_I1;->invoke$2(LY/AObjectS94S0000000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
