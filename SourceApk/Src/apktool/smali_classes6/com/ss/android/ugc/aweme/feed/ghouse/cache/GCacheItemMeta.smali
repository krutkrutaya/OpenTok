.class public final Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aweme_id"
    .end annotation
.end field

.field public final cacheBitrate:I
    .annotation runtime LX/03EW;
        value = "cache_bitrate"
    .end annotation
.end field

.field public final creationDate:J
    .annotation runtime LX/03EW;
        value = "creation_date"
    .end annotation
.end field

.field public final shelfLifeMS:J
    .annotation runtime LX/03EW;
        value = "shelf_life_ms"
    .end annotation
.end field

.field public final sortKey:J
    .annotation runtime LX/03EW;
        value = "sort_key"
    .end annotation
.end field

.field public final sortScore:F
    .annotation runtime LX/03EW;
        value = "sort_score"
    .end annotation
.end field

.field public final sortScoreVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sort_score_version"
    .end annotation
.end field

.field public final sortSnapshot:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sort_snapshot"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final videoFilePath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_file_path"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const-string v1, ""

    const-wide/16 v2, 0x0

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v13, 0x0

    move-object v0, p0

    move-wide v4, v2

    move-object v6, v1

    move-object v7, v1

    move-wide v8, v2

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;JFLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;JFLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;->aid:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;->creationDate:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;->sortKey:J

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;->videoFilePath:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;->source:Ljava/lang/String;

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;->shelfLifeMS:J

    iput p10, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;->sortScore:F

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;->sortScoreVersion:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;->sortSnapshot:Ljava/lang/String;

    iput p13, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;->cacheBitrate:I

    return-void
.end method
