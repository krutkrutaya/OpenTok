.class public final Lcom/ss/android/ugc/aweme/relation/experiment/Config;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final recommendFriendsInInboxPage:I
    .annotation runtime LX/03EW;
        value = "recommend_friends_in_inbox_page"
    .end annotation
.end field

.field public final recommendFriendsInOthersProfilePage:I
    .annotation runtime LX/03EW;
        value = "recommend_friends_in_others_profile_page"
    .end annotation
.end field

.field public final recommendFriendsInOthersSuggestedList:I
    .annotation runtime LX/03EW;
        value = "recommend_friends_in_others_suggested_list"
    .end annotation
.end field

.field public final recommendFriendsInSelfFollowingList:I
    .annotation runtime LX/03EW;
        value = "recommend_friends_in_self_following_list"
    .end annotation
.end field

.field public final recommendFriendsInSelfSuggestedList:I
    .annotation runtime LX/03EW;
        value = "recommend_friends_in_self_suggested_list"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/relation/experiment/Config;-><init>(IIIII)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/relation/experiment/Config;->recommendFriendsInInboxPage:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/relation/experiment/Config;->recommendFriendsInSelfFollowingList:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/relation/experiment/Config;->recommendFriendsInSelfSuggestedList:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/relation/experiment/Config;->recommendFriendsInOthersProfilePage:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/relation/experiment/Config;->recommendFriendsInOthersSuggestedList:I

    return-void
.end method
