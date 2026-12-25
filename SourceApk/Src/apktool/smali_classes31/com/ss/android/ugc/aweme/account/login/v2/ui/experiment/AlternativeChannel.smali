.class public final Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/AlternativeChannel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final alternativeSmsAppConfig:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "alternative_sms_app_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enableSecondaryEntrance:Z
    .annotation runtime LX/03EW;
        value = "enable_phone_signup_secondary_entrance"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/AlternativeChannel;-><init>(ZLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/AlternativeChannel;->enableSecondaryEntrance:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/AlternativeChannel;->alternativeSmsAppConfig:Ljava/util/Map;

    return-void
.end method
