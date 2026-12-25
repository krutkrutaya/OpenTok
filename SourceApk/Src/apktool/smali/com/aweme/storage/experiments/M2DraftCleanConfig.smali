.class public final Lcom/aweme/storage/experiments/M2DraftCleanConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final availableStorage:J
    .annotation runtime LX/03EW;
        value = "available_storage"
    .end annotation
.end field

.field public final cleanDraftCount:I
    .annotation runtime LX/03EW;
        value = "clean_draft_count"
    .end annotation
.end field

.field public final downloadCount:I
    .annotation runtime LX/03EW;
        value = "download_count"
    .end annotation
.end field

.field public final draftCount:I
    .annotation runtime LX/03EW;
        value = "draft_count"
    .end annotation
.end field

.field public final draftStorageSize:J
    .annotation runtime LX/03EW;
        value = "draft_storage_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v6, 0x3

    const-wide/16 v1, 0x5dc

    const/4 v3, 0x0

    move-object v0, p0

    move-wide v4, v1

    move v7, v6

    invoke-direct/range {v0 .. v7}, Lcom/aweme/storage/experiments/M2DraftCleanConfig;-><init>(JIJII)V

    return-void
.end method

.method public constructor <init>(JIJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/aweme/storage/experiments/M2DraftCleanConfig;->availableStorage:J

    iput p3, p0, Lcom/aweme/storage/experiments/M2DraftCleanConfig;->draftCount:I

    iput-wide p4, p0, Lcom/aweme/storage/experiments/M2DraftCleanConfig;->draftStorageSize:J

    iput p6, p0, Lcom/aweme/storage/experiments/M2DraftCleanConfig;->downloadCount:I

    iput p7, p0, Lcom/aweme/storage/experiments/M2DraftCleanConfig;->cleanDraftCount:I

    return-void
.end method
