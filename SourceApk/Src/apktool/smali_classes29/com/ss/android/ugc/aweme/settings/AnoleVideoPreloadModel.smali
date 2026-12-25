.class public final Lcom/ss/android/ugc/aweme/settings/AnoleVideoPreloadModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableAutoClean:Z
    .annotation runtime LX/03EW;
        value = "enable_auto_clean"
    .end annotation
.end field

.field public final fileTTL:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "auto_clean_file_ttl"
    .end annotation
.end field

.field public final maxCacheSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "auto_clean_max_size"
    .end annotation
.end field

.field public final videoPreloadStrategy:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "auto_clean_strategy"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v3, "LRU"

    const/high16 v0, 0xc800000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/32 v0, 0x4d3f6400

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/settings/AnoleVideoPreloadModel;-><init>(ZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/settings/AnoleVideoPreloadModel;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/settings/AnoleVideoPreloadModel;->enableAutoClean:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/settings/AnoleVideoPreloadModel;->videoPreloadStrategy:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/settings/AnoleVideoPreloadModel;->maxCacheSize:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/settings/AnoleVideoPreloadModel;->fileTTL:Ljava/lang/Long;

    return-void
.end method
