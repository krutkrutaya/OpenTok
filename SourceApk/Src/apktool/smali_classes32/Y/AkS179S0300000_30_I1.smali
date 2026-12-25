.class public LY/AkS179S0300000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AkS179S0300000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AkS179S0300000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AkS179S0300000_30_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AkS179S0300000_30_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS179S0300000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/privilege/enigma/EnigmaUserDetailsResponse$Data;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ltikcast/api/privilege/enigma/EnigmaUserDetailsResponse$Data;->subInfo:Ltikcast/api/privilege/enigma/EnigmaSubscriptionInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, Ltikcast/api/privilege/enigma/EnigmaSubscriptionInfo;->subStatus:I

    if-ne v0, v1, :cond_1

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveRecordGiftingMetricsSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveRecordGiftingMetricsSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveRecordGiftingMetricsSettings;->enabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "enigma_buy"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {}, LX/0g1V;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    iget-object v1, p0, LY/AkS179S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1711;

    iget-object v3, v1, LX/1711;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LY/AkS179S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v2, v0, LX/03KK;->element:I

    iget-object v0, v1, LX/1711;->LIZ:LX/1712;

    iget-object v1, v0, LX/1712;->LJIIIIZZ:LX/0iNr;

    const-string v0, "success"

    invoke-static {v3, v0, v2, v1}, LX/1710;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ILX/0iNr;)V

    iget-object v0, p0, LY/AkS179S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1719;

    invoke-interface {v0}, LX/1719;->LJJLJLI()V

    invoke-static {p1}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LY/AkS179S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    new-instance v0, LX/0hhk;

    invoke-direct {v0}, LX/0hhk;-><init>()V

    invoke-static {v0}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$1(LY/AkS179S0300000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AkS179S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03KK;

    iget v1, v2, LX/03KK;->element:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/03KK;->element:I

    const-wide/16 v1, 0x1f4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/16Uz;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AkS179S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16Vd;

    iget-object v1, v0, LX/16Vd;->LIZLLL:LX/16VJ;

    check-cast p1, LX/16Uz;

    invoke-virtual {p1}, LX/16Uz;->getResult()LX/0NZ8;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0NZH;->LIZJ(LX/0NZ8;Lorg/json/JSONObject;)V

    iget-object v0, p0, LY/AkS179S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03D3;

    return-object v0

    :cond_1
    new-instance v4, LX/16Uz;

    iget-object v0, p0, LY/AkS179S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16Vd;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, "exceptions"

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0NZ8;

    const/16 v1, 0xcd

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0, v3}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    invoke-direct {v4, v2}, LX/16Uz;-><init>(LX/0NZ8;)V

    iget-object v0, p0, LY/AkS179S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16Vd;

    iget-object v1, v0, LX/16Vd;->LIZLLL:LX/16VJ;

    invoke-virtual {v4}, LX/16Uz;->getResult()LX/0NZ8;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0NZH;->LIZJ(LX/0NZ8;Lorg/json/JSONObject;)V

    invoke-static {v4}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS179S0300000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS179S0300000_30_I1;

    invoke-static {v0, p1}, LY/AkS179S0300000_30_I1;->apply$0(LY/AkS179S0300000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS179S0300000_30_I1;

    invoke-static {v0, p1}, LY/AkS179S0300000_30_I1;->apply$1(LY/AkS179S0300000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
