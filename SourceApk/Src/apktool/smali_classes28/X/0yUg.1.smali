.class public LX/0yUg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gM;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0yUg;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/0yUg;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final collect$0(LX/0yUg;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0yUg;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS264S0100000_26_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v0}, LY/AgS264S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final collect$1(LX/0yUg;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0yUg;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS264S0100000_26_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, v0}, LY/AgS264S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final collect$10(LX/0yUg;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "-",
            "Lkotlin/collections/IndexedValue<",
            "Ljava/lang/Object;",
            ">;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    iget-object v2, p0, LX/0yUg;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gM;

    new-instance v1, LY/AgS194S0200000_34_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, p1, v0}, LY/AgS194S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final collect$11(LX/0yUg;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0yUg;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS264S0100000_26_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p1, v0}, LY/AgS264S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final collect$12(LX/0yUg;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0yUg;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS264S0100000_26_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p1, v0}, LY/AgS264S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final collect$13(LX/0yUg;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0yUg;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS264S0100000_26_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p1, v0}, LY/AgS264S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final collect$14(LX/0yUg;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0yUg;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS264S0100000_26_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p1, v0}, LY/AgS264S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final collect$15(LX/0yUg;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0yUg;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS264S0100000_26_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p1, v0}, LY/AgS264S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final collect$16(LX/0yUg;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0yUg;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS264S0100000_26_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p1, v0}, LY/AgS264S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final collect$2(LX/0yUg;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0yUg;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS264S0100000_26_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p1, v0}, LY/AgS264S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final collect$3(LX/0yUg;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0yUg;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS264S0100000_26_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p1, v0}, LY/AgS264S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final collect$4(LX/0yUg;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0yUg;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS264S0100000_26_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p1, v0}, LY/AgS264S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final collect$5(LX/0yUg;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0yUg;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS264S0100000_26_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p1, v0}, LY/AgS264S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final collect$6(LX/0yUg;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0yUg;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS264S0100000_26_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p1, v0}, LY/AgS264S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final collect$7(LX/0yUg;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0yUg;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS264S0100000_26_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p1, v0}, LY/AgS264S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final collect$8(LX/0yUg;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0yUg;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS264S0100000_26_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p1, v0}, LY/AgS264S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final collect$9(LX/0yUg;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0yUg;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS264S0100000_26_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p1, v0}, LY/AgS264S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0yUg;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/0yUg;

    invoke-static {v0, p1, p2}, LX/0yUg;->collect$16(LX/0yUg;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/0yUg;

    invoke-static {v0, p1, p2}, LX/0yUg;->collect$15(LX/0yUg;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/0yUg;

    invoke-static {v0, p1, p2}, LX/0yUg;->collect$14(LX/0yUg;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/0yUg;

    invoke-static {v0, p1, p2}, LX/0yUg;->collect$13(LX/0yUg;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/0yUg;

    invoke-static {v0, p1, p2}, LX/0yUg;->collect$12(LX/0yUg;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/0yUg;

    invoke-static {v0, p1, p2}, LX/0yUg;->collect$11(LX/0yUg;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/0yUg;

    invoke-static {v0, p1, p2}, LX/0yUg;->collect$10(LX/0yUg;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/0yUg;

    invoke-static {v0, p1, p2}, LX/0yUg;->collect$9(LX/0yUg;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/0yUg;

    invoke-static {v0, p1, p2}, LX/0yUg;->collect$8(LX/0yUg;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/0yUg;

    invoke-static {v0, p1, p2}, LX/0yUg;->collect$7(LX/0yUg;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/0yUg;

    invoke-static {v0, p1, p2}, LX/0yUg;->collect$6(LX/0yUg;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/0yUg;

    invoke-static {v0, p1, p2}, LX/0yUg;->collect$5(LX/0yUg;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/0yUg;

    invoke-static {v0, p1, p2}, LX/0yUg;->collect$4(LX/0yUg;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/0yUg;

    invoke-static {v0, p1, p2}, LX/0yUg;->collect$3(LX/0yUg;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/0yUg;

    invoke-static {v0, p1, p2}, LX/0yUg;->collect$2(LX/0yUg;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/0yUg;

    invoke-static {v0, p1, p2}, LX/0yUg;->collect$1(LX/0yUg;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/0yUg;

    invoke-static {v0, p1, p2}, LX/0yUg;->collect$0(LX/0yUg;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
