.class public final Lcom/ss/android/ugc/aweme/music/model/TrendingHashtag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final hashtagId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "hashtag_id"
    .end annotation
.end field

.field public final hashtagName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "hashtag_name"
    .end annotation
.end field

.field public final hashtagViews:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "hashtag_views"
    .end annotation
.end field

.field public final isHotTrendingHashtag:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_hot_trending_hashtag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/music/model/TrendingHashtag;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/model/TrendingHashtag;->isHotTrendingHashtag:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/model/TrendingHashtag;->hashtagName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/music/model/TrendingHashtag;->hashtagId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/music/model/TrendingHashtag;->hashtagViews:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final isHotTrendingHashtag()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/TrendingHashtag;->isHotTrendingHashtag:Ljava/lang/Boolean;

    return-object v0
.end method
