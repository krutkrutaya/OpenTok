.class public Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile transient LIZ:Z

.field public volatile transient LIZIZ:F

.field public volatile transient LIZJ:Ljava/lang/String;

.field public volatile transient LIZLLL:Ljava/lang/String;

.field public volatile transient LJ:I

.field public final creationDate:J
    .annotation runtime LX/03EW;
        value = "creation_date"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "key"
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

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public value:Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .annotation runtime LX/03EW;
        value = "value"
    .end annotation
.end field

.field public final videoFilePath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_file_path"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v6, 0x0

    const-string v1, ""

    const-wide/16 v2, 0x0

    const/4 v11, 0x0

    const/high16 v13, -0x40800000    # -1.0f

    move-object/from16 v0, p0

    move-wide v4, v2

    move-object v7, v1

    move-object v8, v1

    move-wide v9, v2

    move v12, v11

    move-object v14, v1

    move-object v15, v1

    move/from16 v16, v11

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;-><init>(Ljava/lang/String;JJLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;JZZFLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;JZZFLjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->key:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->creationDate:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->sortKey:J

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->value:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->videoFilePath:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->source:Ljava/lang/String;

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->shelfLifeMS:J

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->LIZ:Z

    iput p13, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->LIZIZ:F

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->LIZJ:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->LIZLLL:Ljava/lang/String;

    move/from16 v0, p16

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->LJ:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->key:Ljava/lang/String;

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
