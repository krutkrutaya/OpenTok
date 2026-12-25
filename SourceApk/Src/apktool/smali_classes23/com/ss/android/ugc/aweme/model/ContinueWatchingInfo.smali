.class public final Lcom/ss/android/ugc/aweme/model/ContinueWatchingInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final continueIndex:I
    .annotation runtime LX/03EW;
        value = "continue_watching_video_index"
    .end annotation
.end field

.field public final continueStatus:Lcom/ss/android/ugc/aweme/model/ContinueStatus;
    .annotation runtime LX/03EW;
        value = "continue_watching_status"
    .end annotation
.end field

.field public final continueWatchingTrailer:Z
    .annotation runtime LX/03EW;
        value = "continue_watching_Trailer"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/model/ContinueStatus;->UNKNOWN:Lcom/ss/android/ugc/aweme/model/ContinueStatus;

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/model/ContinueWatchingInfo;-><init>(ILcom/ss/android/ugc/aweme/model/ContinueStatus;Z)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/model/ContinueStatus;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/model/ContinueWatchingInfo;->continueIndex:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/ContinueWatchingInfo;->continueStatus:Lcom/ss/android/ugc/aweme/model/ContinueStatus;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/model/ContinueWatchingInfo;->continueWatchingTrailer:Z

    return-void
.end method
