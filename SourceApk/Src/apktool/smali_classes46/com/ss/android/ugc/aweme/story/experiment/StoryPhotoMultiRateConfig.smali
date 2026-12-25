.class public final Lcom/ss/android/ugc/aweme/story/experiment/StoryPhotoMultiRateConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final rate:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "1080p"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/story/experiment/StoryPhotoMultiRateConfig;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/experiment/StoryPhotoMultiRateConfig;->rate:Ljava/lang/String;

    return-void
.end method
