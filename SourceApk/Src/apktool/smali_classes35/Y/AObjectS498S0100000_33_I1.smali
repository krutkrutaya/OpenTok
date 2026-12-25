.class public LY/AObjectS498S0100000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS498S0100000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS498S0100000_33_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS498S0100000_33_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AObjectS498S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CA5;

    iget-object v1, v0, LX/1CA5;->LIZ:LX/1CAD;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/1CAD;->LIZ(LX/009b;I)V

    goto :goto_0
.end method

.method public static final invoke$1(LY/AObjectS498S0100000_33_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS498S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CAg;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p0, LX/1CAs;->LIZ:LX/1CAs;

    iget-object v0, v0, LX/1CAg;->LJIILLIIL:LX/1CAf;

    invoke-virtual {v0}, LX/1CAf;->LIZJ()LX/1CAv;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    const-string p1, "on"

    :goto_0
    const-string v0, "click"

    const-string p0, "camera_icon"

    invoke-static {p2, v0, p0, p1}, LX/1CAs;->LJ(LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "show"

    invoke-static {p2, v0, p0, p1}, LX/1CAs;->LJ(LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string p1, "off"

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS498S0100000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS498S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS498S0100000_33_I1;->invoke$0(LY/AObjectS498S0100000_33_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS498S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS498S0100000_33_I1;->invoke$1(LY/AObjectS498S0100000_33_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
