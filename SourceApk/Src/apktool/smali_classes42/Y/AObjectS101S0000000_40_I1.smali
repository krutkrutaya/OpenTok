.class public LY/AObjectS101S0000000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AObjectS101S0000000_40_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS101S0000000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/053C;

    sget-object v0, Lcom/ss/android/ugc/aweme/qrcode/QRCodeFragment;->_pnsPageId:Ljava/lang/String;

    sget-object p0, LX/05hE;->LIZ:LX/05hI;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LY/AObjectS177S0100000_40_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v0}, LY/AObjectS177S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, LX/053C;->yc1(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS101S0000000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/053C;

    sget-object v0, Lcom/ss/android/ugc/aweme/qrcode/QRCodeFragment;->_pnsPageId:Ljava/lang/String;

    new-instance p0, LY/AObjectS66S0000000_40_I1;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, LY/AObjectS66S0000000_40_I1;-><init>(I)V

    invoke-interface {p1, p0}, LX/053C;->yc1(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS101S0000000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0Oac;

    new-instance p0, LX/1Rg5;

    iget-object v7, p1, LX/0Oac;->LIZ:Ljava/lang/String;

    iget-object v6, p1, LX/0Oac;->LIZIZ:LX/09La;

    new-instance v5, LX/1Rg8;

    iget-object v0, p1, LX/0Oac;->LIZJ:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    move-wide v3, v1

    :cond_0
    invoke-direct {v5, v3, v4}, LX/1Rg8;-><init>(J)V

    const/4 v0, 0x0

    invoke-direct {p0, v7, v6, v0, v5}, LX/1Rg5;-><init>(Ljava/lang/String;LX/09La;Ljava/lang/String;LX/1Rg8;)V

    return-object p0
.end method

.method public static final invoke$3(LY/AObjectS101S0000000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/053C;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;->_pnsPageId:Ljava/lang/String;

    sget-object p0, LX/05hE;->LIZ:LX/05hI;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LY/AObjectS177S0100000_40_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v0}, LY/AObjectS177S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, LX/053C;->yc1(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS101S0000000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS101S0000000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS101S0000000_40_I1;->invoke$0(LY/AObjectS101S0000000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS101S0000000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS101S0000000_40_I1;->invoke$1(LY/AObjectS101S0000000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS101S0000000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS101S0000000_40_I1;->invoke$2(LY/AObjectS101S0000000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS101S0000000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS101S0000000_40_I1;->invoke$3(LY/AObjectS101S0000000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
