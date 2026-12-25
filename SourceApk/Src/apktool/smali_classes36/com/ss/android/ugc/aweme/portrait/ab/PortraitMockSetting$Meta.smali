.class public final Lcom/ss/android/ugc/aweme/portrait/ab/PortraitMockSetting$Meta;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/portrait/ab/PortraitMockSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Meta"
.end annotation


# instance fields
.field public final inboxFeatureActivityPreferenceKey:I
    .annotation runtime LX/03EW;
        value = "inbox_feature_activity_preference_key"
    .end annotation
.end field

.field public final inboxFeatureActivityPreferenceNoticeScoreKey:F
    .annotation runtime LX/03EW;
        value = "notice_preference_score_key"
    .end annotation
.end field

.field public final inboxFeatureActivityPreferenceURCardScoreKey:F
    .annotation runtime LX/03EW;
        value = "urcard_preference_score_key"
    .end annotation
.end field

.field public final isMockOpen:Z
    .annotation runtime LX/03EW;
        value = "inbox_portrait_debug"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/high16 v1, -0x80000000

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/portrait/ab/PortraitMockSetting$Meta;-><init>(ZIFF)V

    return-void
.end method

.method public constructor <init>(ZIFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/portrait/ab/PortraitMockSetting$Meta;->isMockOpen:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/portrait/ab/PortraitMockSetting$Meta;->inboxFeatureActivityPreferenceKey:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/portrait/ab/PortraitMockSetting$Meta;->inboxFeatureActivityPreferenceNoticeScoreKey:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/portrait/ab/PortraitMockSetting$Meta;->inboxFeatureActivityPreferenceURCardScoreKey:F

    return-void
.end method
