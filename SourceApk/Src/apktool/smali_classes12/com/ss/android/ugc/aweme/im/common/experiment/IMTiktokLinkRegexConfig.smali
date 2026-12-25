.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/IMTiktokLinkRegexConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final tiktokDomainRegex:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tiktok_domain_regex"
    .end annotation
.end field

.field public final tiktokVideoIdRegex:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tiktok_video_id_regex"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "(https:\\/\\/.*?\\.tiktok\\.com\\/[\\S]+)"

    const-string v0, "https:\\/\\/www\\.tiktok\\.com\\/@[^\\/]+\\/(?:video|photo)\\/(\\d+)"

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMTiktokLinkRegexConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMTiktokLinkRegexConfig;->tiktokDomainRegex:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMTiktokLinkRegexConfig;->tiktokVideoIdRegex:Ljava/lang/String;

    return-void
.end method
