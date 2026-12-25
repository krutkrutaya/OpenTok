.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final followStatus:I
    .annotation runtime LX/03EW;
        value = "follow_status"
    .end annotation
.end field

.field public final followerCount:I
    .annotation runtime LX/03EW;
        value = "follower_count"
    .end annotation
.end field

.field public final followerStatus:I
    .annotation runtime LX/03EW;
        value = "follower_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;->followStatus:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;->followerStatus:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;->followerCount:I

    return-void
.end method
