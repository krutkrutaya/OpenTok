.class public final Lcom/ss/android/ugc/aweme/minis/exp/MinisPreDownloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final clientKeyBlockList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "client_key_block_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final downloadOnWifiOnly:Z
    .annotation runtime LX/03EW;
        value = "download_on_wifi_only"
    .end annotation
.end field

.field public final maxDownloadConcurrencyCount:I
    .annotation runtime LX/03EW;
        value = "max_download_concurrency_count"
    .end annotation
.end field

.field public final maxDownloadTaskCount:I
    .annotation runtime LX/03EW;
        value = "max_download_task_count"
    .end annotation
.end field

.field public final mimeTypeWhiteList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "mimetype_white_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final minPreDownloadStorage:I
    .annotation runtime LX/03EW;
        value = "min_pre_download_storage_level"
    .end annotation
.end field

.field public final sameAppDownloadInterval:J
    .annotation runtime LX/03EW;
        value = "same_app_download_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v9, 0x7f

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move v7, v1

    move v8, v1

    move-object v10, v3

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreDownloadConfig;-><init>(IILjava/util/List;Ljava/util/List;JIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/util/List;Ljava/util/List;JIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JIZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreDownloadConfig;->maxDownloadConcurrencyCount:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreDownloadConfig;->maxDownloadTaskCount:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreDownloadConfig;->mimeTypeWhiteList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreDownloadConfig;->clientKeyBlockList:Ljava/util/List;

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreDownloadConfig;->sameAppDownloadInterval:J

    iput p7, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreDownloadConfig;->minPreDownloadStorage:I

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreDownloadConfig;->downloadOnWifiOnly:Z

    return-void
.end method

.method public constructor <init>(IILjava/util/List;Ljava/util/List;JIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v8, p8

    move/from16 v7, p7

    move-wide/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move/from16 v2, p2

    move/from16 v1, p1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    const/16 v2, 0x14

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    const-string v9, "html"

    const-string v10, "htm"

    const-string v11, "css"

    const-string v12, "js"

    const-string v13, "mjs"

    const-string/jumbo v14, "webmanifest"

    const-string/jumbo v15, "wasm"

    filled-new-array/range {v9 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    const-wide/16 v5, 0x0

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    const/16 v7, 0xa28

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreDownloadConfig;-><init>(IILjava/util/List;Ljava/util/List;JIZ)V

    return-void
.end method
