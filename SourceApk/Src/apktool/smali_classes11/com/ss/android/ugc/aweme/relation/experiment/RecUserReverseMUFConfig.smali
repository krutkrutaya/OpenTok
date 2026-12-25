.class public final Lcom/ss/android/ugc/aweme/relation/experiment/RecUserReverseMUFConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final disableHomepageFollowing:Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;
    .annotation runtime LX/03EW;
        value = "personal_homepage_following"
    .end annotation
.end field

.field public final disableHomepageFriends:Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;
    .annotation runtime LX/03EW;
        value = "personal_homepage_friends"
    .end annotation
.end field

.field public final disableInboxActivities:Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;
    .annotation runtime LX/03EW;
        value = "inbox_activities"
    .end annotation
.end field

.field public final disableInboxFirstPage:Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;
    .annotation runtime LX/03EW;
        value = "inbox_first_page"
    .end annotation
.end field

.field public final disableInboxNewFollowers:Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;
    .annotation runtime LX/03EW;
        value = "inbox_new_followers"
    .end annotation
.end field

.field public final disablePersonalHorizontal:Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;
    .annotation runtime LX/03EW;
        value = "personal_profile_horizontal"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    new-instance v3, Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;

    const/4 v2, 0x2

    new-array v1, v2, [Z

    fill-array-data v1, :array_0

    new-array v0, v2, [I

    fill-array-data v0, :array_1

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;-><init>([Z[I)V

    new-instance v4, Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;

    new-array v1, v2, [Z

    fill-array-data v1, :array_2

    new-array v0, v2, [I

    fill-array-data v0, :array_3

    invoke-direct {v4, v1, v0}, Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;-><init>([Z[I)V

    new-instance v5, Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;

    new-array v1, v2, [Z

    fill-array-data v1, :array_4

    new-array v0, v2, [I

    fill-array-data v0, :array_5

    invoke-direct {v5, v1, v0}, Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;-><init>([Z[I)V

    new-instance v6, Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;

    new-array v1, v2, [Z

    fill-array-data v1, :array_6

    new-array v0, v2, [I

    fill-array-data v0, :array_7

    invoke-direct {v6, v1, v0}, Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;-><init>([Z[I)V

    new-instance v7, Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;

    new-array v1, v2, [Z

    fill-array-data v1, :array_8

    new-array v0, v2, [I

    fill-array-data v0, :array_9

    invoke-direct {v7, v1, v0}, Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;-><init>([Z[I)V

    new-instance v8, Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;

    new-array v1, v2, [Z

    fill-array-data v1, :array_a

    new-array v0, v2, [I

    fill-array-data v0, :array_b

    invoke-direct {v8, v1, v0}, Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;-><init>([Z[I)V

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/relation/experiment/RecUserReverseMUFConfig;-><init>(Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;)V

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 4
        0x14
        0x2710
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x0t
    .end array-data

    nop

    :array_3
    .array-data 4
        0x14
        0x2710
    .end array-data

    :array_4
    .array-data 1
        0x0t
        0x0t
    .end array-data

    nop

    :array_5
    .array-data 4
        0x14
        0x2710
    .end array-data

    :array_6
    .array-data 1
        0x0t
        0x0t
    .end array-data

    nop

    :array_7
    .array-data 4
        0x14
        0x2710
    .end array-data

    :array_8
    .array-data 1
        0x0t
        0x0t
    .end array-data

    nop

    :array_9
    .array-data 4
        0x14
        0x2710
    .end array-data

    :array_a
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_b
    .array-data 4
        0x14
        0x2710
    .end array-data
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/experiment/RecUserReverseMUFConfig;->disableInboxFirstPage:Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/relation/experiment/RecUserReverseMUFConfig;->disableInboxActivities:Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/relation/experiment/RecUserReverseMUFConfig;->disableInboxNewFollowers:Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/relation/experiment/RecUserReverseMUFConfig;->disableHomepageFollowing:Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/relation/experiment/RecUserReverseMUFConfig;->disableHomepageFriends:Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/relation/experiment/RecUserReverseMUFConfig;->disablePersonalHorizontal:Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;

    return-void
.end method
