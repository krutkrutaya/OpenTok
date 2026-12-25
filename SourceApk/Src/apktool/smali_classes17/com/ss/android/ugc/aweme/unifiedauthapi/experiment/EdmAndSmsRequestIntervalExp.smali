.class public final Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/EdmAndSmsRequestIntervalExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT:J

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/EdmAndSmsRequestIntervalExp;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/EdmAndSmsRequestIntervalExp;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/EdmAndSmsRequestIntervalExp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/EdmAndSmsRequestIntervalExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/EdmAndSmsRequestIntervalExp;

    const-wide/16 v0, 0xe10

    sput-wide v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/EdmAndSmsRequestIntervalExp;->DEFAULT:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fetchInterval()J
    .locals 6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v5, 0x0

    const-string v4, "channel_auth_edm_sms_status_request_interval"

    const/16 v1, 0x7c00

    const-wide/16 v2, 0xe10

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v0

    return-wide v0
.end method
