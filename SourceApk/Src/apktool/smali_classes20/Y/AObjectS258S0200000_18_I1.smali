.class public LY/AObjectS258S0200000_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AObjectS258S0200000_18_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS258S0200000_18_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS258S0200000_18_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS258S0200000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS258S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/00dz;

    iget-object v2, p0, LY/AObjectS258S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/00dz;

    check-cast p1, LX/023s;

    invoke-virtual {v3}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget v0, LX/0svA;->LIZ:F

    invoke-interface {p1, v0}, LX/01o0;->LJLL(F)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/023s;->LJIIIIZZ(F)V

    invoke-virtual {v3}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3c03126f    # 0.008f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-interface {p1, v0}, LX/023s;->LJIIJJI(F)V

    invoke-interface {p1}, LX/023s;->LJJIFFI()F

    move-result v0

    invoke-interface {p1, v0}, LX/023s;->LJIIL(F)V

    invoke-virtual {v2}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/023s;->setAlpha(F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS258S0200000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS258S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/00dz;

    iget-object p0, p0, LY/AObjectS258S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/00dz;

    check-cast p1, LX/023s;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/023s;->setAlpha(F)V

    invoke-virtual {p0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/01o0;->LJLL(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/023s;->LJIIIIZZ(F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS258S0200000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS258S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0f5Z;

    iget-object p0, p0, LY/AObjectS258S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, LX/0f5Z;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0f5Z;->LIZIZ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS258S0200000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS258S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0f5Z;

    iget-object p0, p0, LY/AObjectS258S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, LX/0f5Z;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0f5Z;->LIZIZ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS258S0200000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, LY/AObjectS258S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/009L;

    iget-object p0, p0, LY/AObjectS258S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/009L;

    new-instance v0, LX/0f5N;

    invoke-direct {v0, p1, p0}, LX/0f5N;-><init>(LX/009L;LX/009L;)V

    return-object v0
.end method

.method public static final invoke$5(LY/AObjectS258S0200000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS258S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/009L;

    iget-object v2, p0, LY/AObjectS258S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/009L;

    check-cast p1, LX/023s;

    invoke-interface {v3}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3cf5c28f    # 0.03f

    mul-float/2addr v1, v0

    const v0, 0x3f7851ec    # 0.97f

    add-float/2addr v1, v0

    invoke-interface {v2}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-interface {p1, v0}, LX/023s;->LJIIJJI(F)V

    invoke-interface {v2}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-interface {p1, v0}, LX/023s;->LJIIL(F)V

    invoke-interface {v3}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/023s;->setAlpha(F)V

    invoke-interface {v3}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    const/4 v0, 0x6

    int-to-float v0, v0

    invoke-interface {p1, v0}, LX/01o0;->LJLL(F)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/023s;->LJIIIIZZ(F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS258S0200000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS258S0200000_18_I1;

    invoke-static {v0, p1}, LY/AObjectS258S0200000_18_I1;->invoke$0(LY/AObjectS258S0200000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS258S0200000_18_I1;

    invoke-static {v0, p1}, LY/AObjectS258S0200000_18_I1;->invoke$1(LY/AObjectS258S0200000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS258S0200000_18_I1;

    invoke-static {v0, p1}, LY/AObjectS258S0200000_18_I1;->invoke$2(LY/AObjectS258S0200000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS258S0200000_18_I1;

    invoke-static {v0, p1}, LY/AObjectS258S0200000_18_I1;->invoke$3(LY/AObjectS258S0200000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS258S0200000_18_I1;

    invoke-static {v0, p1}, LY/AObjectS258S0200000_18_I1;->invoke$4(LY/AObjectS258S0200000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS258S0200000_18_I1;

    invoke-static {v0, p1}, LY/AObjectS258S0200000_18_I1;->invoke$5(LY/AObjectS258S0200000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
