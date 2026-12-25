.class public final Lcom/ss/android/ugc/aweme/account/login/trustedfriends/TrustedFriendsRecoverySettingsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allowedErrorList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "error_allowList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final expireTimeMinutes:I
    .annotation runtime LX/03EW;
        value = "expire_time_minutes"
    .end annotation
.end field

.field public final isEnabled:Z
    .annotation runtime LX/03EW;
        value = "is_enabled"
    .end annotation
.end field

.field public final lynxUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lynx_url"
    .end annotation
.end field

.field public final pollingIntervalSeconds:I
    .annotation runtime LX/03EW;
        value = "polling_interval_seconds"
    .end annotation
.end field

.field public final showSecurityCheckupTool:Z
    .annotation runtime LX/03EW;
        value = "show_security_checkup_tool"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v5, v4

    move v6, v1

    move-object v8, v4

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/TrustedFriendsRecoverySettingsModel;-><init>(ZIILjava/util/List;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIILjava/util/List;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/TrustedFriendsRecoverySettingsModel;->isEnabled:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/TrustedFriendsRecoverySettingsModel;->pollingIntervalSeconds:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/TrustedFriendsRecoverySettingsModel;->expireTimeMinutes:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/TrustedFriendsRecoverySettingsModel;->allowedErrorList:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/TrustedFriendsRecoverySettingsModel;->lynxUrl:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/TrustedFriendsRecoverySettingsModel;->showSecurityCheckupTool:Z

    return-void
.end method

.method public constructor <init>(ZIILjava/util/List;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x5

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0xb4

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const-string v0, "6"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const-string p5, "aweme://lynxview?url=https%3A%2F%2Flf-main-gecko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-internal-sg%2F9%2Fgecko%2Fresource%2Faccount_recovery_trusted_friend%2Fgecko_build%2Frow%2Fpages%2Fhome%2Ftemplate.js&use_spark=1&hide_nav_bar=1&trans_status_bar=1&enable_prefetch=1&bdhm_bid=trusted_friend_account_recovery_approval&bdhm_pid=trusted_friend_index_page"

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/TrustedFriendsRecoverySettingsModel;-><init>(ZIILjava/util/List;Ljava/lang/String;Z)V

    return-void
.end method
