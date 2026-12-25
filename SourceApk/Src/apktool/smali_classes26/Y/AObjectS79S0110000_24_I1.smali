.class public LY/AObjectS79S0110000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/AObjectS79S0110000_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v0, LY/AObjectS79S0110000_24_I1;->z1:Z

    iput-object p1, v0, LY/AObjectS79S0110000_24_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS79S0110000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LY/AObjectS79S0110000_24_I1;->z1:Z

    iget-object p0, p0, LY/AObjectS79S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0tE2;

    check-cast p1, LX/01s4;

    if-eqz v0, :cond_0

    sget-wide v2, LX/01Ng;->LJIIIZ:J

    :goto_0
    new-instance v1, LX/0tDx;

    invoke-direct {v1, v2, v3}, LX/0tDx;-><init>(J)V

    new-instance v0, LX/0tDx;

    invoke-direct {v0, v2, v3}, LX/0tDx;-><init>(J)V

    invoke-interface {p0, v1, v0}, LX/0tE2;->LIZ(LX/0tDx;LX/0tDx;)V

    new-instance v0, LX/0tE0;

    invoke-direct {v0, p1, p0}, LX/0tE0;-><init>(LX/01s4;LX/0tE2;)V

    return-object v0

    :cond_0
    sget-wide v2, LX/01Ng;->LJIIJ:J

    goto :goto_0
.end method

.method public static final invoke$1(LY/AObjectS79S0110000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v1, p0, LY/AObjectS79S0110000_24_I1;->z1:Z

    iget-object v0, p0, LY/AObjectS79S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    check-cast p1, LX/023s;

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, LX/023s;->setAlpha(F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final invoke$2(LY/AObjectS79S0110000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LY/AObjectS79S0110000_24_I1;->z1:Z

    iget-object p0, p0, LY/AObjectS79S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/01X7;

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS79S0110000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LY/AObjectS79S0110000_24_I1;->z1:Z

    iget-object p0, p0, LY/AObjectS79S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02E8;

    check-cast p1, LX/023s;

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-interface {p1, v0}, LX/023s;->setAlpha(F)V

    invoke-interface {p1, p0}, LX/023s;->LJJLIIIJJI(LX/01OJ;)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/023s;->LJIILIIL(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_0
.end method

.method public static final invoke$4(LY/AObjectS79S0110000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, LY/AObjectS79S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/009L;

    iget-boolean v4, p0, LY/AObjectS79S0110000_24_I1;->z1:Z

    check-cast p1, LX/02D1;

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-virtual {p1}, LX/02D1;->getDensity()F

    move-result v5

    mul-float/2addr v5, v0

    sget-wide v0, LX/01Ng;->LJ:J

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v1, v2}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v6

    new-instance v2, LX/0syo;

    invoke-direct/range {v2 .. v7}, LX/0syo;-><init>(LX/009L;ZFJ)V

    invoke-virtual {p1, v2}, LX/02D1;->LJFF(Lkotlin/jvm/functions/Function1;)LX/01EU;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS79S0110000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS79S0110000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS79S0110000_24_I1;->invoke$0(LY/AObjectS79S0110000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS79S0110000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS79S0110000_24_I1;->invoke$1(LY/AObjectS79S0110000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS79S0110000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS79S0110000_24_I1;->invoke$2(LY/AObjectS79S0110000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS79S0110000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS79S0110000_24_I1;->invoke$3(LY/AObjectS79S0110000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS79S0110000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS79S0110000_24_I1;->invoke$4(LY/AObjectS79S0110000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
