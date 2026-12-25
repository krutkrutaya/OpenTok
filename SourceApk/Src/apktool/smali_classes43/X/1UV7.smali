.class public final LX/1UV7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GJ0;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;)V
    .locals 0

    iput-object p1, p0, LX/1UV7;->LL:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AiChatEditModelDataSource"

    return-object v0
.end method

.method public final getValue(LX/0VRO;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0VRO<",
            "TT;>;)TT;"
        }
    .end annotation

    instance-of v0, p1, LX/1Uiy;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UV7;->LL:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;->getCreationModel()Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;->generationModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditGenerationModel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;->getServerTaskId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
