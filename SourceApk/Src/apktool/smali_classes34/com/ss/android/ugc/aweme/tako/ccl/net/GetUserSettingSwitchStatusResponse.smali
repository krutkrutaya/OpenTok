.class public final Lcom/ss/android/ugc/aweme/tako/ccl/net/GetUserSettingSwitchStatusResponse;
.super Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;
.source "SourceFile"


# instance fields
.field public final langStyle:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoLanguageStyleSetting;
    .annotation runtime LX/03EW;
        value = "lang_style"
    .end annotation
.end field

.field public final switchStatus:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "switch_status"
    .end annotation
.end field

.field public final updateResult:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoUpdateResult;
    .annotation runtime LX/03EW;
        value = "update_result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;ILjava/lang/String;)V

    return-void
.end method
