.class public final LX/0vhU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.analytics.IMChatListAnalytics$trackStrangerChatNew$1"
    f = "IMChatListAnalytics.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1S0N;

.field public final synthetic LLJJIJI:LX/0FLc;

.field public final synthetic LLJJIJIIJIL:LX/09tD;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(ILX/1S0N;LX/0FLc;LX/09tD;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0vhU;->LL:LX/1S0N;

    iput-object p3, p0, LX/0vhU;->LLJJIJI:LX/0FLc;

    iput-object p4, p0, LX/0vhU;->LLJJIJIIJIL:LX/09tD;

    iput p1, p0, LX/0vhU;->LLJJIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0vhU;

    iget-object v2, p0, LX/0vhU;->LL:LX/1S0N;

    iget-object v3, p0, LX/0vhU;->LLJJIJI:LX/0FLc;

    iget-object v4, p0, LX/0vhU;->LLJJIJIIJIL:LX/09tD;

    iget v1, p0, LX/0vhU;->LLJJIJIL:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0vhU;-><init>(ILX/1S0N;LX/0FLc;LX/09tD;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "IMChatListAnalytics@cbf8.trackStrangerChatNew$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0KCe;->LIZ:LX/0KCe;

    iget-object v7, p0, LX/0vhU;->LL:LX/1S0N;

    iget-object v4, p0, LX/0vhU;->LLJJIJI:LX/0FLc;

    iget-object v3, p0, LX/0vhU;->LLJJIJIIJIL:LX/09tD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;->LIZ:LX/0FWn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FWn;->LIZ()Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;

    move-result-object v1

    invoke-virtual {v7}, LX/1S0N;->getKey()LX/0FoI;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;->LIZIZ(LX/0FoI;LX/0FLc;)LX/0Fv9;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v5, v2, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v5, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    check-cast v5, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :goto_0
    iget-object v1, v2, LX/0Fv9;->LIZLLL:Ljava/util/Map;

    sget-object v0, LX/0vcK;->LIZ:LX/0vcK;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hhx;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0Hhx;->LIZIZ:Ljava/lang/Object;

    :goto_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    :goto_2
    invoke-static {v7, v4, v2, v5, v1}, LX/0KCe;->LJIILIIL(LX/1S0N;LX/0FLc;LX/0Fv9;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/util/Map;

    move-result-object v2

    const-string v8, "0"

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xf

    if-ne v1, v0, :cond_8

    const-string v1, "1"

    :goto_3
    const-string v0, "is_new_chat"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0urQ;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "sub_chat_type"

    const-string v0, "message_request_spam"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "is_recommended_chat"

    invoke-interface {v2, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v8}, LX/04wY;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v4, LX/1Rzk;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/1Rzk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Rze;->getMobValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "tab_name"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, v7, LX/1S2O;

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, LX/1S2O;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1S2O;->getChatLabels()Ljava/util/List;

    move-result-object v6

    :cond_2
    invoke-virtual {v7}, LX/1S0N;->getRelationLabel()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/0KCe;->LJIILL(Ljava/lang/Boolean;Ljava/util/List;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "chat_label"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, LX/0KCe;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMCategoryAnalytics;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMCategoryAnalytics;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "is_message_request"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v8}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0EbJ;->getMobValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "inbox_mode"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0KCe;->LJIIZILJ(LX/0FLc;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "chat_section"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v1, LX/0HWg;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    const-string v0, "inbox_session_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "chat_show"

    invoke-interface {v3, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    iget-object v3, p0, LX/0vhU;->LL:LX/1S0N;

    iget-object v2, p0, LX/0vhU;->LLJJIJI:LX/0FLc;

    iget v1, p0, LX/0vhU;->LLJJIJIL:I

    iget-object v0, p0, LX/0vhU;->LLJJIJIIJIL:LX/09tD;

    invoke-static {v3, v2, v1, v0}, LX/0KCe;->LJJIIJ(LX/1S0N;LX/0FLc;ILX/09tD;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    move-object v1, v8

    goto/16 :goto_3

    :cond_9
    move-object v1, v6

    goto/16 :goto_2

    :cond_a
    move-object v1, v6

    goto/16 :goto_1

    :cond_b
    move-object v5, v6

    goto/16 :goto_0
.end method
