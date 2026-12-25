.class public interface abstract Lcom/ss/android/ugc/aweme/preview/api/QualityAdvisorApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Rov;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Rov;->LIZ:LX/1Rov;

    sput-object v0, Lcom/ss/android/ugc/aweme/preview/api/QualityAdvisorApi;->LIZ:LX/1Rov;

    return-void
.end method


# virtual methods
.method public abstract submitEvent(Lcom/ss/android/ugc/aweme/preview/api/QualityAdvisorSubmitEventRequest;)LX/06pK;
    .param p1    # Lcom/ss/android/ugc/aweme/preview/api/QualityAdvisorSubmitEventRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/creator/quality_advisor/submit_event"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/preview/api/QualityAdvisorSubmitEventRequest;",
            ")",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/preview/api/QualityAdvisorSubmitEventResponse;",
            ">;"
        }
    .end annotation
.end method
