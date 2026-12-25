.class public final Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public data:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskPayload;-><init>(Lcom/google/gson/k;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskPayload;->data:Lcom/google/gson/k;

    return-void
.end method
