.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiPostListItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final awemeId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "aweme_id"
    .end annotation
.end field

.field public final itemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "itemId"
    .end annotation
.end field

.field public final itemIdSnake:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public final playCount:Ljava/lang/Object;
    .annotation runtime LX/03EW;
        alternate = {
            "play_count"
        }
        value = "playCount"
    .end annotation
.end field

.field public final posterUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        alternate = {
            "poster_url",
            "cover_url"
        }
        value = "posterUrl"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        alternate = {
            "video_title",
            "item_title",
            "desc",
            "description"
        }
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiPostListItem;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiPostListItem;->itemId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiPostListItem;->itemIdSnake:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiPostListItem;->awemeId:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiPostListItem;->playCount:Ljava/lang/Object;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiPostListItem;->posterUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiPostListItem;->title:Ljava/lang/String;

    return-void
.end method
