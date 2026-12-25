.class public final Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDefaultSizeConfig$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDefaultSizeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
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

    const/16 v0, 0x1e

    invoke-direct {p0, v1, v0, v0}, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDefaultSizeConfig$Config;-><init>(ZII)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDefaultSizeConfig$Config;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDefaultSizeConfig$Config;->imageSize:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDefaultSizeConfig$Config;->videoSize:I

    return-void
.end method
