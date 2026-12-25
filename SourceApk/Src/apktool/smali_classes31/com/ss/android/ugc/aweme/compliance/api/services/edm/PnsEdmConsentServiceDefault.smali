.class public final Lcom/ss/android/ugc/aweme/compliance/api/services/edm/PnsEdmConsentServiceDefault;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/compliance/api/services/edm/IPnsEdmConsentService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/14Pz;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;LX/0Yub;)V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final getEmailConsentAgreementInfo(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 2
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

    new-instance v1, Lcom/ss/android/ugc/aweme/compliance/api/services/edm/EdmConsentAgreementResponse;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/edm/EdmConsentAgreementResponse;-><init>(Lcom/ss/android/ugc/aweme/compliance/api/services/edm/EdmConsentAgreementData;)V

    return-object v1
.end method
