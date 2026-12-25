.class public final Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentSDKHandlerServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/pns/consent/api/IPNSConsentHandler;


# static fields
.field public static final LIZLLL:Lcom/bytedance/keva/Keva;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "tpc_consent"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentSDKHandlerServiceImpl;->LIZLLL:Lcom/bytedance/keva/Keva;

    return-void
.end method

.method public constructor <init>()V
    .locals 34

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/06Cy;->DEVICE_CONSENT:LX/06Cy;

    invoke-virtual {v1}, LX/06Cy;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentSDKHandlerServiceImpl;->LIZ:Ljava/util/List;

    new-instance v1, LX/06I9;

    invoke-direct {v1}, LX/06I9;-><init>()V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentSDKHandlerServiceImpl;->LIZIZ:LX/02zH;

    const-string v1, "AT"

    const-string v2, "BE"

    const-string v3, "BG"

    const-string v4, "CH"

    const-string v5, "CY"

    const-string v6, "CZ"

    const-string v7, "DE"

    const-string v8, "DK"

    const-string v9, "EE"

    const-string v10, "EL"

    const-string v11, "ES"

    const-string v12, "FI"

    const-string v13, "FR"

    const-string v14, "GB"

    const-string v15, "GR"

    const-string v16, "HR"

    const-string v17, "HU"

    const-string v18, "IE"

    const-string v19, "IS"

    const-string v20, "IT"

    const-string v21, "LI"

    const-string v22, "LT"

    const-string v23, "LU"

    const-string v24, "LV"

    const-string v25, "MT"

    const-string v26, "NL"

    const-string v27, "NO"

    const-string v28, "PL"

    const-string v29, "PT"

    const-string v30, "RO"

    const-string v31, "SE"

    const-string v32, "SI"

    const-string v33, "SK"

    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentSDKHandlerServiceImpl;->LIZJ:Ljava/util/Set;

    return-void
.end method

.method public static LJFF()Z
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentSDKHandlerServiceImpl;->LIZLLL:Lcom/bytedance/keva/Keva;

    const-string v0, "have_passed_consent"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public final LIZ(LX/06EV;LX/06EV;)Z
    .locals 6

    const-string v5, "-1"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/06EV;->getI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v5

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, LX/06EV;->getI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "trackDeviceConsentConsistency, local status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", server status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "local_consent_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v1, v4, v3

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "server_consent_status"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_aligned"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "pns_device_consent_consistency"

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-object v0, LX/0BQx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/06EV;->APPROVE:LX/06EV;

    if-ne p1, v0, :cond_3

    sget-object v0, LX/06EV;->NOTDETERMINED:LX/06EV;

    if-ne p2, v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    return v3

    :cond_4
    const-string v2, "0"

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentSDKHandlerServiceImpl;->LIZ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(LX/06EV;)LX/06EV;
    .locals 3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/06EV;->NOTDETERMINED:LX/06EV;

    return-object v0

    :cond_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentSDKHandlerServiceImpl;->LIZLLL:Lcom/bytedance/keva/Keva;

    const-string v0, "have_passed_consent"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "user_logged_in_atleast_once"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "is_consent_accepted"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    sget-object v0, LX/06EV;->APPROVE:LX/06EV;

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    sget-object v5, LX/0BU1;->CONSENT_DEFAULT:LX/0BU1;

    invoke-virtual {v5}, LX/0BU1;->getFlow()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    sget-object v4, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentSDKHandlerServiceImpl;->LIZLLL:Lcom/bytedance/keva/Keva;

    const-string v3, "consent_reason"

    invoke-virtual {v4, v3}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    :goto_0
    invoke-virtual {v4, v3, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {v4, v3, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_1
    :pswitch_0
    invoke-virtual {v5}, LX/0BU1;->getFlow()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v5, LX/0BU1;->CONSENT_LOGIN:LX/0BU1;

    goto :goto_1

    :pswitch_2
    sget-object v5, LX/0BU1;->CONSENT_KIDS_MODE:LX/0BU1;

    goto :goto_1

    :pswitch_3
    sget-object v5, LX/0BU1;->CONSENT_GUEST_MODE:LX/0BU1;

    goto :goto_1

    :pswitch_4
    sget-object v5, LX/0BU1;->CONSENT_LOGIN_ONCE:LX/0BU1;

    goto :goto_1

    :pswitch_5
    sget-object v5, LX/0BU1;->CONSENT_KIDS_LOGIN_ONCE:LX/0BU1;

    goto :goto_1

    :pswitch_6
    sget-object v5, LX/0BU1;->CONSENT_BOX:LX/0BU1;

    goto :goto_1

    :pswitch_7
    sget-object v5, LX/0BU1;->DOES_NOT_HAVE_CONSENT:LX/0BU1;

    goto :goto_1

    :pswitch_8
    sget-object v5, LX/0BU1;->CONSENT_AGE_GATE_PASS:LX/0BU1;

    goto :goto_1

    :pswitch_9
    sget-object v5, LX/0BU1;->HAS_CONSENT:LX/0BU1;

    goto :goto_1

    :pswitch_a
    sget-object v5, LX/0BU1;->USER_AGREED_CONSENT:LX/0BU1;

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IGuestModeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IGuestModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IGuestModeService;->isGuestMode()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    goto :goto_0

    :cond_3
    const-string v0, "is_consent_accepted"

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x6

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "user_logged_in_atleast_once"

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    goto :goto_0

    :cond_5
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentSDKHandlerServiceImpl;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0xa

    goto :goto_0

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentSDKHandlerServiceImpl;->LJFF()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x7

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
