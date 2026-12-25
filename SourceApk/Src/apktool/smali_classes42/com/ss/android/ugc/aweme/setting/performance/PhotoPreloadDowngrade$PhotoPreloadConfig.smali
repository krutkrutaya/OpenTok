.class public final Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDowngrade$PhotoPreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDowngrade;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PhotoPreloadConfig"
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final imageSize:I
    .annotation runtime LX/03EW;
        value = "image_size"
    .end annotation
.end field

.field public final videoSize:I
    .annotation runtime LX/03EW;
        value = "video_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDowngrade$PhotoPreloadConfig;-><init>(ZII)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDowngrade$PhotoPreloadConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDowngrade$PhotoPreloadConfig;->imageSize:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDowngrade$PhotoPreloadConfig;->videoSize:I

    return-void
.end method
