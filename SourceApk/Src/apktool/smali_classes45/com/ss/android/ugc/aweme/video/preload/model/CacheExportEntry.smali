.class public final Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final descriptor:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;

.field public final error:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportError;

.field public final fileSize:J

.field public final localFilePath:Ljava/lang/String;

.field public final state:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportState;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportState;Ljava/lang/String;JLcom/ss/android/ugc/aweme/video/preload/model/CacheExportError;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportEntry;->descriptor:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportEntry;->state:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportState;

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportState;->SUCCEEDED:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportState;

    if-ne p2, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-object p3, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportEntry;->localFilePath:Ljava/lang/String;

    if-nez v0, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportEntry;->fileSize:J

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportEntry;->error:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportError;

    return-void

    :cond_1
    const/4 v0, 0x0

    const/4 p3, 0x0

    goto :goto_0
.end method
