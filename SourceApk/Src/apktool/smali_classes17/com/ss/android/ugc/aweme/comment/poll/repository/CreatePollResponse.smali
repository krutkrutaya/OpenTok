.class public final Lcom/ss/android/ugc/aweme/comment/poll/repository/CreatePollResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public final pollId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "poll_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/comment/poll/repository/CreatePollResponse;-><init>(Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/poll/repository/CreatePollResponse;->pollId:Ljava/lang/Long;

    return-void
.end method
