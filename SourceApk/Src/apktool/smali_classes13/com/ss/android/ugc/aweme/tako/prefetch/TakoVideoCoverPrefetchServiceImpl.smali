.class public final Lcom/ss/android/ugc/aweme/tako/prefetch/TakoVideoCoverPrefetchServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/prefetch/ITakoVideoCoverPrefetchService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0, p2, p6}, LX/10q2;->LIZ(Ljava/util/List;IZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    invoke-static {}, LX/19y7;->LIZ()Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoImgPreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoImgPreloadConfig;->useCustomDiskCache:Z

    return v0
.end method
