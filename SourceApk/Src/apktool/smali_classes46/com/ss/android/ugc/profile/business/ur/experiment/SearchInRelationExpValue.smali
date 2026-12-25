.class public final Lcom/ss/android/ugc/profile/business/ur/experiment/SearchInRelationExpValue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final followerCountLimit:I
    .annotation runtime LX/03EW;
        value = "follower_count_limit"
    .end annotation
.end field

.field public final followingCountLimit:I
    .annotation runtime LX/03EW;
        value = "following_count_limit"
    .end annotation
.end field

.field public final group:I
    .annotation runtime LX/03EW;
        value = "group"
    .end annotation
.end field

.field public final searchResultCount:I
    .annotation runtime LX/03EW;
        value = "search_result_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/profile/business/ur/experiment/SearchInRelationExpValue;->group:I

    iput p2, p0, Lcom/ss/android/ugc/profile/business/ur/experiment/SearchInRelationExpValue;->followingCountLimit:I

    iput p3, p0, Lcom/ss/android/ugc/profile/business/ur/experiment/SearchInRelationExpValue;->followerCountLimit:I

    iput p4, p0, Lcom/ss/android/ugc/profile/business/ur/experiment/SearchInRelationExpValue;->searchResultCount:I

    return-void
.end method
