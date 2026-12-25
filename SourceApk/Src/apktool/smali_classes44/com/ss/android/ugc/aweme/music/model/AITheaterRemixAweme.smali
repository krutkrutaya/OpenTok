.class public final Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme$Companion;


# instance fields
.field public final authorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "author_id"
    .end annotation
.end field

.field public final awemeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aweme_id"
    .end annotation
.end field

.field public final coverUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_url"
    .end annotation
.end field

.field public final diggCount:J
    .annotation runtime LX/03EW;
        value = "digg_count"
    .end annotation
.end field

.field public final lowVideoUrls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "low_video_url"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final playCount:J
    .annotation runtime LX/03EW;
        value = "play_count"
    .end annotation
.end field

.field public final remixRestriction:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "remix_restriction"
    .end annotation
.end field

.field public final videoUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;->Companion:Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAuthorId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;->authorId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAwemeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;->awemeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDiggCount()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;->diggCount:J

    return-wide v0
.end method

.method public final getLowVideoUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;->lowVideoUrls:Ljava/util/List;

    return-object v0
.end method

.method public final getPlayCount()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;->playCount:J

    return-wide v0
.end method

.method public final getRemixRestriction()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;->remixRestriction:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;->videoUrl:Ljava/lang/String;

    return-object v0
.end method
