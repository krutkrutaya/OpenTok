.class public final Lcom/ss/android/ugc/aweme/experiment/CollectionAddVideosNullProtectExpModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final fetchNum:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "fetch_num"
    .end annotation
.end field

.field public final maxRetryTimes:I
    .annotation runtime LX/03EW;
        value = "max_retry_times"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1}, Lcom/ss/android/ugc/aweme/experiment/CollectionAddVideosNullProtectExpModel;-><init>(ZILjava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ZILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/CollectionAddVideosNullProtectExpModel;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/CollectionAddVideosNullProtectExpModel;->maxRetryTimes:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/experiment/CollectionAddVideosNullProtectExpModel;->fetchNum:Ljava/lang/Integer;

    return-void
.end method
