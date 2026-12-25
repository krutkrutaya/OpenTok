.class public final Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final albumBindPrefetchDecodeBoundsEnabled:Z
    .annotation runtime LX/03EW;
        value = "album_bind_prefetch_decode_bounds_enabled"
    .end annotation
.end field

.field public final albumBindPrefetchMaxParallelCount:I
    .annotation runtime LX/03EW;
        value = "album_bind_prefetch_max_parallel_count"
    .end annotation
.end field

.field public final albumBindPrefetchVeMetadataEnabled:Z
    .annotation runtime LX/03EW;
        value = "album_bind_prefetch_ve_metadata_enabled"
    .end annotation
.end field

.field public final decodeBoundsCacheEnabled:Z
    .annotation runtime LX/03EW;
        value = "decode_bounds_cache_enabled"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final fileExistCacheEnabled:Z
    .annotation runtime LX/03EW;
        value = "file_exist_cache_enabled"
    .end annotation
.end field

.field public final mimeTypeCacheEnabled:Z
    .annotation runtime LX/03EW;
        value = "mime_type_cache_enabled"
    .end annotation
.end field

.field public final preloadVeInAsyncThread:Z
    .annotation runtime LX/03EW;
        value = "preload_ve_in_async_thread"
    .end annotation
.end field

.field public final preloadVeNleAfterAlbumFirstFrameEnabled:Z
    .annotation runtime LX/03EW;
        value = "preload_ve_nle_after_album_first_frame_enabled"
    .end annotation
.end field

.field public final rules:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "rules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditRule;",
            ">;"
        }
    .end annotation
.end field

.field public final sessionCacheMaxTtlSec:J
    .annotation runtime LX/03EW;
        value = "session_cache_max_ttl_s"
    .end annotation
.end field

.field public final veMetadataCacheEnabled:Z
    .annotation runtime LX/03EW;
        value = "ve_metadata_cache_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xfff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v13, v1

    move-object v15, v12

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;-><init>(ZZZZZJZZIZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZJZZIZLjava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZJZZIZ",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditRule;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;->mimeTypeCacheEnabled:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;->decodeBoundsCacheEnabled:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;->veMetadataCacheEnabled:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;->fileExistCacheEnabled:Z

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;->sessionCacheMaxTtlSec:J

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;->albumBindPrefetchDecodeBoundsEnabled:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;->albumBindPrefetchVeMetadataEnabled:Z

    iput p10, p0, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;->albumBindPrefetchMaxParallelCount:I

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;->preloadVeNleAfterAlbumFirstFrameEnabled:Z

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;->rules:Ljava/util/List;

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;->preloadVeInAsyncThread:Z

    return-void
.end method

.method public constructor <init>(ZZZZZJZZIZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v1, p14

    move/from16 v12, p11

    move/from16 v11, p10

    move/from16 v10, p9

    move/from16 v9, p8

    move-wide/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move/from16 v3, p2

    move-object/from16 v13, p12

    move/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const-wide/16 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/16 v11, 0xa

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    const/4 v12, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-nez v0, :cond_b

    move/from16 v14, p13

    :cond_b
    move-object v1, p0

    invoke-direct/range {v1 .. v14}, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;-><init>(ZZZZZJZZIZLjava/util/List;Z)V

    return-void
.end method
