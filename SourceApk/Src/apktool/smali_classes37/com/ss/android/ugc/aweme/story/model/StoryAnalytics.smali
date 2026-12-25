.class public final Lcom/ss/android/ugc/aweme/story/model/StoryAnalytics;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final accountReached:J
    .annotation runtime LX/03EW;
        value = "num_accounts_reached"
    .end annotation
.end field

.field public final followersReached:J
    .annotation runtime LX/03EW;
        value = "num_followers_reached"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/story/model/StoryAnalytics;->accountReached:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/story/model/StoryAnalytics;->followersReached:J

    return-void
.end method
