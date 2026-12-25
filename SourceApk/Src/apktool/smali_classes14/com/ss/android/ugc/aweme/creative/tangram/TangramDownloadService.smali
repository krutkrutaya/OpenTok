.class public interface abstract Lcom/ss/android/ugc/aweme/creative/tangram/TangramDownloadService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract isSharedDirEnabled()Z
.end method

.method public abstract prefetch(Ljava/util/List;LX/0xFf;)Lcom/ss/android/ugc/aweme/creative/tangram/TangramDownloadHandle;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0xFf;",
            ")",
            "Lcom/ss/android/ugc/aweme/creative/tangram/TangramDownloadHandle;"
        }
    .end annotation
.end method

.method public abstract selfManagedCacheDir()Ljava/lang/String;
.end method

.method public abstract sweepSharedCache(ZZ)J
.end method
