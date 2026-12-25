.class public interface abstract Lcom/ss/android/ugc/aweme/psp/ICampaignPSPTaskCompleteApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Ro0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Ro0;->LIZ:LX/1Ro0;

    sput-object v0, Lcom/ss/android/ugc/aweme/psp/ICampaignPSPTaskCompleteApi;->LIZ:LX/1Ro0;

    return-void
.end method


# virtual methods
.method public abstract completeGameplay(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/bean/CompleteGameplayRequestBody;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "campaign_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "gameplay_id"
        .end annotation
    .end param
    .param p3    # Lcom/ss/android/ugc/aweme/bean/CompleteGameplayRequestBody;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/intelligent/campaign/gameplay/trigger/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/bean/CompleteGameplayRequestBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/bean/CompleteGameplayResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract completeTask(JLjava/lang/String;Lcom/ss/android/ugc/aweme/bean/CompleteTaskRequestBody;LX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "campaign_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "task_name"
        .end annotation
    .end param
    .param p4    # Lcom/ss/android/ugc/aweme/bean/CompleteTaskRequestBody;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/intelligent/campaign/task/complete/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/bean/CompleteTaskRequestBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/bean/CompleteTaskResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
