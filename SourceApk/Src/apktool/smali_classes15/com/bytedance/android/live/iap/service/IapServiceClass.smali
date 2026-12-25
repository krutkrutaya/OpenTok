.class public Lcom/bytedance/android/live/iap/service/IapServiceClass;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/iap/service/IapService;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/iap/service/IapServiceClass;->LL:Ljava/lang/String;

    sget-object v0, LX/0P5m;->LIZ:LX/0P5m;

    invoke-virtual {v0}, LX/0P5m;->LIZJ()V

    return-void
.end method

.method public static synthetic LJIIZILJ(Lcom/bytedance/android/live/iap/service/IapServiceClass;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0dyT;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0dyT;

    iget v2, v4, LX/0dyT;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dyT;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0dyT;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0dyT;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v3, LX/0eJb;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/13T2;->LIZ()LX/0SK4;

    move-result-object v0

    iput v1, v4, LX/0dyT;->LLJJIJIIJIL:I

    invoke-virtual {v0, p1, v4}, LX/0SK4;->LJFF(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0dyT;

    invoke-direct {v4, p0, p2}, LX/0dyT;-><init>(Lcom/bytedance/android/live/iap/service/IapServiceClass;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJIJI(LX/0e6C;Ljava/util/HashMap;)LX/0Nc6;
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v7, p0, LX/0e6C;->LIZJ:LX/0ibw;

    iget-object v4, p0, LX/0e6C;->LIZLLL:LX/16RN;

    iget-boolean v5, p0, LX/0e6C;->LIZIZ:Z

    new-instance v3, LX/0Nc6;

    invoke-direct {v3, v0, v1}, LX/0Nc6;-><init>(J)V

    iget-object v0, p0, LX/0e6C;->LIZ:Ljava/lang/String;

    iput-object v0, v3, LX/0Nc6;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Nc6;->LJ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Nc6;->LIZLLL:Ljava/lang/String;

    iput-boolean v5, v3, LX/0Nc6;->LJIIJJI:Z

    if-eqz p1, :cond_1

    const-string/jumbo v0, "series_category"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0VNt;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "biz_scenario"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3, p1}, LX/0Nc6;->LIZLLL(Ljava/util/HashMap;)V

    :cond_1
    if-eqz v7, :cond_2

    iget-object v0, v7, LX/0ibw;->LIZ:Ljava/lang/String;

    iput-object v0, v3, LX/0Nc6;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v7, LX/0ibw;->LIZIZ:Ljava/lang/String;

    const-string/jumbo v0, "subs"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0Nc6;->LJII:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    iget-object v2, v7, LX/0ibw;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "OfferIDToken"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    iget-object v2, v7, LX/0ibw;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "price_currency"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    iget-wide v0, v7, LX/0ibw;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "price_amount_micros"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/0Nc6;->LJIIL:Ljava/util/Map;

    :cond_2
    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/16RN;->LIZIZ:Ljava/lang/String;

    iput-object v0, v3, LX/0Nc6;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v4, LX/16RN;->LIZ:Ljava/lang/String;

    iput-object v0, v3, LX/0Nc6;->LJFF:Ljava/lang/String;

    :cond_3
    return-object v3
.end method

.method public static LJIJJ()LX/0SVx;
    .locals 2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getChannel()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "amazon_int"

    invoke-static {v0, v1}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0SVx;->AMAZON:LX/0SVx;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0SVx;->GOOGLE:LX/0SVx;

    return-object v0
.end method

.method public static LJIJJLI(Ljava/lang/String;Ljava/util/List;)LX/16UA;
    .locals 5

    invoke-static {p1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/16UA;

    invoke-direct {v4}, LX/16UA;-><init>()V

    new-instance v1, LX/0Sj3;

    sget-object v0, LX/0Sj4;->INTEGRATION_ERROR:LX/0Sj4;

    invoke-direct {v1, v0}, LX/0Sj3;-><init>(LX/0Sj4;)V

    invoke-virtual {v0}, LX/0Sj4;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/140U;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v0, v1, LX/0Sj3;->LIZIZ:Ljava/lang/String;

    iput-object v0, v4, LX/140U;->LJIIIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v4, LX/140U;->LIZ:I

    const/16 v3, 0x14

    iput v3, v4, LX/140U;->LIZIZ:I

    const/4 v2, -0x1

    iput v2, v4, LX/140U;->LIZJ:I

    const-string v1, "query pipo product id list empty"

    iput-object v1, v4, LX/140U;->LJFF:Ljava/lang/String;

    const-string v0, "inapp"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2, v1}, LX/164e;->LIZIZ(IILjava/lang/String;)V

    return-object v4

    :cond_0
    invoke-static {v3, v2, v1}, LX/164e;->LJFF(IILjava/lang/String;)V

    return-object v4

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIL(Lcom/bytedance/android/live/iap/service/IapServiceClass;LX/13L5;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/iap/service/IapServiceClass;",
            "LX/13L5;",
            "LX/03z4<",
            "-",
            "LX/13KJ<",
            "LX/13KM;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0P5T;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0P5T;

    iget v2, v4, LX/0P5T;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0P5T;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0P5T;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0P5T;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_8

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0eJZ;

    instance-of v0, v3, LX/0eJb;

    if-eqz v0, :cond_6

    check-cast v3, LX/0eJb;

    iget-object v3, v3, LX/0eJb;->LIZ:Ljava/lang/Object;

    check-cast v3, LX/16Ug;

    instance-of v0, v3, LX/16Uc;

    if-eqz v0, :cond_1

    new-instance v2, LX/0u6Y;

    check-cast v3, LX/16Uc;

    iget-object v1, v3, LX/16Uc;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/16Uc;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0u6Y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v0, LX/13KL;

    invoke-direct {v0, v2}, LX/13KL;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    instance-of v0, v3, LX/16Ui;

    if-eqz v0, :cond_2

    sget-object v2, LX/13KP;->LIZ:LX/13KP;

    goto :goto_1

    :cond_2
    instance-of v0, v3, LX/16Uh;

    if-eqz v0, :cond_5

    sget-object v2, LX/13KO;->LIZ:LX/13KO;

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LX/13oN;

    iget-object v6, p1, LX/13L5;->LIZ:Landroid/app/Activity;

    iget-object v7, p1, LX/13L5;->LIZJ:Ljava/util/Map;

    const/4 p0, 0x0

    iget-object p1, p1, LX/13L5;->LIZLLL:Ljava/lang/String;

    const/16 p2, 0x14

    invoke-direct/range {v5 .. v10}, LX/13oN;-><init>(Landroid/app/Activity;Ljava/util/Map;LX/0SJV;Ljava/lang/String;I)V

    invoke-static {}, LX/13T2;->LIZ()LX/0SK4;

    move-result-object v0

    iput v1, v4, LX/0P5T;->LLJJIJIIJIL:I

    invoke-virtual {v0, v5, v4}, LX/0SK4;->LJ(LX/13oS;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, LX/0P5T;

    invoke-direct {v4, p0, p2}, LX/0P5T;-><init>(Lcom/bytedance/android/live/iap/service/IapServiceClass;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    instance-of v0, v3, LX/0eJa;

    if-eqz v0, :cond_7

    check-cast v3, LX/0eJa;

    iget-object v3, v3, LX/0eJa;->LIZ:LX/0SKR;

    new-instance v2, LX/0Sj7;

    sget-object v1, LX/0Sj8;->Companion:LX/0P3n;

    iget v0, v3, LX/0SKR;->LIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0P3n;->LIZ(I)LX/0Sj8;

    move-result-object v1

    iget-object v0, v3, LX/0SKR;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0Sj7;-><init>(LX/0Sj8;Ljava/lang/String;)V

    new-instance v0, LX/13KK;

    invoke-direct {v0, v2}, LX/13KK;-><init>(LX/0Sj7;)V

    return-object v0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;LX/0e5d;LX/140W;)V
    .locals 10

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIAPRefactorPaymentSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIAPRefactorPaymentSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIAPRefactorPaymentSetting;->getValue()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget v0, LX/13T2;->LIZ:I

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    new-instance v1, LX/0e5a;

    invoke-direct {v1, p1, p2, v5}, LX/0e5a;-><init>(Landroid/app/Activity;LX/0e5d;LX/03z4;)V

    new-instance v0, LX/16UT;

    invoke-direct {v0, p3}, LX/16UT;-><init>(LX/140W;)V

    invoke-static {v1, v0}, LX/13T2;->LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v2, p2, LX/0e5d;->LIZ:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".1"

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v2

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0e6C;

    invoke-direct {v1, v4}, LX/0e6C;-><init>(I)V

    const-string v0, "merchant_id"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0e6C;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/0ibx;->LIZ(Lorg/json/JSONObject;)LX/0ibw;

    move-result-object v0

    iput-object v0, v1, LX/0e6C;->LIZJ:LX/0ibw;

    invoke-static {v3, v2}, LX/16RM;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)LX/16RN;

    move-result-object v0

    iput-object v0, v1, LX/0e6C;->LIZLLL:LX/16RN;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0e6C;->LIZIZ:Z

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v5, :cond_2

    new-instance v3, LX/13T6;

    sget-object v4, LX/0l1T;->FAILED:LX/0l1T;

    new-instance v7, LX/0Sj7;

    sget-object v1, LX/0Sj8;->INTEGRATION_ERROR:LX/0Sj8;

    const-string v0, "Integration error occurred"

    invoke-direct {v7, v1, v0}, LX/0Sj7;-><init>(LX/0Sj8;Ljava/lang/String;)V

    const/16 v9, 0x16

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v9}, LX/13T6;-><init>(LX/0l1T;Ljava/lang/String;Ljava/lang/String;LX/0Sj7;LX/140U;I)V

    invoke-interface {p3, v3}, LX/140W;->LIZJ(LX/13T6;)V

    return-void

    :goto_0
    move-object v5, v1

    :cond_2
    iget-object v0, p2, LX/0e5d;->LIZIZ:Ljava/util/HashMap;

    invoke-static {v5, v0}, Lcom/bytedance/android/live/iap/service/IapServiceClass;->LJIJI(LX/0e6C;Ljava/util/HashMap;)LX/0Nc6;

    move-result-object v1

    new-instance v5, LX/16UK;

    invoke-direct {v5, p3}, LX/16UK;-><init>(LX/140W;)V

    invoke-static {}, LX/0SGk;->LIZ()Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;

    move-result-object v0

    new-instance v2, LX/16UC;

    const/4 v3, 0x0

    const/4 v7, 0x2

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v7}, LX/16UC;-><init>(LX/16UL;LX/16UM;LX/16UG;LX/140V;I)V

    invoke-interface {v0, p1, v1, v2}, Lcom/bytedance/globalpayment/service/manager/iap/IapService;->newPay(Landroid/app/Activity;LX/0Nc6;LX/0NY1;)V

    return-void
.end method

.method public final LIZIZ(LX/0kvu;LX/140i;)V
    .locals 11

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIAPRefactorQuerySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIAPRefactorQuerySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIAPRefactorQuerySetting;->getValue()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    sget v0, LX/13T2;->LIZ:I

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    new-instance v1, LX/0e5m;

    invoke-direct {v1, p1, v6}, LX/0e5m;-><init>(LX/0kvu;LX/03z4;)V

    new-instance v0, LX/16Ua;

    invoke-direct {v0, p2}, LX/16Ua;-><init>(LX/140i;)V

    invoke-static {v1, v0}, LX/13T2;->LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p0, p2, p1, v3}, Lcom/bytedance/android/live/iap/service/IapServiceClass;->LJIJ(LX/140i;LX/0kvu;Z)LX/16UM;

    move-result-object v7

    iget-object v0, p1, LX/0kvu;->LIZIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0kvu;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/bytedance/android/live/iap/service/IapServiceClass;->LJIJJLI(Ljava/lang/String;Ljava/util/List;)LX/16UA;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0l0a;

    invoke-static {v0}, LX/0Sj6;->LIZIZ(LX/140U;)LX/0Sj7;

    move-result-object v0

    invoke-direct {v1, v3, v6, v0}, LX/0l0a;-><init>(ZLjava/util/Map;LX/0Sj7;)V

    invoke-virtual {v7, v1}, LX/16UM;->LIZLLL(LX/0l0a;)V

    return-void

    :cond_3
    new-instance v5, LX/16UC;

    const/16 v10, 0xd

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v10}, LX/16UC;-><init>(LX/16UL;LX/16UM;LX/16UG;LX/140V;I)V

    iget-object v1, p1, LX/0kvu;->LIZJ:Ljava/lang/String;

    const-string v0, "inapp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0SGk;->LIZ()Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/live/iap/service/IapServiceClass;->LJIJJ()LX/0SVx;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/iap/service/IapServiceClass;->LL:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v0, v5}, Lcom/bytedance/globalpayment/service/manager/iap/IapService;->queryProductDetails(LX/0SVx;Ljava/util/List;Ljava/lang/String;LX/0NY1;)V

    return-void

    :cond_4
    const-string/jumbo v0, "subs"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0SGk;->LIZ()Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/live/iap/service/IapServiceClass;->LJIJJ()LX/0SVx;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/iap/service/IapServiceClass;->LL:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v0, v5}, Lcom/bytedance/globalpayment/service/manager/iap/IapService;->querySubscriptionDetails(LX/0SVx;Ljava/util/List;Ljava/lang/String;LX/0NY1;)V

    return-void

    :cond_5
    new-instance v2, LX/140U;

    invoke-direct {v2}, LX/140U;-><init>()V

    iput v3, v2, LX/140U;->LIZ:I

    const/16 v0, 0xa

    iput v0, v2, LX/140U;->LIZIZ:I

    const/4 v0, -0x1

    iput v0, v2, LX/140U;->LIZJ:I

    const-string v0, "invalid query parameter"

    iput-object v0, v2, LX/140U;->LJFF:Ljava/lang/String;

    new-instance v1, LX/0l0a;

    invoke-static {v2}, LX/0Sj6;->LIZIZ(LX/140U;)LX/0Sj7;

    move-result-object v0

    invoke-direct {v1, v3, v6, v0}, LX/0l0a;-><init>(ZLjava/util/Map;LX/0Sj7;)V

    invoke-virtual {v7, v1}, LX/16UM;->LIZLLL(LX/0l0a;)V

    return-void
