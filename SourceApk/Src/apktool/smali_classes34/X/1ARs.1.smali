.class public final LX/1ARs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(I)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;->getValue()I

    move-result v0

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandResponse$ResultStatus;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
