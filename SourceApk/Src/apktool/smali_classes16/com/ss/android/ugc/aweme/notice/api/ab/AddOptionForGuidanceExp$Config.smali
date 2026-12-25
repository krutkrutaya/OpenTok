.class public final Lcom/ss/android/ugc/aweme/notice/api/ab/AddOptionForGuidanceExp$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/notice/api/ab/AddOptionForGuidanceExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final defaultSelection:I
    .annotation runtime LX/03EW;
        value = "default_selection"
    .end annotation
.end field

.field public final enableInboxPopup:Z
    .annotation runtime LX/03EW;
        value = "enable_inbox_popup"
    .end annotation
.end field

.field public final featureExp:I
    .annotation runtime LX/03EW;
        value = "exp_value"
    .end annotation
.end field

.field public final inboxCleanUpFreq:Z
    .annotation runtime LX/03EW;
        value = "inbox_cleanup_frequency"
    .end annotation
.end field

.field public final inboxCleanUpFreqInterval:I
    .annotation runtime LX/03EW;
        value = "inbox_cleanup_freq_interval"
    .end annotation
.end field

.field public final mufCount:I
    .annotation runtime LX/03EW;
        value = "muf_count"
    .end annotation
.end field

.field public final onlyFriends:Z
    .annotation runtime LX/03EW;
        value = "only_friends"
    .end annotation
.end field

.field public final onlyInteraction:Z
    .annotation runtime LX/03EW;
        value = "only_interaction"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v2, 0x14

    const/4 v6, 0x1

    move-object v0, p0

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    move v8, v6

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/notice/api/ab/AddOptionForGuidanceExp$Config;-><init>(IIZZZIZI)V

    return-void
.end method

.method public constructor <init>(IIZZZIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/notice/api/ab/AddOptionForGuidanceExp$Config;->featureExp:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/notice/api/ab/AddOptionForGuidanceExp$Config;->mufCount:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/notice/api/ab/AddOptionForGuidanceExp$Config;->onlyFriends:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/notice/api/ab/AddOptionForGuidanceExp$Config;->onlyInteraction:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/notice/api/ab/AddOptionForGuidanceExp$Config;->enableInboxPopup:Z

    iput p6, p0, Lcom/ss/android/ugc/aweme/notice/api/ab/AddOptionForGuidanceExp$Config;->defaultSelection:I

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/notice/api/ab/AddOptionForGuidanceExp$Config;->inboxCleanUpFreq:Z

    iput p8, p0, Lcom/ss/android/ugc/aweme/notice/api/ab/AddOptionForGuidanceExp$Config;->inboxCleanUpFreqInterval:I

    return-void
.end method
