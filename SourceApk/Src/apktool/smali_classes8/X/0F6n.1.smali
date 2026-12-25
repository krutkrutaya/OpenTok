.class public final LX/0F6n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0F6n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0F6n;

    invoke-direct {v0}, LX/0F6n;-><init>()V

    sput-object v0, LX/0F6n;->LIZ:LX/0F6n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/Map;)LX/05pP;
    .locals 1

    invoke-static {}, LX/0F6W;->LIZLLL()LX/0FBE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/14v1;->LIZJ(Ljava/util/Map;)LX/05pP;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {}, LX/0F6t;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0F6W;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/14vP;->RESTRICTION:LX/14vP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, p1}, LX/0U0p;->LIZ(LX/14vP;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {}, LX/0F6W;->LIZIZ()LX/0GAn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/0GAn;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    const v0, 0x21861

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    invoke-static {}, LX/0F6t;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0F6W;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/14vP;->SETTING:LX/14vP;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0, p2, p1}, LX/0U0p;->LIZ(LX/14vP;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0F6W;->LIZLLL()LX/0FBE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, LX/0FBE;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0
.end method

.method public static LJFF(LX/0F6n;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0F6W;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object p0, LX/14vP;->ALL:LX/14vP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/0U0p;->LIZ(LX/14vP;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LJI(Ljava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecord;
    .locals 4

    invoke-static {}, LX/0F6t;->LIZ()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-static {}, LX/0Erb;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/14vT;->LIZ:LX/14vT;

    :goto_0
    invoke-interface {v1, p0}, LX/0Kmv;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyPrompt;

    move-result-object p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_0
    sget-object v1, LX/0Kmw;->LIZ:LX/0Kmw;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0ASY;->LIZ()Lcom/google/gson/Gson;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyPrompt;->props:Ljava/lang/String;

    const-class v1, Lcom/ss/android/ugc/tiktok/tpsc/model/PopupExtra;

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/tpsc/model/PopupExtra;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    move-object v0, v2

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PopupExtra;

    new-instance v2, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecord;

    iget v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyPrompt;->status:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecord;-><init>(ILcom/ss/android/ugc/tiktok/tpsc/model/PopupExtra;)V

    return-object v2

    :cond_2
    return-object v0

    :cond_3
    invoke-static {}, LX/0F6W;->LIZIZ()LX/0GAn;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GAz;->LIZ()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/restriction/RestrictionResponse;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/restriction/RestrictionResponse;->getPopupAgreement()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecord;

    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    invoke-static {}, LX/0GAz;->LIZ()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/restriction/RestrictionResponse;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/restriction/RestrictionResponse;->getPostRecord()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecord;

    return-object v0

    :cond_5
    return-object v0
.end method

.method public static LJII(Ljava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecordV2;
    .locals 5

    invoke-static {}, LX/0F6t;->LIZ()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const-string/jumbo v4, "type"

    invoke-static {}, LX/0Erb;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/14vT;->LIZ:LX/14vT;

    :goto_0
    invoke-interface {v1, p0}, LX/0Kmv;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyPrompt;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    iget v0, v3, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyPrompt;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "status"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v1, LX/0Kmw;->LIZ:LX/0Kmw;

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyPrompt;->props:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, v3, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyPrompt;->props:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecordV2;

    invoke-direct {v0, v2, v1, v1}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecordV2;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0

    :cond_2
    invoke-static {}, LX/0F6W;->LIZIZ()LX/0GAn;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GAz;->LIZ()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/restriction/RestrictionResponse;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/restriction/RestrictionResponse;->getPopupAgreementV2()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecordV2;

    :cond_3
    return-object v0
.end method

.method public static LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, LX/0F6n;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecordV2;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecordV2;->propsInt:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LJIIIZ()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;
    .locals 9

    invoke-static {}, LX/0F6W;->LIZ()LX/14vH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/14vH;->LIZ()LX/14rr;

    move-result-object v0

    invoke-interface {v0}, LX/14rr;->LJ()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;->comment:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;

    if-eqz v0, :cond_5

    new-instance v4, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;

    iget v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->onCount:I

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->offCount:I

    invoke-direct {v4, v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;-><init>(II)V

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;->duet:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;

    if-eqz v0, :cond_4

    new-instance v5, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;

    iget v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->onCount:I

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->offCount:I

    invoke-direct {v5, v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;-><init>(II)V

    :goto_1
    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;->stitch:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;

    if-eqz v0, :cond_3

    new-instance v6, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;

    iget v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->onCount:I

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->offCount:I

    invoke-direct {v6, v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;-><init>(II)V

    :goto_2
    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;->contentReusePermission:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;

    if-eqz v0, :cond_2

    new-instance v7, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;

    iget v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->onCount:I

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->offCount:I

    invoke-direct {v7, v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;-><init>(II)V

    :goto_3
    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;->storyReusePermission:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;

    iget v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->onCount:I

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->offCount:I

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;-><init>(II)V

    :cond_0
    move-object v8, v3

    new-instance v3, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;-><init>(Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;)V

    :cond_1
    return-object v3

    :cond_2
    move-object v7, v3

    goto :goto_3

    :cond_3
    move-object v6, v3

    goto :goto_2

    :cond_4
    move-object v5, v3

    goto :goto_1

    :cond_5
    move-object v4, v3

    goto :goto_0
.end method

.method public static LJIIJ()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;
    .locals 7

    invoke-static {}, LX/0F6W;->LIZ()LX/14vH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/14vH;->LIZ()LX/14rr;

    move-result-object v0

    invoke-interface {v0}, LX/14rr;->LJFF()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;

    iget v2, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;->download:I

    iget v3, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;->duet:I

    iget v4, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;->stitch:I

    iget v5, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;->contentReusePermission:I

    iget v6, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;->storyReusePermission:I

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;-><init>(IIIII)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;
    .locals 1

    invoke-static {}, LX/0F6W;->LIZIZ()LX/0GAn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/0GAn;->LIZIZ(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIL()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;
    .locals 1

    invoke-static {}, LX/0F6W;->LIZLLL()LX/0FBE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Erb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/14vN;->LIZ:LX/14vN;

    :goto_0
    invoke-interface {v0}, LX/0F1K;->getSettings()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0F1L;->LIZ:LX/0F1L;

    goto :goto_0
.end method

.method public static LJIILIIL(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, LX/0F6n;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecord;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecord;->status:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIILJJIL()V
    .locals 1

    invoke-static {}, LX/0Erb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0F6W;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/14w4;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14w8;

    invoke-interface {v0}, LX/14w8;->reset()V

    invoke-static {}, LX/0F6W;->LIZ()LX/14vH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/14we;->LIZ()LX/14wL;

    move-result-object v0

    invoke-interface {v0}, LX/14wA;->reset()V

    return-void

    :cond_0
    invoke-static {}, LX/0F6W;->LIZLLL()LX/0FBE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0FBT;->LJ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;)V

    sput-object v0, LX/0FBT;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public static LJIILL(ILjava/lang/String;Ljava/util/Map;)LX/07nX;
    .locals 2

    invoke-static {}, LX/0F6W;->LIZIZ()LX/0GAn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, LX/14xT;->LIZ(ILjava/lang/String;Ljava/util/Map;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/14v3;

    invoke-direct {v0, p1, p0}, LX/14v3;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/14jQ;

    invoke-direct {v0, p1, p0}, LX/14jQ;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILLIIL(ILjava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0F6t;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Erb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/14vT;->LIZ:LX/14vT;

    :goto_0
    invoke-interface {v0, p0, p1}, LX/0Kmv;->LIZ(ILjava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0Kmw;->LIZ:LX/0Kmw;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0F6W;->LIZIZ()LX/0GAn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/0GAz;->LIZLLL(ILjava/lang/String;)V

    return-void
.end method

.method public static LJIIZILJ(LX/0F6n;Ljava/lang/String;I)LX/05rq;
    .locals 2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6W;->LIZIZ()LX/0GAn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1, v1}, LX/14xT;->LIZ(ILjava/lang/String;Ljava/util/Map;)LX/05rq;

    move-result-object v0

    return-object v0
.end method

.method public static LJIJ(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/0F6t;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Erb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/14vT;->LIZ:LX/14vT;

    :goto_0
    invoke-interface {v0, p0}, LX/0Kmv;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Kmw;->LIZ:LX/0Kmw;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0F6W;->LIZIZ()LX/0GAn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GAz;->LIZ()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/restriction/RestrictionResponse;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/restriction/RestrictionResponse;->getPopupAgreementV2()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v6, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecordV2;

    if-eqz v5, :cond_0

    new-instance v4, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecordV2;

    new-instance v3, Ljava/util/HashMap;

    iget-object v1, v5, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecordV2;->propsInt:Ljava/util/Map;

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v2, v5, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecordV2;->extra:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecordV2;->props:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecordV2;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v4, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecordV2;->propsInt:Ljava/util/Map;

    const-string/jumbo v1, "status"

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0GAz;->LIZ()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/restriction/RestrictionResponse;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/restriction/RestrictionResponse;->privacySettingsRestriction:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;

    iget-object v4, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/restriction/RestrictionResponse;->popupAgreement:Ljava/util/Map;

    iget-object v6, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/restriction/RestrictionResponse;->postRecord:Ljava/util/Map;

    iget-boolean p0, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/restriction/RestrictionResponse;->logReportEnable:Z

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/restriction/RestrictionResponse;->copy(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/restriction/RestrictionResponse;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/0GAz;->LJ(Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/restriction/RestrictionResponse;)V

    return-void
.end method

.method public static LJIJI(ILjava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0F6W;->LIZIZ()LX/0GAn;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/0GAn;->LJ(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0F6n;->LJIILLIIL(ILjava/lang/String;)V

    return-void
.end method
