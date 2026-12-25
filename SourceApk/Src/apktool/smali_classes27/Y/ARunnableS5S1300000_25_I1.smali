.class public LY/ARunnableS5S1300000_25_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0tqu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS5S1300000_25_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS5S1300000_25_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS5S1300000_25_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS5S1300000_25_I1;->l3:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS5S1300000_25_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0tqu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/LinkedHashMap;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS5S1300000_25_I1;->$t:I

    move-object v0, p0

    iput-object p4, v0, LY/ARunnableS5S1300000_25_I1;->s0:Ljava/lang/String;

    iput-object p5, v0, LY/ARunnableS5S1300000_25_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS5S1300000_25_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS5S1300000_25_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;",
            "LX/0wO3<",
            "LX/1L0G<",
            "*>;",
            "LX/0wOE;",
            "LX/0M7a;",
            "LX/0wNx<",
            "LX/0M7a;",
            ">;>;",
            "LX/0M7a;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p5, p0, LY/ARunnableS5S1300000_25_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS5S1300000_25_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS5S1300000_25_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS5S1300000_25_I1;->l3:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS5S1300000_25_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS5S1300000_25_I1;)V
    .locals 3

    const-string v2, "ChatDetailFragment@7cc2.openSingleChatDetail$1$onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS5S1300000_25_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS5S1300000_25_I1;)V
    .locals 8

    const-string v7, "PinnedMessagesListContent@424.actionPopupCallback$1$onShowComplete$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS5S1300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLF:LX/0wO3;

    iget-object v1, p0, LY/ARunnableS5S1300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0wO3;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LY/ARunnableS5S1300000_25_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0M7a;

    invoke-interface {v1, v0}, LX/0wO3;->LIZJ(Ljava/lang/Enum;)Z

    move-result v6

    iget-object v5, p0, LY/ARunnableS5S1300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLFF:LX/0MAi;

    iget-object v0, v4, LX/0MAi;->LIZ:LX/0vDa;

    if-eqz v0, :cond_1

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    iget-object v2, v0, LX/0vDa;->LIZ:LX/0M7a;

    iget-object v1, v0, LX/0vDa;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0vDa;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/0vDa;-><init>(LX/0M7a;Lkotlin/jvm/functions/Function0;Z)V

    :goto_1
    iput-object v3, v4, LX/0MAi;->LIZ:LX/0vDa;

    :cond_1
    if-nez v6, :cond_2

    const-string v1, "dismiss_retry_rejected"

    iget-object v0, p0, LY/ARunnableS5S1300000_25_I1;->s0:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_2
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS5S1300000_25_I1;)V
    .locals 3

    const-string v2, "XBridgeAPIRequestUtils@9ee4.handleError$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS5S1300000_25_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS5S1300000_25_I1;)V
    .locals 3

    const-string v2, "XBridgeAPIRequestUtils@9ee4.handleSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS5S1300000_25_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS5S1300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/fragment/ChatDetailFragment;

    if-eqz v1, :cond_1

    iget-object v4, p0, LY/ARunnableS5S1300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v3, p0, LY/ARunnableS5S1300000_25_I1;->s0:Ljava/lang/String;

    iget-object v6, p0, LY/ARunnableS5S1300000_25_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isSingleChat()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/0KAD;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0KAD;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/0KAD;->setFromUser(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setConversationId(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/IAuthorSupporterHelper;->LIZ:LX/0Hrj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hrj;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IAuthorSupporterHelper;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/im/service/IAuthorSupporterHelper;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    const/4 v5, 0x4

    :cond_0
    :goto_0
    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setChatType(I)V

    new-instance v0, LX/0vKE;

    invoke-direct {v0}, LX/0vKE;-><init>()V

    invoke-static {v2, v4, v1, v3}, LX/0vKE;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0KAD;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :cond_2
    invoke-static {v6}, LX/0Hqa;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "conversation_not_found"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/fragment/ChatDetailFragment;->SY(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    iget-object v3, p0, LY/ARunnableS5S1300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0tqu;

    iget-object v2, p0, LY/ARunnableS5S1300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, p0, LY/ARunnableS5S1300000_25_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/ARunnableS5S1300000_25_I1;->s0:Ljava/lang/String;

    if-nez v1, :cond_0

    :try_start_0
    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v3, v2, v1}, LX/0tqu;->LIZ(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZ$2()V
    .locals 10

    iget-object v6, p0, LY/ARunnableS5S1300000_25_I1;->s0:Ljava/lang/String;

    iget-object v9, p0, LY/ARunnableS5S1300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v9, Ljava/util/LinkedHashMap;

    iget-object v5, p0, LY/ARunnableS5S1300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0tqu;

    iget-object v4, p0, LY/ARunnableS5S1300000_25_I1;->l3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    const/4 v8, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "_Header_RequestID"

    sget-object v0, LX/1QJ3;->LIZ:LX/1QJ3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "x-tt-logid"

    invoke-virtual {v9, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    const-string v0, ""

    :cond_1
    :try_start_2
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    if-nez v7, :cond_3

    goto :goto_0

    :cond_2
    if-nez v7, :cond_3

    if-eqz v6, :cond_4

    :goto_0
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_3
    invoke-interface {v5}, LX/0tqu;->LIZIZ()V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-interface {v5, v2, v4}, LX/0tqu;->LIZJ(Lorg/json/JSONObject;Ljava/lang/Integer;)V

    sget-object v8, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS5S1300000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS5S1300000_25_I1;->run$0(LY/ARunnableS5S1300000_25_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS5S1300000_25_I1;->run$1(LY/ARunnableS5S1300000_25_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS5S1300000_25_I1;->run$2(LY/ARunnableS5S1300000_25_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS5S1300000_25_I1;->run$3(LY/ARunnableS5S1300000_25_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS5S1300000_25_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
