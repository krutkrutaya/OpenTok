.class public LY/AObjectS34S0500000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/AObjectS34S0500000_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS34S0500000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS34S0500000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS34S0500000_24_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AObjectS34S0500000_24_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/AObjectS34S0500000_24_I1;->l4:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS34S0500000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LY/AObjectS34S0500000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0tOk;

    iget-object v2, p0, LY/AObjectS34S0500000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0tOi;

    iget-object v3, p0, LY/AObjectS34S0500000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/023l;

    iget-object v4, p0, LY/AObjectS34S0500000_24_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/023m;

    iget-object v5, p0, LY/AObjectS34S0500000_24_I1;->l4:Ljava/lang/Object;

    check-cast v5, LX/009L;

    check-cast p1, LX/00dz;

    invoke-virtual {p1}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-virtual {v1, v6}, LX/0tOk;->LIZ(I)F

    move-result p0

    const/4 p1, 0x1

    invoke-static/range {v2 .. v8}, LX/0tOX;->LJII(LX/0tOi;LX/023l;LX/023m;LX/009L;IFZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS34S0500000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LY/AObjectS34S0500000_24_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LY/AObjectS34S0500000_24_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0tII;

    iget-object v4, p0, LY/AObjectS34S0500000_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/01X7;

    iget-object v3, p0, LY/AObjectS34S0500000_24_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/01o0;

    iget-object v2, p0, LY/AObjectS34S0500000_24_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/009L;

    check-cast p1, LX/01HP;

    invoke-static {v4}, LX/0tI5;->LIZLLL(LX/01X7;)Z

    move-result v1

    invoke-interface {p1}, LX/01HP;->isFocused()Z

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, LX/01HP;->isFocused()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/01HP;->isFocused()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v5, LX/0tII;->LIZIZ:F

    iput v0, v5, LX/0tII;->LIZJ:F

    iput v0, v5, LX/0tII;->LIZLLL:F

    iput v0, v5, LX/0tII;->LJ:F

    invoke-interface {p1}, LX/01HP;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0tII;->LIZ:LX/00yJ;

    if-eqz v0, :cond_0

    invoke-static {v3, v5, v2, v0}, LX/0tI5;->LJ(LX/01o0;LX/0tII;LX/009L;LX/00yJ;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v2}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/038Z;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final invoke$2(LY/AObjectS34S0500000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v4, p0, LY/AObjectS34S0500000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/02zr;

    iget-object v3, p0, LY/AObjectS34S0500000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/02zr;

    iget-object v2, p0, LY/AObjectS34S0500000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/02zr;

    iget-object v1, p0, LY/AObjectS34S0500000_24_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/02zr;

    iget-object v0, p0, LY/AObjectS34S0500000_24_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/02zr;

    new-instance v5, LX/12j2;

    invoke-interface {v4, p1}, LX/02zr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3, p1}, LX/02zr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v2, p1}, LX/02zr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v1, p1}, LX/02zr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p1}, LX/02zr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct/range {v5 .. v10}, LX/12j2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS34S0500000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS34S0500000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS34S0500000_24_I1;->invoke$0(LY/AObjectS34S0500000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS34S0500000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS34S0500000_24_I1;->invoke$1(LY/AObjectS34S0500000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS34S0500000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS34S0500000_24_I1;->invoke$2(LY/AObjectS34S0500000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
