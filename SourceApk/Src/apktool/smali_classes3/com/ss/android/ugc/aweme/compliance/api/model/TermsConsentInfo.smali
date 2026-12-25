.class public final Lcom/ss/android/ugc/aweme/compliance/api/model/TermsConsentInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final business:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "business"
    .end annotation
.end field

.field public final button:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button"
    .end annotation
.end field

.field public final cbNotificationSubTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "checkbox_tr_notification_subtitle"
    .end annotation
.end field

.field public final cbNotificationTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "checkbox_tr_notification_title"
    .end annotation
.end field

.field public final checkboxAll:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "checkbox_agree_all_terms"
    .end annotation
.end field

.field public final checkboxPP:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "checkbox_privacy_policy"
    .end annotation
.end field

.field public final checkboxTerms:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "checkbox_terms_of_use"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public final krMarketUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "checkbox_tr_notification_url"
    .end annotation
.end field

.field public final privacyPolicyUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tiktok_privacy_policy_url"
    .end annotation
.end field

.field public final termsOfUseUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tiktok_terms_of_use_url"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const-string v1, ""

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/compliance/api/model/TermsConsentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/TermsConsentInfo;->termsOfUseUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/TermsConsentInfo;->privacyPolicyUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/TermsConsentInfo;->krMarketUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/TermsConsentInfo;->title:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/TermsConsentInfo;->description:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/TermsConsentInfo;->checkboxAll:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/TermsConsentInfo;->checkboxTerms:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/TermsConsentInfo;->checkboxPP:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/TermsConsentInfo;->button:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/TermsConsentInfo;->business:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/TermsConsentInfo;->cbNotificationTitle:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/TermsConsentInfo;->cbNotificationSubTitle:Ljava/lang/String;

    return-void
.end method
