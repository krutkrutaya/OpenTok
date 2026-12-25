.class public final Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportRequest$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public assets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;",
            ">;"
        }
    .end annotation
.end field

.field public destDirectory:Ljava/io/File;

.field public listener:LX/1bTc;

.field public policy:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;

.field public requestId:Ljava/lang/String;

.field public timeoutMs:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportRequest$Builder;->requestId:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;->FAIL_IF_INCOMPLETE:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportRequest$Builder;->policy:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportRequest$Builder;->timeoutMs:J

    return-void
.end method


# virtual methods
.method public assets(Ljava/util/List;)Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportRequest$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportRequest$Builder;->assets:Ljava/util/List;

    return-object p0
.end method

.method public build()Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportRequest;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportRequest$Builder;->destDirectory:Ljava/io/File;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "destDirectory, assets and listener are required"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public destDirectory(Ljava/io/File;)Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportRequest$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportRequest$Builder;->destDirectory:Ljava/io/File;

    return-object p0
.end method

.method public listener(LX/1bTc;)Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportRequest$Builder;
    .locals 0

    return-object p0
.end method

.method public policy(Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;)Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportRequest$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportRequest$Builder;->policy:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPolicy;

    return-object p0
.end method

.method public requestId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportRequest$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportRequest$Builder;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public timeoutMs(J)Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportRequest$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportRequest$Builder;->timeoutMs:J

    return-object p0
.end method
