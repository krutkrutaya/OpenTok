.class public final Lcom/ss/android/ugc/aweme/feed/ab/EnablePushFeedSurveyExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DISABLED:I = 0x0

.field public static final ENABLED:I = 0x1

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/feed/ab/EnablePushFeedSurveyExp;

.field public static final KEY:Ljava/lang/String; = "enable_ttpush_survey_banner"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/ab/EnablePushFeedSurveyExp;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/ab/EnablePushFeedSurveyExp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/ab/EnablePushFeedSurveyExp;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/ab/EnablePushFeedSurveyExp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isEnabled()Z
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v1, "enable_ttpush_survey_banner"

    const/16 v0, 0x7c00

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2, v1, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
