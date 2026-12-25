.class public final Lcom/ss/android/ugc/aweme/compliance/api/services/edm/EdmConsentAgreementData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final agreementText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "agreement_text"
    .end annotation
.end field

.field public final highlightInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "highlight_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/compliance/api/services/edm/HighlightInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final showAgreement:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_agreement"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/edm/EdmConsentAgreementData;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/compliance/api/services/edm/HighlightInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/api/services/edm/EdmConsentAgreementData;->showAgreement:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/api/services/edm/EdmConsentAgreementData;->agreementText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/compliance/api/services/edm/EdmConsentAgreementData;->highlightInfo:Ljava/util/Map;

    return-void
.end method
