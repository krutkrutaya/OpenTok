.class public final Lcom/ss/android/ugc/aweme/im/service/experiment/MufPostFypAndFriendsTabConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dailyDisplayCountLimit:I
    .annotation runtime LX/03EW;
        value = "daily_display_count_limit"
    .end annotation
.end field

.field public final enableLike:I
    .annotation runtime LX/03EW;
        value = "enable_like"
    .end annotation
.end field

.field public final globalDismissDays:I
    .annotation runtime LX/03EW;
        value = "global_dismiss_days"
    .end annotation
.end field

.field public final globalDisplayCountLimit:I
    .annotation runtime LX/03EW;
        value = "global_display_count_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/im/service/experiment/MufPostFypAndFriendsTabConfig;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/service/experiment/MufPostFypAndFriendsTabConfig;->enableLike:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/service/experiment/MufPostFypAndFriendsTabConfig;->globalDisplayCountLimit:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/service/experiment/MufPostFypAndFriendsTabConfig;->globalDismissDays:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/im/service/experiment/MufPostFypAndFriendsTabConfig;->dailyDisplayCountLimit:I

    return-void
.end method
