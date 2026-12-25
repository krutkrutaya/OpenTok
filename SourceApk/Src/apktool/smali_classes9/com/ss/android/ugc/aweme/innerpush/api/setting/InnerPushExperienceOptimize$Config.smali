.class public final Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushExperienceOptimize$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushExperienceOptimize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final avoidInbox:[I
    .annotation runtime LX/03EW;
        value = "social_push_avoid_inbox"
    .end annotation
.end field

.field public final dedupForStoryPost:Z
    .annotation runtime LX/03EW;
        value = "dedup_for_friend_post_story"
    .end annotation
.end field

.field public final disableWarmHotStartPull:Z
    .annotation runtime LX/03EW;
        value = "disable_warm_hot_pull"
    .end annotation
.end field

.field public final enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final expVal:I
    .annotation runtime LX/03EW;
        value = "exp_value"
    .end annotation
.end field

.field public final onlyInFeed:[I
    .annotation runtime LX/03EW;
        value = "social_push_only_in_feed"
    .end annotation
.end field

.field public final pullAvoidDm:Z
    .annotation runtime LX/03EW;
        value = "pull_avoid_dm"
    .end annotation
.end field

.field public final pullDelayByDm:I
    .annotation runtime LX/03EW;
        value = "pull_delay_by_dm"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    new-array v5, v1, [I

    new-array v6, v1, [I

    const/4 v2, 0x1

    const/16 v4, 0xb4

    move-object v0, p0

    move v3, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushExperienceOptimize$Config;-><init>(IIZI[I[IZZ)V

    return-void
.end method

.method public constructor <init>(IIZI[I[IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushExperienceOptimize$Config;->enable:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushExperienceOptimize$Config;->expVal:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushExperienceOptimize$Config;->pullAvoidDm:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushExperienceOptimize$Config;->pullDelayByDm:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushExperienceOptimize$Config;->avoidInbox:[I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushExperienceOptimize$Config;->onlyInFeed:[I

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushExperienceOptimize$Config;->disableWarmHotStartPull:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushExperienceOptimize$Config;->dedupForStoryPost:Z

    return-void
.end method
