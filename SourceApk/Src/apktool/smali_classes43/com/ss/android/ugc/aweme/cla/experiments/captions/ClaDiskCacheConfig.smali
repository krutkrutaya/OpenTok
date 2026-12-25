.class public final Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaDiskCacheConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final forceClean:Z
    .annotation runtime LX/03EW;
        value = "force_clean"
    .end annotation
.end field

.field public final maxDiskCacheSize:I
    .annotation runtime LX/03EW;
        value = "max_disk_cache_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x12c

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaDiskCacheConfig;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaDiskCacheConfig;->forceClean:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaDiskCacheConfig;->maxDiskCacheSize:I

    return-void
.end method
