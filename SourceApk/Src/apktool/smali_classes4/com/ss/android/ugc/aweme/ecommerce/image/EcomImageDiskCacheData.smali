.class public final Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableClearZeroSizeDiskCache:Z
    .annotation runtime LX/03EW;
        value = "enable_clear_zero_size_disk_cache"
    .end annotation
.end field

.field public final enableCompositeMainCacheMigrationFallback:Z
    .annotation runtime LX/03EW;
        value = "enable_composite_main_cache_migration_fallback"
    .end annotation
.end field

.field public final enableExtremeLowRemoveDisk:Z
    .annotation runtime LX/03EW;
        value = "enable_extreme_low_remove_disk"
    .end annotation
.end field

.field public final enableFirstScreenOperationCache:Z
    .annotation runtime LX/03EW;
        value = "enable_first_screen_operation_cache"
    .end annotation
.end field

.field public final enableMainCacheMigrationFallback:Z
    .annotation runtime LX/03EW;
        value = "enable_main_cache_migration_fallback"
    .end annotation
.end field

.field public final extremeLowMainSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "extreme_low_main_disk_size"
    .end annotation
.end field

.field public final extremeLowOperaSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "extreme_low_opera_disk_size"
    .end annotation
.end field

.field public final firstScreenOperationApiList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "first_screen_operation_api_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final lowStorageMainSize:I
    .annotation runtime LX/03EW;
        value = "low_storage_main_disk_size"
    .end annotation
.end field

.field public final lowStorageOperaSize:I
    .annotation runtime LX/03EW;
        value = "low_storage_opera_disk_size"
    .end annotation
.end field

.field public final mainDiskSize:I
    .annotation runtime LX/03EW;
        value = "main_disk_size"
    .end annotation
.end field

.field public final mainSafeCheck:Z
    .annotation runtime LX/03EW;
        value = "main_safe_check"
    .end annotation
.end field

.field public final operationDiskSize:I
    .annotation runtime LX/03EW;
        value = "operation_disk_size"
    .end annotation
.end field

.field public final operationList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "operation_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x7fff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move-object v7, v6

    move v8, v1

    move-object v9, v6

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    move-object v15, v6

    move-object/from16 v17, v6

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;-><init>(ZIIIILjava/lang/Integer;Ljava/lang/Integer;ZLjava/util/List;ZZZZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIIILjava/lang/Integer;Ljava/lang/Integer;ZLjava/util/List;ZZZZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIIII",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->mainDiskSize:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->operationDiskSize:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->lowStorageMainSize:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->lowStorageOperaSize:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->extremeLowMainSize:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->extremeLowOperaSize:Ljava/lang/Integer;

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->enableExtremeLowRemoveDisk:Z

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->operationList:Ljava/util/List;

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->mainSafeCheck:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->enableClearZeroSizeDiskCache:Z

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->enableFirstScreenOperationCache:Z

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->enableMainCacheMigrationFallback:Z

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->enableCompositeMainCacheMigrationFallback:Z

    iput-object p15, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->firstScreenOperationApiList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZIIIILjava/lang/Integer;Ljava/lang/Integer;ZLjava/util/List;ZZZZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v1, p16

    move-object/from16 v16, p15

    move/from16 v14, p13

    move/from16 v12, p11

    move/from16 v11, p10

    move-object/from16 v10, p9

    move/from16 v9, p8

    move-object/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move/from16 v3, p2

    move/from16 v13, p12

    move/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/16 v3, 0x1e

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/16 v4, 0xa

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/16 v5, 0xc

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x5

    :cond_4
    and-int/lit8 v0, v1, 0x20

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    move-object v7, v8

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_6

    move-object/from16 v8, p7

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    const/4 v11, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    const/4 v12, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    const/4 v13, 0x0

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    const/4 v14, 0x0

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-nez v0, :cond_d

    move/from16 v15, p14

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    sget-object v16, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v16}, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;-><init>(ZIIIILjava/lang/Integer;Ljava/lang/Integer;ZLjava/util/List;ZZZZZLjava/util/List;)V

    return-void
.end method
