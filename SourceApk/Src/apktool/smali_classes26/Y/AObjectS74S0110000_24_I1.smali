.class public LY/AObjectS74S0110000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/AObjectS74S0110000_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v0, LY/AObjectS74S0110000_24_I1;->z1:Z

    iput-object p1, v0, LY/AObjectS74S0110000_24_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS74S0110000_24_I1;)Ljava/lang/Object;
    .locals 2

    iget-boolean v1, p0, LY/AObjectS74S0110000_24_I1;->z1:Z

    iget-object v0, p0, LY/AObjectS74S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS74S0110000_24_I1;)Ljava/lang/Object;
    .locals 2

    iget-boolean v1, p0, LY/AObjectS74S0110000_24_I1;->z1:Z

    iget-object v0, p0, LY/AObjectS74S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/00o7;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/00o7;->LIZLLL()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$2(LY/AObjectS74S0110000_24_I1;)Ljava/lang/Object;
    .locals 2

    iget-boolean v1, p0, LY/AObjectS74S0110000_24_I1;->z1:Z

    iget-object v0, p0, LY/AObjectS74S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS74S0110000_24_I1;)Ljava/lang/Object;
    .locals 2

    iget-boolean v1, p0, LY/AObjectS74S0110000_24_I1;->z1:Z

    iget-object v0, p0, LY/AObjectS74S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS74S0110000_24_I1;)Ljava/lang/Object;
    .locals 2

    iget-boolean v1, p0, LY/AObjectS74S0110000_24_I1;->z1:Z

    iget-object v0, p0, LY/AObjectS74S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/009L;

    if-nez v1, :cond_0

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final invoke$5(LY/AObjectS74S0110000_24_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS74S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0t6g;

    iget-boolean v0, p0, LY/AObjectS74S0110000_24_I1;->z1:Z

    invoke-virtual {v1, v0}, LX/0042;->LJFF(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS74S0110000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS74S0110000_24_I1;->invoke$0(LY/AObjectS74S0110000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS74S0110000_24_I1;->invoke$1(LY/AObjectS74S0110000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS74S0110000_24_I1;->invoke$2(LY/AObjectS74S0110000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS74S0110000_24_I1;->invoke$3(LY/AObjectS74S0110000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/AObjectS74S0110000_24_I1;->invoke$4(LY/AObjectS74S0110000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/AObjectS74S0110000_24_I1;->invoke$5(LY/AObjectS74S0110000_24_I1;)Ljava/lang/Object;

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
