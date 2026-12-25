.class public final Lcom/ss/android/ugc/aweme/feed/model/survey/OnboardingSurvey;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public inExperiment:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "in_experiment"
    .end annotation
.end field

.field public showSurvey:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_survey"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/survey/OnboardingSurvey;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/OnboardingSurvey;->inExperiment:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/OnboardingSurvey;->showSurvey:Ljava/lang/Boolean;

    return-void
.end method