.end method

.method public final LIZJ(LX/13qp;LX/0e5k;)V
    .locals 10

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIapRefactorPrecheck;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIapRefactorPrecheck;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIapRefactorPrecheck;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/13T2;->LIZ()LX/0SK4;

    move-result-object v2

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    new-instance v1, LX/0e5j;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p2, v0}, LX/0e5j;-><init>(LX/0SIX;LX/0e5k;LX/03z4;)V

    new-instance v0, LX/16VN;

    invoke-direct {v0, p1, p2}, LX/16VN;-><init>(LX/13qp;LX/0e5k;)V

    invoke-static {v1, v0}, LX/13T2;->LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v1, LX/16VL;

    invoke-direct {v1, p1}, LX/16VL;-><init>(LX/13qp;)V

    new-instance v2, LX/16VU;

    iget-wide v3, p2, LX/0e5k;->LIZ:J

    iget-object v7, p2, LX/0e5k;->LIZIZ:Ljava/lang/String;

    iget-object v8, p2, LX/0e5k;->LIZLLL:Ljava/lang/String;

    iget-wide v5, p2, LX/0e5k;->LJ:J

    iget-object v9, p2, LX/0e5k;->LIZJ:Ljava/util/List;

    invoke-direct/range {v2 .. v9}, LX/16VU;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0SGk;->LIZ()Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/bytedance/globalpayment/service/manager/iap/IapService;->subscriptionPreCheck(LX/16VU;LX/16VQ;)V

    return-void
