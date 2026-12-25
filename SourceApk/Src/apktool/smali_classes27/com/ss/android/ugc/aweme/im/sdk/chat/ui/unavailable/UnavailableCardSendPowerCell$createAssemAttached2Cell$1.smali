.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/UnavailableCardSendPowerCell$createAssemAttached2Cell$1;
.super Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;
.source "SourceFile"


# instance fields
.field public final LLLIIL:LX/055q;


# direct methods
.method public constructor <init>(LX/039j;LX/0dbg;)V
    .locals 5

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;-><init>(LX/039j;ZLX/0dbg;)V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0Lo7;

    new-instance v1, LX/055y;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/UnavailableCardSendPowerCell$createAssemAttached2Cell$1;->LLLIIL:LX/055q;

    return-void
.end method


# virtual methods
.method public final St(LX/0Eoa;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "Ljava/util/List<",
            "LX/0wNx<",
            "LX/0M7a;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssem;->fu()LX/0veb;

    move-result-object v0

    invoke-static {p1, v0}, LX/0w4q;->LIZ(LX/0Eoa;LX/0veb;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Tt(LX/0Eoa;)LX/0vO3;
    .locals 1

    sget-object v0, LX/0vO4;->LIZ:LX/0vO4;

    return-object v0
.end method

.method public final eu()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/UnavailableCardSendPowerCell$createAssemAttached2Cell$1;->LLLIIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0w3i;

    invoke-static {v1, v0}, LX/0w4q;->LJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0w3i;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final lt()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;->lt()V

    sget-object v0, LX/0Ldb;->LIZ:LX/0Ldb;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/AbsSkeletonLayoutReusedUISlotAssem;->ot(LX/0LdU;)V

    return-void
.end method
