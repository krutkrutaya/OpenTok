.class public final Lcom/aweme/storage/experiments/M2StorageCleanConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final avEffectCleanMaxDays:I
    .annotation runtime LX/03EW;
        value = "av_effect_clean_max_days"
    .end annotation
.end field

.field public final availableStorageCleanCache:J
    .annotation runtime LX/03EW;
        value = "available_storage_clean_cache"
    .end annotation
.end field

.field public final enableStorageCleanDF:Z
    .annotation runtime LX/03EW;
        value = "enable_storage_clean_df"
    .end annotation
.end field

.field public final enableStorageCleanVDex:Z
    .annotation runtime LX/03EW;
        value = "enable_storage_clean_vdex"
    .end annotation
.end field

.field public final extremeCleanerWhiteList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "extreme_cleaner_white_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final geckoCleanAKAndWhiteList:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "gecko_clean_ak_and_white_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final geckoExpireDays:I
    .annotation runtime LX/03EW;
        value = "gecko_expire_days"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v9, 0x7f

    move-object v0, p0

    move-object v5, v3

    move v6, v4

    move v7, v4

    move v8, v4

    move-object v10, v3

    invoke-direct/range {v0 .. v10}, Lcom/aweme/storage/experiments/M2StorageCleanConfig;-><init>(JLjava/util/List;ILjava/util/Map;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/util/List;ILjava/util/Map;IZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;IZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/aweme/storage/experiments/M2StorageCleanConfig;->availableStorageCleanCache:J

    iput-object p3, p0, Lcom/aweme/storage/experiments/M2StorageCleanConfig;->extremeCleanerWhiteList:Ljava/util/List;

    iput p4, p0, Lcom/aweme/storage/experiments/M2StorageCleanConfig;->geckoExpireDays:I

    iput-object p5, p0, Lcom/aweme/storage/experiments/M2StorageCleanConfig;->geckoCleanAKAndWhiteList:Ljava/util/Map;

    iput p6, p0, Lcom/aweme/storage/experiments/M2StorageCleanConfig;->avEffectCleanMaxDays:I

    iput-boolean p7, p0, Lcom/aweme/storage/experiments/M2StorageCleanConfig;->enableStorageCleanDF:Z

    iput-boolean p8, p0, Lcom/aweme/storage/experiments/M2StorageCleanConfig;->enableStorageCleanVDex:Z

    return-void
.end method

.method public constructor <init>(JLjava/util/List;ILjava/util/Map;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v7, p7

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move v6, p6

    move-wide v1, p1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x5dc

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-nez v0, :cond_6

    move/from16 v8, p8

    :cond_6
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/aweme/storage/experiments/M2StorageCleanConfig;-><init>(JLjava/util/List;ILjava/util/Map;IZZ)V

    return-void
.end method
