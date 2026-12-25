.class public final Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoUserFeatureResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public extra:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public fullNimbleConf:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "full_nimble_conf"
    .end annotation
.end field

.field public langStyleSetting:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoLanguageStyleSetting;
    .annotation runtime LX/03EW;
        value = "lang_style"
    .end annotation
.end field

.field public nimbleConf:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nimble_conf"
    .end annotation
.end field

.field public statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public switchStatus:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "switch_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-string v3, ""

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoUserFeatureResponse;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoLanguageStyleSetting;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoLanguageStyleSetting;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoUserFeatureResponse;->extra:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;

    iput p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoUserFeatureResponse;->statusCode:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoUserFeatureResponse;->switchStatus:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoUserFeatureResponse;->nimbleConf:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoUserFeatureResponse;->fullNimbleConf:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoUserFeatureResponse;->langStyleSetting:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoLanguageStyleSetting;

    return-void
.end method
