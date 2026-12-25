.class public LX/0dO2;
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

    iput p2, p0, LX/0dO2;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/0dO2;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final collect$0(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0dO2;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS255S0100000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LY/AgS255S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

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

.method public static final collect$1(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0dO2;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS255S0100000_17_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, LY/AgS255S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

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

.method public static final collect$10(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LX/0dO2;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v0, LX/0Moe;

    invoke-direct {v0, p1}, LX/0Moe;-><init>(LX/03gY;)V

    invoke-interface {p0, v0, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final collect$11(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LX/0dO2;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v0, LX/0Mog;

    invoke-direct {v0, p1}, LX/0Mog;-><init>(LX/03gY;)V

    invoke-interface {p0, v0, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final collect$12(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0dO2;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS255S0100000_17_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p1, v0}, LY/AgS255S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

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

.method public static final collect$13(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0dO2;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS255S0100000_17_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p1, v0}, LY/AgS255S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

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

.method public static final collect$14(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0dO2;->l0:Ljava/lang/Object;

    check-cast p0, [LX/03gM;

    new-instance v2, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x1d7

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>([LX/03gM;I)V

    new-instance v1, LX/0cGi;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0cGi;-><init>(LX/03z4;)V

    invoke-static {p2, v2, v1, p1, p0}, LX/08qH;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function0;LX/038Y;LX/03gY;[LX/03gM;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final collect$15(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0dO2;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS255S0100000_17_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p1, v0}, LY/AgS255S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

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

.method public static final collect$16(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0dO2;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS255S0100000_17_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p1, v0}, LY/AgS255S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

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

.method public static final collect$17(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0dO2;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS255S0100000_17_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p1, v0}, LY/AgS255S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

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

.method public static final collect$18(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0dO2;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS255S0100000_17_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p1, v0}, LY/AgS255S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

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

.method public static final collect$19(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LX/0dO2;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v0, LX/0bEu;

    invoke-direct {v0, p1}, LX/0bEu;-><init>(LX/03gY;)V

    invoke-interface {p0, v0, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final collect$2(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0dO2;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS255S0100000_17_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v0}, LY/AgS255S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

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

.method public static final collect$20(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0dO2;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS255S0100000_17_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p1, v0}, LY/AgS255S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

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

.method public static final collect$21(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0dO2;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS255S0100000_17_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p1, v0}, LY/AgS255S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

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

.method public static final collect$22(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0dO2;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS255S0100000_17_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p1, v0}, LY/AgS255S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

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

.method public static final collect$23(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0dO2;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS255S0100000_17_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p1, v0}, LY/AgS255S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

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

.method public static final collect$3(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0dO2;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS255S0100000_17_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, v0}, LY/AgS255S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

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

.method public static final collect$4(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0dO2;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS255S0100000_17_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p1, v0}, LY/AgS255S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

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

.method public static final collect$5(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0dO2;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS255S0100000_17_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p1, v0}, LY/AgS255S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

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

.method public static final collect$6(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0dO2;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS255S0100000_17_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p1, v0}, LY/AgS255S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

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

.method public static final collect$7(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0dO2;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS255S0100000_17_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p1, v0}, LY/AgS255S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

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

.method public static final collect$8(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0dO2;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gM;

    new-instance v1, LY/AgS255S0100000_17_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p1, v0}, LY/AgS255S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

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

.method public static final collect$9(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0dO2;->l0:Ljava/lang/Object;

    check-cast p0, [LX/03gM;

    new-instance v2, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x158

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>([LX/03gM;I)V

    new-instance v1, LX/0cGk;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0cGk;-><init>(LX/03z4;)V

    invoke-static {p2, v2, v1, p1, p0}, LX/08qH;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function0;LX/038Y;LX/03gY;[LX/03gM;)Ljava/lang/Object;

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

    iget v0, p0, LX/0dO2;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/0dO2;

    invoke-static {v0, p1, p2}, LX/0dO2;->collect$23(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/0dO2;

    invoke-static {v0, p1, p2}, LX/0dO2;->collect$22(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/0dO2;

    invoke-static {v0, p1, p2}, LX/0dO2;->collect$21(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/0dO2;

    invoke-static {v0, p1, p2}, LX/0dO2;->collect$20(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/0dO2;

    invoke-static {v0, p1, p2}, LX/0dO2;->collect$19(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/0dO2;

    invoke-static {v0, p1, p2}, LX/0dO2;->collect$18(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/0dO2;

    invoke-static {v0, p1, p2}, LX/0dO2;->collect$17(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/0dO2;

    invoke-static {v0, p1, p2}, LX/0dO2;->collect$16(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/0dO2;

    invoke-static {v0, p1, p2}, LX/0dO2;->collect$15(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/0dO2;

    invoke-static {v0, p1, p2}, LX/0dO2;->collect$14(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/0dO2;

    invoke-static {v0, p1, p2}, LX/0dO2;->collect$13(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/0dO2;

    invoke-static {v0, p1, p2}, LX/0dO2;->collect$12(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/0dO2;

    invoke-static {v0, p1, p2}, LX/0dO2;->collect$11(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/0dO2;

    invoke-static {v0, p1, p2}, LX/0dO2;->collect$10(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/0dO2;

    invoke-static {v0, p1, p2}, LX/0dO2;->collect$9(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/0dO2;

    invoke-static {v0, p1, p2}, LX/0dO2;->collect$8(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/0dO2;

    invoke-static {v0, p1, p2}, LX/0dO2;->collect$7(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LX/0dO2;

    invoke-static {v0, p1, p2}, LX/0dO2;->collect$6(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LX/0dO2;

    invoke-static {v0, p1, p2}, LX/0dO2;->collect$5(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LX/0dO2;

    invoke-static {v0, p1, p2}, LX/0dO2;->collect$4(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, LX/0dO2;

    invoke-static {v0, p1, p2}, LX/0dO2;->collect$3(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, LX/0dO2;

    invoke-static {v0, p1, p2}, LX/0dO2;->collect$2(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, LX/0dO2;

    invoke-static {v0, p1, p2}, LX/0dO2;->collect$1(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, LX/0dO2;

    invoke-static {v0, p1, p2}, LX/0dO2;->collect$0(LX/0dO2;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
