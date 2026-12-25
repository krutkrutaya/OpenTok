.class public final Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmeGenIconSeekConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableFilterFeature:Z
    .annotation runtime LX/03EW;
        value = "enable_filter_feature"
    .end annotation
.end field

.field public final seekCount:I
    .annotation runtime LX/03EW;
        value = "seek_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmeGenIconSeekConfig;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmeGenIconSeekConfig;->seekCount:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmeGenIconSeekConfig;->enableFilterFeature:Z

    return-void
.end method