.end method

.method public final LIZLLL(LX/0NQv;LX/0kvu;)V
    .locals 17
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIAPRefactorQuerySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIAPRefactorQuerySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIAPRefactorQuerySetting;->getValue()Z

    move-result v0

    move-object/from16 v8, p2

    move-object/from16 v11, p1

    if-eqz v0, :cond_0

    sget v0, LX/13T2;->LIZ:I

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    new-instance v1, LX/0e5n;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v0}, LX/0e5n;-><init>(LX/0kvu;LX/03z4;)V

    new-instance v0, LX/16UZ;

    invoke-direct {v0, v11}, LX/16UZ;-><init>(LX/0NQv;)V

    invoke-static {v1, v0}, LX/13T2;->LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v8, LX/0kvu;->LIZ:Ljava/lang/String;

    iget-object v1, v8, LX/0kvu;->LIZIZ:Ljava/util/List;

    invoke-static {}, Lcom/bytedance/android/live/iap/service/IapServiceClass;->LJIJJ()LX/0SVx;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v3, v1, v9, v0, v2}, LX/16UQ;->LIZJ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/0SVx;Z)V

    new-instance v5, LX/16UL;

    move-object/from16 v10, p0

    invoke-direct/range {v5 .. v11}, LX/16UL;-><init>(JLX/0kvu;Ljava/lang/String;Lcom/bytedance/android/live/iap/service/IapServiceClass;LX/0NQv;)V

    iget-object v0, v8, LX/0kvu;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v8, LX/0kvu;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/bytedance/android/live/iap/service/IapServiceClass;->LJIJJLI(Ljava/lang/String;Ljava/util/List;)LX/16UA;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, LX/16UL;->LJ(LX/140U;)V

    return-void

    :cond_3
    new-instance v11, LX/16UC;

    const/4 v13, 0x0

    const/16 v16, 0x2

    move-object v12, v5

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v11 .. v16}, LX/16UC;-><init>(LX/16UL;LX/16UM;LX/16UG;LX/140V;I)V

    iget-object v1, v8, LX/0kvu;->LIZJ:Ljava/lang/String;

    const-string v0, "inapp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0SGk;->LIZ()Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/live/iap/service/IapServiceClass;->LJIJJ()LX/0SVx;

    move-result-object v1

    iget-object v0, v10, Lcom/bytedance/android/live/iap/service/IapServiceClass;->LL:Ljava/lang/String;

    invoke-interface {v2, v1, v3, v0, v11}, Lcom/bytedance/globalpayment/service/manager/iap/IapService;->queryProductDetails(LX/0SVx;Ljava/util/List;Ljava/lang/String;LX/0NY1;)V

    return-void

    :cond_4
    const-string/jumbo v0, "subs"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0SGk;->LIZ()Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/live/iap/service/IapServiceClass;->LJIJJ()LX/0SVx;

    move-result-object v1

    iget-object v0, v10, Lcom/bytedance/android/live/iap/service/IapServiceClass;->LL:Ljava/lang/String;

    invoke-interface {v2, v1, v3, v0, v11}, Lcom/bytedance/globalpayment/service/manager/iap/IapService;->querySubscriptionDetails(LX/0SVx;Ljava/util/List;Ljava/lang/String;LX/0NY1;)V

    return-void

    :cond_5
    new-instance v1, LX/140U;

    invoke-direct {v1}, LX/140U;-><init>()V

    iput v2, v1, LX/140U;->LIZ:I

    const/16 v0, 0xa

    iput v0, v1, LX/140U;->LIZIZ:I

    const/4 v0, -0x1

    iput v0, v1, LX/140U;->LIZJ:I

    const-string v0, "invalid query parameter"

    iput-object v0, v1, LX/140U;->LJFF:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/16UL;->LJ(LX/140U;)V

    return-void
