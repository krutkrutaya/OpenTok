.class public final Lcom/ss/android/ugc/aweme/feed/model/survey/PersonalizedSurveyUI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public showOptimizedButtonIcon:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_optimized_button_icon"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/survey/PersonalizedSurveyUI;-><init>(Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/PersonalizedSurveyUI;->showOptimizedButtonIcon:Ljava/lang/Boolean;

    return-void
.end method
