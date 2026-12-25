.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus$ResultStatusAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResultStatusAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    if-nez v3, :cond_4

    const/4 v1, -0x1

    :cond_0
    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v2, Lcom/google/gson/o;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unexpected token for PermissionState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/gson/o;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;->RESULT_STATUS_UNSPECIFIED:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;->Companion:LX/1ARs;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1ARs;->LIZ(I)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_3
    :try_start_0
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;->valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    sget-object v1, LX/1ARr;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;->Companion:LX/1ARs;

    invoke-virtual {p1}, LX/03FC;->LJJIZ()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1ARs;->LIZ(I)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

    move-result-object v1

    :cond_5
    if-nez v1, :cond_1

    goto :goto_0
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

    if-nez p2, :cond_0

    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    return-void
.end method
