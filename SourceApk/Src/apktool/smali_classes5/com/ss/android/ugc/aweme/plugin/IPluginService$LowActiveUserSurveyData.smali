.class public final Lcom/ss/android/ugc/aweme/plugin/IPluginService$LowActiveUserSurveyData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/plugin/IPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LowActiveUserSurveyData"
.end annotation


# instance fields
.field public final activeDaysProfile:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "active_days_profile"
    .end annotation
.end field

.field public final isUserLowActive:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_user_low_active"
    .end annotation
.end field

.field public final showSwipeUpGuide:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_swipe_up_guide"
    .end annotation
.end field

.field public final swipeUpGuideType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "swipe_up_guide_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService$LowActiveUserSurveyData;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$LowActiveUserSurveyData;->isUserLowActive:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$LowActiveUserSurveyData;->showSwipeUpGuide:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$LowActiveUserSurveyData;->swipeUpGuideType:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$LowActiveUserSurveyData;->activeDaysProfile:Ljava/lang/String;

    return-void
.end method
