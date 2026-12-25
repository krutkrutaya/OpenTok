.class public final synthetic LX/0Ln0;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "LX/0HU4<",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;

    const-string v4, "onListUnpinRequestCompleted"

    const-string v5, "onListUnpinRequestCompleted(Ljava/lang/String;Lcom/bytedance/im/core/client/Completion;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/0HU4;

    invoke-virtual {p0, p1, p2}, LX/0Ln0;->invoke(Ljava/lang/String;LX/0HU4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Ljava/lang/String;LX/0HU4;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0HU4<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;->LLLIILIL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vAL;

    if-eqz v5, :cond_3

    invoke-static {p2}, LX/0v9w;->LIZ(LX/0HU4;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, LX/0HU4;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v8, LX/0vAF;->SUCCESS:LX/0vAF;

    :goto_0
    iget-object v4, p2, LX/0HU4;->LIZIZ:LX/0K4P;

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;->LLJLL:LX/03gQ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWV;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0KWV;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, LX/0Eoa;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Eoa;->getMessageStatus()LX/0Hok;

    move-result-object v9

    :cond_1
    sget-object v0, LX/0Hok;->RECALLED:LX/0Hok;

    if-ne v9, v0, :cond_4

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {v4}, LX/0K4P;->getCode()I

    move-result v0

    invoke-static {v0, v1}, LX/0vAG;->LIZ(IZ)LX/0vAH;

    move-result-object v9

    :cond_2
    sget-object v6, LX/0vAD;->PIN_LONG_PRESS_MENU:LX/0vAD;

    sget-object v7, LX/0vAT;->UNPIN:LX/0vAT;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-static/range {v5 .. v10}, LX/0vAK;->LIZJ(LX/0vAL;LX/0vAD;LX/0vAT;LX/0vAF;LX/0vAH;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    move-object v1, v9

    goto :goto_1

    :cond_6
    sget-object v8, LX/0vAF;->FAIL:LX/0vAF;

    goto :goto_0
.end method
