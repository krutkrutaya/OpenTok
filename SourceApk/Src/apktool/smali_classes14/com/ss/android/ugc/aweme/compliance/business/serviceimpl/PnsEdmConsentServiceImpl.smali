.class public final Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/PnsEdmConsentServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/compliance/api/services/edm/IPnsEdmConsentService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/PnsEdmConsentServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LJFF()Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/PnsEdmConsentServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/PnsEdmConsentServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/PnsEdmConsentServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/PnsEdmConsentServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/PnsEdmConsentServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/PnsEdmConsentServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/PnsEdmConsentServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/PnsEdmConsentServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/PnsEdmConsentServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/PnsEdmConsentServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/14ZA;->LIZ(Ljava/lang/String;)LX/14Z4;

    move-result-object v0

    invoke-virtual {v0}, LX/14Z4;->LIZJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/14ZA;->LIZ(Ljava/lang/String;)LX/14Z4;

    move-result-object v0

    invoke-virtual {v0}, LX/14Z4;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LIZJ(LX/14Pz;)V
    .locals 3

    sget-object v1, LX/0Oou;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/14Z0;->LIZ:LX/14Z0;

    invoke-static {}, LX/14Z0;->LIZIZ()V

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "email_consent"

    invoke-interface {v2, v1, v0, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJJIII(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;LX/0Yub;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/EdmConsentReverseExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/EdmConsentReverseExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/EdmConsentReverseExp;->enabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p2, v0}, LX/0Yub;->LIZ(Z)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/PnsEdmConsentServiceImpl;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-interface {p2, v0}, LX/0Yub;->LIZ(Z)V

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/14ZA;->LIZ(Ljava/lang/String;)LX/14Z4;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/14Z4;->LIZ(LX/0Yub;)V

    :cond_1
    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/14Z5;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, LX/14Z5;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "email_consent_show_time"

    invoke-virtual {v2, v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    const/4 v0, 0x0

    const-string v1, "email_consent_show_times"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final getEmailConsentAgreementInfo(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/compliance/api/services/edm/EdmConsentAgreementResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/14Z0;->LIZ:LX/14Z0;

    invoke-virtual {v0, p1, p2, p3}, LX/14Z0;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
