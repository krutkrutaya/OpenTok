.class public interface abstract Lcom/ss/android/ugc/aweme/setting/serverpush/api/SmsConsentApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0YuV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0YuV;->LIZ:LX/0YuV;

    sput-object v0, Lcom/ss/android/ugc/aweme/setting/serverpush/api/SmsConsentApi;->LIZ:LX/0YuV;

    return-void
.end method


# virtual methods
.method public abstract getNeedShowSmsConsent(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "fields"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/notification/settings/sms/keys"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/setting/model/NeedSmsConsentResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract updateSmsConsentStatus(Lcom/ss/android/ugc/aweme/setting/model/UpdateSmsConsentStatusRequest;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/setting/model/UpdateSmsConsentStatusRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/notification/settings/sms/set"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/setting/model/UpdateSmsConsentStatusRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
