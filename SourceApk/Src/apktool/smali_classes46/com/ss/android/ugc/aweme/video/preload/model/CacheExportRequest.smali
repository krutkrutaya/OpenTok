.class public final Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final assets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;",
            ">;"
        }
    .end annotation
.end field

.field public final destDirectory:Ljava/io/File;

.field public final listener:LX/1bTc;

.field public final policy:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;

.field public final requestId:Ljava/lang/String;

.field public final timeoutMs:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportRequest$Builder;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportRequest$Builder;->requestId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportRequest;->requestId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportRequest$Builder;->destDirectory:Ljava/io/File;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportRequest;->destDirectory:Ljava/io/File;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportRequest$Builder;->assets:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportRequest;->assets:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportRequest$Builder;->policy:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;->FAIL_IF_INCOMPLETE:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportRequest;->policy:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;

    iget-wide v3, p1, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportRequest$Builder;->timeoutMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const-wide/32 v3, 0xea60

    :cond_2
    iput-wide v3, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportRequest;->timeoutMs:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportRequest$Builder;LX/1bTb;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportRequest;-><init>(Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportRequest$Builder;)V

    return-void
.end method
