.class public final Lcom/ss/android/ugc/aweme/poi/content/poicampaign/HashtagInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final hashtagId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "hashtag_id"
    .end annotation
.end field

.field public final hashtagImg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "hashtag_img"
    .end annotation
.end field

.field public final hashtagName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "hashtag_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/HashtagInfo;->hashtagImg:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/HashtagInfo;->hashtagId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/HashtagInfo;->hashtagName:Ljava/lang/String;

    return-void
.end method
