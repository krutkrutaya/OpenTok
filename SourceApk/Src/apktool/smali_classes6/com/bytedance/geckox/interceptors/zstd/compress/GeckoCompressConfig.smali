.class public final Lcom/bytedance/geckox/interceptors/zstd/compress/GeckoCompressConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aks:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "aks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final compress_interval:I
    .annotation runtime LX/03EW;
        value = "compress_interval"
    .end annotation
.end field

.field public final compress_throttle:I
    .annotation runtime LX/03EW;
        value = "compress_throttle"
    .end annotation
.end field

.field public final cpu_usage_level:I
    .annotation runtime LX/03EW;
        value = "cpu_usage_level"
    .end annotation
.end field

.field public final decompress_trigger_count:I
    .annotation runtime LX/03EW;
        value = "decompress_trigger_count"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final opt_objective:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "opt_objective"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final patch_recompress:Z
    .annotation runtime LX/03EW;
        value = "patch_recompress"
    .end annotation
.end field

.field public final record_local_channel_to_compress_record:Z
    .annotation runtime LX/03EW;
        value = "record_local_channel_to_compress_record"
    .end annotation
.end field

.field public final skip_channel_list:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "skip_channel_list"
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
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v11, 0x3ff

    move-object v0, p0

    move-object v3, v2

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move-object v8, v2

    move v9, v1

    move v10, v1

    move-object v12, v2

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/geckox/interceptors/zstd/compress/GeckoCompressConfig;-><init>(ZLjava/util/List;Ljava/util/List;IIIZLjava/util/List;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;IIIZLjava/util/List;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIIZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/geckox/interceptors/zstd/compress/GeckoCompressConfig;->enabled:Z

    iput-object p2, p0, Lcom/bytedance/geckox/interceptors/zstd/compress/GeckoCompressConfig;->skip_channel_list:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/geckox/interceptors/zstd/compress/GeckoCompressConfig;->aks:Ljava/util/List;

    iput p4, p0, Lcom/bytedance/geckox/interceptors/zstd/compress/GeckoCompressConfig;->decompress_trigger_count:I

    iput p5, p0, Lcom/bytedance/geckox/interceptors/zstd/compress/GeckoCompressConfig;->compress_interval:I

    iput p6, p0, Lcom/bytedance/geckox/interceptors/zstd/compress/GeckoCompressConfig;->compress_throttle:I

    iput-boolean p7, p0, Lcom/bytedance/geckox/interceptors/zstd/compress/GeckoCompressConfig;->patch_recompress:Z

    iput-object p8, p0, Lcom/bytedance/geckox/interceptors/zstd/compress/GeckoCompressConfig;->opt_objective:Ljava/util/List;

    iput p9, p0, Lcom/bytedance/geckox/interceptors/zstd/compress/GeckoCompressConfig;->cpu_usage_level:I

    iput-boolean p10, p0, Lcom/bytedance/geckox/interceptors/zstd/compress/GeckoCompressConfig;->record_local_channel_to_compress_record:Z

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;IIIZLjava/util/List;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move/from16 v10, p9

    move-object/from16 v9, p8

    move/from16 v8, p7

    move/from16 v6, p5

    move/from16 v5, p4

    move-object v4, p3

    move-object v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const/4 v7, 0x5

    if-eqz v0, :cond_3

    const/4 v5, 0x5

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x2

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-nez v0, :cond_5

    move/from16 v7, p6

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x1

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v10, 0x4

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_9

    move/from16 v11, p10

    :cond_9
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/bytedance/geckox/interceptors/zstd/compress/GeckoCompressConfig;-><init>(ZLjava/util/List;Ljava/util/List;IIIZLjava/util/List;IZ)V

    return-void
.end method
