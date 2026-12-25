.class public LY/AkS339S0200000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AkS339S0200000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AkS339S0200000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AkS339S0200000_30_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS339S0200000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/171E;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0H7a;->LJIIJJI(Ljava/lang/Throwable;)I

    move-result v1

    iget-object v0, p0, LY/AkS339S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;

    iget v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_1

    new-instance p0, LX/171T;

    const/4 v1, 0x0

    const-string v0, "failed on create order (repurchase)"

    invoke-direct {p0, v1, v0, p1}, LX/171T;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    move-object p1, p0

    :cond_0
    invoke-static {p1}, LX/06pK;->LJIIZILJ(Ljava/lang/Throwable;)LX/1SNI;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, LX/171O;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/171O;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public static final apply$1(LY/AkS339S0200000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AkS339S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1711;

    iget-object v3, v1, LX/1711;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LY/AkS339S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v2, v0, LX/03KK;->element:I

    iget-object v0, v1, LX/1711;->LIZ:LX/1712;

    iget-object v1, v0, LX/1712;->LJIIIIZZ:LX/0iNr;

    const-string v0, "failed"

    invoke-static {v3, v0, v2, v1}, LX/1710;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ILX/0iNr;)V

    new-instance v2, LX/171T;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/AkS339S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-direct {v2, v0, v1, p1}, LX/171T;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/06rN;->LJIIJJI(Ljava/lang/Throwable;)LX/1SOk;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$2(LY/AkS339S0200000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1711;

    iget-object v2, p0, LY/AkS339S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;

    iget-object v1, p0, LY/AkS339S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1719;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1713;

    invoke-direct {v0, p1, v2, v1}, LX/1713;-><init>(LX/1711;Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;LX/1719;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p1, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p1, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v2

    new-instance v1, LY/AkS474S0100000_30_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v0}, LY/AkS474S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$3(LY/AkS339S0200000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lkotlin/Pair;

    iget-object v3, p0, LY/AkS339S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;

    iget-object v4, p0, LY/AkS339S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1719;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1711;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/13T6;

    iget-object v0, v2, LX/13T6;->LIZ:LX/0l1T;

    sget-object v1, LX/0l1S;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    new-instance v0, LX/171F;

    invoke-direct {v0, v2}, LX/171F;-><init>(LX/13T6;)V

    invoke-static {v0}, LX/06rN;->LJIIJJI(Ljava/lang/Throwable;)LX/1SOk;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/171R;

    invoke-direct {v0}, LX/171R;-><init>()V

    invoke-static {v0}, LX/06rN;->LJIIJJI(Ljava/lang/Throwable;)LX/1SOk;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, LX/171S;

    invoke-direct {v0}, LX/171S;-><init>()V

    invoke-static {v0}, LX/06rN;->LJIIJJI(Ljava/lang/Throwable;)LX/1SOk;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance p1, LX/03KK;

    invoke-direct {p1}, LX/03KK;-><init>()V

    iput v0, p1, LX/03KK;->element:I

    iget-object v0, v3, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/enigma/iap/EnigmaIapApi;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/enigma/iap/EnigmaIapApi;->getUserDetails()LX/03D3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1SNM;

    invoke-direct {v2, v0}, LX/1SNM;-><init>(LX/03D1;)V

    new-instance v1, LY/AkS179S0300000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v4, v0}, LY/AkS179S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/1SNg;

    invoke-direct {v5, v2, v1}, LX/1SNg;-><init>(LX/06pG;LX/03CB;)V

    iget v4, v3, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LLJJIJI:I

    iget-wide v2, v3, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LL:J

    const/16 v0, 0x15

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v1

    new-instance v0, LX/0md6;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0md6;-><init>(JILkotlin/jvm/internal/AFwS197S0000000_21_I1;)V

    invoke-virtual {v5, v0}, LX/03D3;->LJJLJLI(LX/03CB;)LX/0C8D;

    move-result-object v0

    new-instance v3, LX/0Iud;

    invoke-direct {v3, v0}, LX/0Iud;-><init>(LX/03D3;)V

    new-instance v1, LY/AkS339S0200000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LY/AkS339S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/1SOI;

    invoke-direct {v2, v3, v1}, LX/1SOI;-><init>(LX/06rM;LX/03CB;)V

    sget-object v1, LX/171D;->LL:LX/171D;

    new-instance v0, LX/1SOI;

    invoke-direct {v0, v2, v1}, LX/1SOI;-><init>(LX/06rM;LX/03CB;)V

    return-object v0
.end method

.method public static final apply$4(LY/AkS339S0200000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0iaH;->LIZ(Ljava/lang/Throwable;)I

    move-result v1

    const/16 v0, -0xc7

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LY/AkS339S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Ryx;

    iget-object v0, v0, LX/0Ryx;->LLLLZI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    sget-object v4, Lcom/bytedance/android/livesdk/setting/LoadMoreRetrySetting;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LoadMoreRetrySetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/setting/LoadMoreRetrySetting;->retryCount()I

    move-result v0

    if-gt v1, v0, :cond_2

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v1

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/setting/LoadMoreRetrySetting;->minNetworkQuality()I

    move-result v0

    if-lt v1, v0, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/setting/LoadMoreRetrySetting;->expandParams()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/AkS339S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v0, p0, LY/AkS339S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Ryx;

    iget-object v0, v0, LX/0Ryx;->LLLLZI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "retry_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LY/AkS339S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_quality"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LY/AkS339S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Ryx;

    iget-object v0, v0, LX/0Ryx;->LLLLZI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/setting/LoadMoreRetrySetting;->retryInterval()J

    move-result-wide v0

    mul-long/2addr v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v3, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$5(LY/AkS339S0200000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/03D3;

    new-instance v3, LY/AkS179S0300000_30_I1;

    iget-object v2, p0, LY/AkS339S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03KK;

    iget-object v1, p0, LY/AkS339S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/16Vd;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, p1, v0}, LY/AkS179S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS339S0200000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS339S0200000_30_I1;

    invoke-static {v0, p1}, LY/AkS339S0200000_30_I1;->apply$0(LY/AkS339S0200000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS339S0200000_30_I1;

    invoke-static {v0, p1}, LY/AkS339S0200000_30_I1;->apply$1(LY/AkS339S0200000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AkS339S0200000_30_I1;

    invoke-static {v0, p1}, LY/AkS339S0200000_30_I1;->apply$2(LY/AkS339S0200000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AkS339S0200000_30_I1;

    invoke-static {v0, p1}, LY/AkS339S0200000_30_I1;->apply$3(LY/AkS339S0200000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AkS339S0200000_30_I1;

    invoke-static {v0, p1}, LY/AkS339S0200000_30_I1;->apply$4(LY/AkS339S0200000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AkS339S0200000_30_I1;

    invoke-static {v0, p1}, LY/AkS339S0200000_30_I1;->apply$5(LY/AkS339S0200000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
