.class public final LX/10u6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/arch/protocol/ITakoServerCardProtocol;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/botpage/cards/default/TakoDefaultSendProtocol;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/default/TakoDefaultSendProtocol;-><init>()V

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/default/TakoDefaultAnswerProtocol;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/default/TakoDefaultAnswerProtocol;-><init>()V

    instance-of v0, p0, LX/10tJ;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    check-cast p0, LX/10tJ;

    iget-object v0, p0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v0}, LX/19ta;->LJIILLIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    invoke-virtual {v2, p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/default/TakoDefaultAnswerProtocol;->LIZ(LX/10tJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    return-object v1
.end method
