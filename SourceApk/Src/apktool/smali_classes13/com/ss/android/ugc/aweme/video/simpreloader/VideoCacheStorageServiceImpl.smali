.class public final Lcom/ss/android/ugc/aweme/video/simpreloader/VideoCacheStorageServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/simpreloader/IVideoCacheStorageService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/video/simpreloader/VideoCacheStorage;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/video/simpreloader/VideoCacheStorage;

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/video/simpreloader/VideoCacheStorage;-><init>(LX/05se;)V

    return-object v1
.end method
