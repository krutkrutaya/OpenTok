.class public final Lcom/ss/android/ugc/aweme/feed/ab/CacheManagerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable_opt"
    .end annotation
.end field

.field public final releaseAllWhenDestroy:Z
    .annotation runtime LX/03EW;
        value = "release_all_lynx_card_when_destroy"
    .end annotation
.end field

.field public final releaseBufferDistance:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "release_buffer_distance"
    .end annotation
.end field

.field public final releaseWhiteList:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "release_white_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final rollBackPreloadDistance:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "rollback_preload_distance"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x0

    move-object v0, p0

    move v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/feed/ab/CacheManagerConfig;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;ZLjava/util/ArrayList;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Integer;Ljava/lang/Integer;ZLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/ab/CacheManagerConfig;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/ab/CacheManagerConfig;->rollBackPreloadDistance:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/ab/CacheManagerConfig;->releaseBufferDistance:Ljava/lang/Integer;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/feed/ab/CacheManagerConfig;->releaseAllWhenDestroy:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/ab/CacheManagerConfig;->releaseWhiteList:Ljava/util/ArrayList;

    return-void
.end method
