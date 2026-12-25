.class public final Lcom/ss/android/ugc/aweme/poi/content/poicampaign/ShareCard;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final contentPb:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_pb"
    .end annotation
.end field

.field public final longUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "long_url"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final shortUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "short_url"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/ShareCard;->shortUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/ShareCard;->longUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/ShareCard;->scene:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/ShareCard;->type:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/ShareCard;->contentPb:Ljava/lang/String;

    return-void
.end method
