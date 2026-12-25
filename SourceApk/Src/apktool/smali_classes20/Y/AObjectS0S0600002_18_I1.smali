.class public LY/AObjectS0S0600002_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f6:F

.field public f7:F

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;FLX/009L;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00dz;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p9, p0, LY/AObjectS0S0600002_18_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS0S0600002_18_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/AObjectS0S0600002_18_I1;->f6:F

    iput-object p3, v0, LY/AObjectS0S0600002_18_I1;->l1:Ljava/lang/Object;

    iput p4, v0, LY/AObjectS0S0600002_18_I1;->f7:F

    iput-object p5, v0, LY/AObjectS0S0600002_18_I1;->l2:Ljava/lang/Object;

    iput-object p6, v0, LY/AObjectS0S0600002_18_I1;->l3:Ljava/lang/Object;

    iput-object p7, v0, LY/AObjectS0S0600002_18_I1;->l4:Ljava/lang/Object;

    iput-object p8, v0, LY/AObjectS0S0600002_18_I1;->l5:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS0S0600002_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LY/AObjectS0S0600002_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget v8, p0, LY/AObjectS0S0600002_18_I1;->f6:F

    iget-object v7, p0, LY/AObjectS0S0600002_18_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/009L;

    iget v6, p0, LY/AObjectS0S0600002_18_I1;->f7:F

    iget-object v5, p0, LY/AObjectS0S0600002_18_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LY/AObjectS0S0600002_18_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LY/AObjectS0S0600002_18_I1;->l4:Ljava/lang/Object;

    check-cast v3, LX/00dz;

    iget-object v2, p0, LY/AObjectS0S0600002_18_I1;->l5:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast p1, LX/023s;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v7}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v8, v0

    add-float/2addr v1, v8

    invoke-interface {p1, v1}, LX/01o0;->LJLL(F)F

    move-result v0

    mul-float/2addr v0, v6

    invoke-interface {p1, v0}, LX/023s;->LJIIIZ(F)V

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/01o0;->LJLL(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/023s;->LJIIIIZZ(F)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/023s;->LJIIJJI(F)V

    invoke-interface {p1, v1}, LX/023s;->LJIIL(F)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-interface {p1, v0}, LX/023s;->setAlpha(F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS0S0600002_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LY/AObjectS0S0600002_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget v8, p0, LY/AObjectS0S0600002_18_I1;->f6:F

    iget-object v7, p0, LY/AObjectS0S0600002_18_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/009L;

    iget v6, p0, LY/AObjectS0S0600002_18_I1;->f7:F

    iget-object v5, p0, LY/AObjectS0S0600002_18_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LY/AObjectS0S0600002_18_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LY/AObjectS0S0600002_18_I1;->l4:Ljava/lang/Object;

    check-cast v3, LX/00dz;

    iget-object v2, p0, LY/AObjectS0S0600002_18_I1;->l5:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast p1, LX/023s;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v7}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v8, v0

    sub-float/2addr v1, v8

    invoke-interface {p1, v1}, LX/01o0;->LJLL(F)F

    move-result v0

    mul-float/2addr v0, v6

    invoke-interface {p1, v0}, LX/023s;->LJIIIZ(F)V

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/01o0;->LJLL(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/023s;->LJIIIIZZ(F)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/023s;->LJIIJJI(F)V

    invoke-interface {p1, v1}, LX/023s;->LJIIL(F)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-interface {p1, v0}, LX/023s;->setAlpha(F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS0S0600002_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0600002_18_I1;

    invoke-static {v0, p1}, LY/AObjectS0S0600002_18_I1;->invoke$0(LY/AObjectS0S0600002_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0600002_18_I1;

    invoke-static {v0, p1}, LY/AObjectS0S0600002_18_I1;->invoke$1(LY/AObjectS0S0600002_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