.end method

.method public final LJ(LX/0e5v;Landroid/content/Context;)V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIapWalletRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIapWalletRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIapWalletRefactorSetting;->getValue()Z

    move-result v0

    const-string v4, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget v0, LX/13T2;->LIZ:I

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    new-instance v1, LX/0e5s;

    invoke-direct {v1, p1, v3, v4, v2}, LX/0e5s;-><init>(LX/0e5v;Landroid/app/Activity;Ljava/lang/String;LX/03z4;)V

    new-instance v0, LX/0dyS;

    invoke-direct {v0}, LX/0dyS;-><init>()V

    invoke-static {v1, v0}, LX/13T2;->LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    sget-object v1, LX/0e5u;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    move-object v1, v4

    :goto_0
    new-instance v3, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "sku"

    invoke-virtual {v1, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v0, "package"

    invoke-virtual {v4, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "com.android.vending"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveHostSandbox;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/ILiveHostSandbox;

    const v0, 0x48001901

    invoke-interface {v1, v3, v0}, Lcom/bytedance/android/livesdkapi/host/ILiveHostSandbox;->appendDataFlowId(Landroid/content/Intent;I)V

    if-eqz p2, :cond_6

    goto :goto_1

    :cond_2
    const-string v1, "https://play.google.com/store/paymentmethods"

    goto :goto_0

    :cond_3
    const-string v1, "https://play.google.com/store"

    goto :goto_0

    :cond_4
    const-string v1, "https://play.google.com/store/account/orderhistory"

    goto :goto_0

    :cond_5
    const-string v1, "https://play.google.com/store/account/subscriptions"

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p2, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, p2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYFZp7pTnJ3RduqbDGA+JuJdOlTQDTRZPwYbawVopdG1LgakVHaevC9TNmdfR47aG0KqkrZxiRTUgDJ/oY40pctI9kdyJTNY5oZfnZn1kqOeo6CJ9egRCo+G7LUk02Vt2vq7l2++b1BOmae4SCkZNN1Hx4TTN6mL+SCgMKzjHjpIcWhDTbzgLBWJsB0LlxcWkVYK3XhqBbx6FtdBtvC6MlH2a/HhRpdLqAvSXYEYM+cp2dGPCTam2zaWMg+L+Teov1ShpDg61xALz++VW8FMCR4v2q21tiPA=="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p2, v3, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v0, 0x7f11606e

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_6
    return-void
.end method

.method public final LJFF()Lcom/bytedance/iap/ui/legacy/IAPLegacyUI;
    .locals 1

    new-instance v0, Lcom/bytedance/iap/ui/legacy/IAPLegacyUI;

    invoke-direct {v0}, Lcom/bytedance/iap/ui/legacy/IAPLegacyUI;-><init>()V

    return-object v0
.end method

.method public final LJI(Landroid/app/Activity;LX/0e5e;LX/16UG;Ljava/util/HashMap;)V
    .locals 9
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/0e5e;",
            "LX/16UG;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIAPRefactorPaymentSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIAPRefactorPaymentSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIAPRefactorPaymentSetting;->getValue()Z

    move-result v0

    move-object v6, p3

    if-eqz v0, :cond_0

    sget v0, LX/13T2;->LIZ:I

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    new-instance v1, LX/0e62;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p1, p4, v0}, LX/0e62;-><init>(LX/0e5e;Landroid/app/Activity;Ljava/util/HashMap;LX/03z4;)V

    new-instance v0, LX/16US;

    invoke-direct {v0, v6}, LX/16US;-><init>(LX/16UG;)V

    invoke-static {v1, v0}, LX/13T2;->LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    instance-of v0, p2, LX/0e6C;

    if-eqz v0, :cond_2

    check-cast p2, LX/0e6C;

    invoke-static {p2, p4}, Lcom/bytedance/android/live/iap/service/IapServiceClass;->LJIJI(LX/0e6C;Ljava/util/HashMap;)LX/0Nc6;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-static {}, LX/0SGk;->LIZ()Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;

    move-result-object v0

    new-instance v3, LX/16UC;

    const/4 v4, 0x0

    const/4 v8, 0x2

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, LX/16UC;-><init>(LX/16UL;LX/16UM;LX/16UG;LX/140V;I)V

    invoke-interface {v0, p1, v2, v3}, Lcom/bytedance/globalpayment/service/manager/iap/IapService;->newPay(Landroid/app/Activity;LX/0Nc6;LX/0NY1;)V

    return-void

    :cond_2
    instance-of v0, p2, LX/0e63;

    if-eqz v0, :cond_4

    check-cast p2, LX/0e63;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v2, LX/0OTU;

    invoke-direct {v2, v0, v1}, LX/0OTU;-><init>(J)V

    iget-object v0, p2, LX/0e63;->LIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0OTU;->LJIILL:Ljava/lang/String;

    iget-object v0, p2, LX/0e63;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0OTU;->LJIILLIIL:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/live/iap/service/IapServiceClass;->LJIJJ()LX/0SVx;

    iget-object v0, p2, LX/0e63;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, LX/0Nc6;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p2, LX/0e63;->LIZLLL:Ljava/lang/String;

    iput-object v0, v2, LX/0Nc6;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Nc6;->LJ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Nc6;->LIZLLL:Ljava/lang/String;

    if-eqz p4, :cond_1

    const-string/jumbo v0, "series_category"

    invoke-virtual {p4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0VNt;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "biz_scenario"

    invoke-virtual {p4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2, p4}, LX/0Nc6;->LIZLLL(Ljava/util/HashMap;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    const-string/jumbo v0, "unsupported type"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(LX/140V;)V
    .locals 8

    invoke-static {}, LX/0SGk;->LIZ()Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/live/iap/service/IapServiceClass;->LJIJJ()LX/0SVx;

    move-result-object v0

    new-instance v2, LX/16UC;

    const/4 v3, 0x0

    const/4 v7, 0x2

    move-object v6, p1

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v2 .. v7}, LX/16UC;-><init>(LX/16UL;LX/16UM;LX/16UG;LX/140V;I)V

    invoke-interface {v1, v0, v2}, Lcom/bytedance/globalpayment/service/manager/iap/IapService;->queryHasSubscriptionProducts(LX/0SVx;LX/0NY1;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/13L5;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13L5;",
            "LX/03z4<",
            "-",
            "LX/13KJ<",
            "LX/13KM;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/bytedance/android/live/iap/service/IapServiceClass;->LJIL(Lcom/bytedance/android/live/iap/service/IapServiceClass;LX/13L5;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(LX/0ShY;)V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIapWalletRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIapWalletRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIapWalletRefactorSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/13T2;->LIZ:I

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    new-instance v1, LX/0e5E;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0e5E;-><init>(LX/03z4;)V

    new-instance v0, LX/16Ue;

    invoke-direct {v0, p1}, LX/16Ue;-><init>(LX/0ShY;)V

    invoke-static {v1, v0}, LX/13T2;->LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v2, LX/0ShZ;

    invoke-direct {v2, p1}, LX/0ShZ;-><init>(LX/0ShY;)V

    invoke-static {}, LX/0SGk;->LIZ()Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/live/iap/service/IapServiceClass;->LJIJJ()LX/0SVx;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/globalpayment/service/manager/iap/IapService;->checkExternalLinkEligibility(LX/0SVx;LX/0P3l;)V

    return-void
.end method

.method public final LJIIJ(Landroid/content/Context;LX/13Ru;Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIapRefactorPrecheck;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIapRefactorPrecheck;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIapRefactorPrecheck;->getValue()Z

    move-result v0

    move-object v3, p3

    move-object v7, p2

    if-eqz v0, :cond_0

    invoke-static {}, LX/13T2;->LIZ()LX/0SK4;

    move-result-object v2

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    new-instance v1, LX/0dyR;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, LX/0dyR;-><init>(LX/0SIX;Ljava/lang/String;LX/03z4;)V

    new-instance v0, LX/13Rt;

    invoke-direct {v0, v7}, LX/13Rt;-><init>(LX/13Ru;)V

    invoke-static {v1, v0}, LX/13T2;->LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    new-instance v2, LX/16UP;

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, LX/16UP;-><init>(Ljava/lang/String;JLcom/bytedance/android/live/iap/service/IapServiceClass;LX/13Ru;)V

    invoke-static {}, LX/0SGk;->LIZ()Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/live/iap/service/IapServiceClass;->LJIJJ()LX/0SVx;

    move-result-object v0

    invoke-interface {v1, v0, v2, p1}, Lcom/bytedance/globalpayment/service/manager/iap/IapService;->checkPaymentEnvironment(LX/0SVx;LX/0OW9;Landroid/content/Context;)V

    return-void
.end method

.method public final LJIIL(Landroid/app/Activity;Ljava/lang/String;LX/16Tm;)V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIapWalletRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIapWalletRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIapWalletRefactorSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/13T2;->LIZ:I

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    new-instance v1, LX/0e5R;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, LX/0e5R;-><init>(Landroid/app/Activity;Ljava/lang/String;LX/03z4;)V

    new-instance v0, LX/16Ud;

    invoke-direct {v0, p3}, LX/16Ud;-><init>(LX/16Tm;)V

    invoke-static {v1, v0}, LX/13T2;->LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v2, LX/16UE;

    invoke-direct {v2, p3}, LX/16UE;-><init>(LX/16Tm;)V

    invoke-static {}, LX/0SGk;->LIZ()Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/live/iap/service/IapServiceClass;->LJIJJ()LX/0SVx;

    move-result-object v0

    invoke-interface {v1, v0, p1, p2, v2}, Lcom/bytedance/globalpayment/service/manager/iap/IapService;->launchExternalLink(LX/0SVx;Landroid/app/Activity;Ljava/lang/String;LX/0OSi;)V

    return-void
.end method

.method public final LJIILIIL(LX/0kvu;LX/16Pb;)V
    .locals 8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIAPRefactorQuerySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIAPRefactorQuerySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIAPRefactorQuerySetting;->getValue()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    sget v0, LX/13T2;->LIZ:I

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    new-instance v1, LX/0e5l;

    invoke-direct {v1, p1, v6}, LX/0e5l;-><init>(LX/0kvu;LX/03z4;)V

    new-instance v0, LX/16Uj;

    invoke-direct {v0, p2}, LX/16Uj;-><init>(LX/16Pb;)V

    invoke-static {v1, v0}, LX/13T2;->LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, v0}, Lcom/bytedance/android/live/iap/service/IapServiceClass;->LJIJ(LX/140i;LX/0kvu;Z)LX/16UM;

    move-result-object v7

    new-instance v5, LX/16UN;

    invoke-direct {v5, v7}, LX/16UN;-><init>(LX/16UM;)V

    iget-object v0, p1, LX/0kvu;->LIZIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0kvu;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/bytedance/android/live/iap/service/IapServiceClass;->LJIJJLI(Ljava/lang/String;Ljava/util/List;)LX/16UA;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0lFZ;

    invoke-static {v0}, LX/0Sj6;->LIZIZ(LX/140U;)LX/0Sj7;

    move-result-object v0

    invoke-direct {v1, v2, v6, v0}, LX/0lFZ;-><init>(ZLjava/util/Map;LX/0Sj7;)V

    invoke-virtual {v7, v1}, LX/16UM;->LJ(LX/0lFZ;)V

    return-void

    :cond_3
    invoke-static {}, LX/0SGk;->LIZ()Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;

    move-result-object v2

    iget-object v1, p1, LX/0kvu;->LIZIZ:Ljava/util/List;

    iget-object v0, p1, LX/0kvu;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v5}, Lcom/bytedance/globalpayment/service/manager/iap/IapService;->queryCommonProductDetails(Ljava/util/List;Ljava/lang/String;LX/16UO;)V

    return-void
.end method

.method public final LJIILJJIL(Landroid/content/Context;LX/13T6;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIAPRefactorErrorHandling;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIAPRefactorErrorHandling;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIAPRefactorErrorHandling;->getValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handleExternalBusinessError(): resultState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error.code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/13T6;->LIZLLL:LX/0Sj7;

    const-string v1, "NOERROR"

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " iapInternalError.detailCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/13T6;->LJ:LX/140U;

    if-eqz v0, :cond_2

    iget v0, v0, LX/140U;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "IapExceptionUtils"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    sget-object v0, LX/16QB;->LIZ:LX/16QB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "merchant_id"

    invoke-virtual {v3, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p2, LX/13T6;->LIZJ:Ljava/lang/String;

    const-string v0, "iap_order_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p2, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v0, :cond_7

    :goto_0
    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v1

    const-string v0, "iap_error_code"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p2, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "UNDEFINED"

    :cond_4
    const-string v0, "iap_error_message"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "biz_meta"

    invoke-virtual {v3, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "iap_recharge"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->event(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/13T6;->LIZ:LX/0l1T;

    sget-object v1, LX/13Nx;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const v4, 0x7f11606b

    const/4 v0, 0x3

    const v7, 0x7f114cac

    if-eq v1, v0, :cond_9

    const v3, 0x7f114cab

    const/4 v0, 0x4

    const v5, 0x7f114cad

    const v2, 0x7f118aa5

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleExternalBusinessError(): NOTREACHED resultState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p3, p2}, LX/16QB;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/13T6;)LX/0rMH;

    move-result-object v0

    invoke-static {p1, v2, v1, v3, v0}, LX/16QB;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void

    :cond_6
    iget-object v8, p2, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v8, :cond_5

    iget-object v0, v8, LX/0Sj7;->LIZ:LX/0Sj8;

    sget-object v1, LX/13Nx;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleExternalBusinessError(): NOTREACHED resultState=FAILED errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0Sj7;->LIZ:LX/0Sj8;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p3, p2}, LX/16QB;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/13T6;)LX/0rMH;

    move-result-object v0

    invoke-static {p1, v2, v1, v3, v0}, LX/16QB;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    sget-object v0, LX/0Sj8;->UNDEFINED:LX/0Sj8;

    goto/16 :goto_0

    :pswitch_0
    iget-object v1, v8, LX/0Sj7;->LIZ:LX/0Sj8;

    sget-object v0, LX/0Sj8;->PAYMENT_BLOCK:LX/0Sj8;

    if-ne v1, v0, :cond_8

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0e5v;->ORDER_HISTORY:LX/0e5v;

    new-instance v0, LX/13O0;

    invoke-direct {v0, v1, p1}, LX/13O0;-><init>(LX/0e5v;Landroid/content/Context;)V

    invoke-static {p1, v3, v2, v4, v0}, LX/16QB;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p3, p2}, LX/16QB;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/13T6;)LX/0rMH;

    move-result-object v0

    invoke-static {p1, v2, v1, v3, v0}, LX/16QB;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1
    const v0, 0x7f114ca4    # 1.93136E38f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :pswitch_2
    const v0, 0x7f114ca3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :pswitch_3
    const v0, 0x7f115cb8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_9
    const v0, 0x7f11606d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0e5v;->ORDER_HISTORY:LX/0e5v;

    new-instance v0, LX/13O0;

    invoke-direct {v0, v1, p1}, LX/13O0;-><init>(LX/0e5v;Landroid/content/Context;)V

    invoke-static {p1, v3, v2, v4, v0}, LX/16QB;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    return-void

    :cond_a
    const v0, 0x7f116713

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_b
    const-string v0, "handleExternalBusinessError(): NOTREACHED resultState=SUCCESS"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final LJIILL()Lcom/bytedance/iap/infra/legacy/IAPLegacyInfra;
    .locals 9

    new-instance v0, Lcom/bytedance/iap/infra/legacy/IAPLegacyInfra;

    new-instance v1, LX/0SId;

    invoke-direct {v1}, LX/0SId;-><init>()V

    const/4 v2, 0x0

    new-instance v3, LX/0SIf;

    invoke-direct {v3}, LX/0SIf;-><init>()V

    new-instance v4, LX/0SIm;

    invoke-direct {v4, v1}, LX/0SIm;-><init>(LX/0SIc;)V

    new-instance v5, LX/0SIr;

    invoke-direct {v5}, LX/0SIr;-><init>()V

    new-instance v6, LX/0SIt;

    invoke-direct {v6}, LX/0SIt;-><init>()V

    new-instance v7, LX/0Og2;

    invoke-direct {v7}, LX/0Og2;-><init>()V

    new-instance v8, LX/0SJL;

    invoke-direct {v8}, LX/0SJL;-><init>()V

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/iap/infra/legacy/IAPLegacyInfra;-><init>(LX/0SIc;LX/0SJO;LX/0SIe;LX/0SIl;LX/0Mg7;LX/0SIs;LX/0Og1;LX/0SJK;)V

    return-object v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p3}, Lcom/bytedance/android/live/iap/service/IapServiceClass;->LJIIZILJ(Lcom/bytedance/android/live/iap/service/IapServiceClass;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ(LX/140i;LX/0kvu;Z)LX/16UM;
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object v6

    move-object v5, p2

    iget-object v2, v5, LX/0kvu;->LIZ:Ljava/lang/String;

    iget-object v1, v5, LX/0kvu;->LIZIZ:Ljava/util/List;

    invoke-static {}, Lcom/bytedance/android/live/iap/service/IapServiceClass;->LJIJJ()LX/0SVx;

    move-result-object v0

    move v8, p3

    invoke-static {v2, v1, v6, v0, v8}, LX/16UQ;->LIZJ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/0SVx;Z)V

    new-instance v2, LX/16UM;

    move-object v9, p1

    move-object v7, p0

    invoke-direct/range {v2 .. v9}, LX/16UM;-><init>(JLX/0kvu;Ljava/lang/String;Lcom/bytedance/android/live/iap/service/IapServiceClass;ZLX/140i;)V

    return-object v2
