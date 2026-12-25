.class public final Lcom/ss/android/ugc/aweme/feed/model/UpvotePreloadStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public needPullUpvoteInfo:Z
    .annotation runtime LX/03EW;
        value = "need_pull_upvote_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/UpvotePreloadStruct;->needPullUpvoteInfo:Z

    return-void
.end method
