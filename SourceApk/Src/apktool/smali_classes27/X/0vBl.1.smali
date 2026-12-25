.class public final LX/0vBl;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0LdS;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0LdS;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0vBl;->LL:LX/0LdS;

    iput-object p3, p0, LX/0vBl;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p2, p0, LX/0vBl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;

    iput-object p5, p0, LX/0vBl;->LLJJIJIL:Ljava/lang/String;

    iput-object p1, p0, LX/0vBl;->LLJJJ:Landroid/content/Context;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v2, p0, LX/0vBl;->LL:LX/0LdS;

    iget-object v0, p0, LX/0vBl;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Hqa;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-ne v0, v7, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0vBl;->LL:LX/0LdS;

    iget-object v0, v0, LX/0LdS;->LIZJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/wheeexclusive/WheeExclusiveBubbleMessageListViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheeexclusive/WheeExclusiveBubbleMessageListViewModel;->LLJJIJI:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0vBl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->bubbleId:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/0vBm;->LJFF()Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v8, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/0vBm;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cta_dismiss_ms_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/0vBm;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v8, v4}, LX/0vBm;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_3

    invoke-static {}, LX/0vBm;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v8, v4}, LX/0vBm;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0vBm;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v8, v4}, LX/0vBm;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_3
    iget-object v0, p0, LX/0vBl;->LL:LX/0LdS;

    iget-object v1, v0, LX/0LdS;->LIZJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/wheeexclusive/WheeExclusiveBubbleMessageListViewModel;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0vBl;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheeexclusive/WheeExclusiveBubbleMessageListViewModel;->LLJJIJIL:Ljava/lang/String;

    iput-boolean v7, v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheeexclusive/WheeExclusiveBubbleMessageListViewModel;->LLJJIJIIJIL:Z

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheeexclusive/WheeExclusiveBubbleMessageListViewModel;->LL:Ljava/lang/String;

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheeexclusive/WheeExclusiveBubbleMessageListViewModel;->LLJJIJI:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LX/0vBl;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0vBl;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-ne v0, v7, :cond_8

    const/4 v3, 0x1

    :goto_0
    sget-object v1, LX/0GKq;->LIZ:LX/0GKq;

    iget-object v0, p0, LX/0vBl;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-eq v0, v7, :cond_5

    const/4 v7, 0x0

    :cond_5
    iget-object v0, p0, LX/0vBl;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0GKq;->LIZ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x10

    const-string v0, "whee_bubble_diversion"

    invoke-static {v4, v3, v0, v2, v1}, LX/0trr;->LIZ(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0vBl;->LL:LX/0LdS;

    iget-object v1, v0, LX/0LdS;->LIZLLL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    if-eqz v1, :cond_6

    new-instance v0, LX/0M7G;

    invoke-direct {v0, v6}, LX/0M7G;-><init>(Z)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;->I80(LX/0M7F;)V

    :cond_6
    iget-object v0, p0, LX/0vBl;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v5, "1"

    :goto_1
    iget-object v1, p0, LX/0vBl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0vBl;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0vBl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->bubbleId:Ljava/lang/String;

    const-string v6, "diversion_from_tt_whee_bubble_tag_dm"

    const-string v7, "click_whee_dm_message_hint"

    invoke-static/range {v1 .. v7}, LX/0vBp;->LIZ(Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0vBl;->LLJJJ:Landroid/content/Context;

    iget-object v0, p0, LX/0vBl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->bubbleId:Ljava/lang/String;

    iget-object v0, p0, LX/0vBl;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "diversion_from_tt_whee_bubble_tag_dm"

    invoke-static {v3, v4, v2, v1, v0}, LX/0vBo;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v5, "0"

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