.end method

.method public final Zv0()Z
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    invoke-static {}, Lcom/bytedance/android/live/iap/service/IapServiceClass;->LJIJJ()LX/0SVx;

    move-result-object v1

    sget-object v0, LX/0SVx;->GOOGLE:LX/0SVx;

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->get()Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;->isSupportGooglePay()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getBillingCountryCode()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIapWalletRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIapWalletRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIapWalletRefactorSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, LX/13T2;->LIZ()LX/0SK4;

    move-result-object v0

    invoke-virtual {v0}, LX/0SK4;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_1
    invoke-static {}, LX/0SGk;->LIZ()Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/globalpayment/service/manager/iap/IapService;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrencyCode()Ljava/lang/String;
    .locals 3

    sget-object v0, LX/0T2V;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    new-instance v2, LX/0T2V;

    invoke-direct {v2}, LX/0T2V;-><init>()V

    new-instance v0, LX/0T2X;

    invoke-direct {v0, v2}, LX/0T2X;-><init>(LX/0T2V;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    new-instance v0, LX/0PJ5;

    invoke-direct {v0, v2}, LX/0PJ5;-><init>(LX/0T2V;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJJIII(LX/03CB;)LX/0T2Z;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final triggerInAppMessages(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIapWalletRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIapWalletRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIapWalletRefactorSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, LX/13T2;->LIZ:I

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    new-instance v1, LX/0e5F;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, LX/0e5F;-><init>(Landroid/app/Activity;Ljava/lang/String;LX/03z4;)V

    new-instance v0, LX/0e5G;

    invoke-direct {v0}, LX/0e5G;-><init>()V

    invoke-static {v1, v0}, LX/13T2;->LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-static {}, LX/0SGk;->LIZ()Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/globalpayment/service/manager/iap/IapService;->triggerInAppMessages(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
