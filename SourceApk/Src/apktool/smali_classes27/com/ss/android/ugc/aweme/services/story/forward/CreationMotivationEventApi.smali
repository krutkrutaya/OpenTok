.class public interface abstract Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventApi$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventApi$Companion;->$$INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventApi$Companion;

    sput-object v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventApi;->Companion:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventApi$Companion;

    return-void
.end method


# virtual methods
.method public abstract reportEvent(Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/v1/motivation/event/report/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
