.class public final Lcom/ss/android/ugc/aweme/aigc/FeedDownloadNonAigcC2PAAddFixKillSwitch;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final DISABLE:Z

.field public static final ENABLE:Z

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/aigc/FeedDownloadNonAigcC2PAAddFixKillSwitch;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/aigc/FeedDownloadNonAigcC2PAAddFixKillSwitch;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/aigc/FeedDownloadNonAigcC2PAAddFixKillSwitch;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/aigc/FeedDownloadNonAigcC2PAAddFixKillSwitch;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/FeedDownloadNonAigcC2PAAddFixKillSwitch;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/aigc/FeedDownloadNonAigcC2PAAddFixKillSwitch;->ENABLE:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDISABLE()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/aigc/FeedDownloadNonAigcC2PAAddFixKillSwitch;->DISABLE:Z

    return v0
.end method

.method public final getENABLE()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/aigc/FeedDownloadNonAigcC2PAAddFixKillSwitch;->ENABLE:Z

    return v0
.end method

.method public final isEnabled()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "feed_download_non_aigc_c2pa_write_fix_kill_switch"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method
