.class public abstract Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/0w7n;",
        ">",
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem<",
        "*>;>;",
        "LX/04rQ<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJJJJIL:LX/055q;

.field public final LLJJJJLIIL:LX/055q;

.field public LLJJL:LX/031e;

.field public LLJJLIIIJLLLLLLLZ:LX/03LW;

.field public LLJL:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v3, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0Ldz;

    new-instance v0, LX/055y;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v1, v4}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->LLJJJJJIL:LX/055q;

    new-instance v3, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0Lo7;

    new-instance v0, LX/055y;

    invoke-direct {v0, p0, v1, v4}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->LLJJJJLIIL:LX/055q;

    return-void
.end method

.method public static nt(LX/0Eoa;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Bqu;->LJIIIIZZ()LX/0HQ0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_reply_message_id"

    invoke-interface {v2, v1, v0}, LX/0HQ0;->LJJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 4

    check-cast p1, LX/0w7n;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0w3T;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0w3T;

    iget-object v0, v0, LX/0w3T;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0w7m;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0w7m;

    iget-boolean v0, v1, LX/0w7m;->LIZ:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->mt(LX/0w7n;)J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->tt()V

    :cond_6
    iget-boolean v0, v1, LX/0w7m;->LIZIZ:Z

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0w7n;->LJI()LX/0M8A;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->lt(LX/0M8A;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->st(LX/0w7n;)V

    :cond_8
    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d108d

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0w7n;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->st(LX/0w7n;)V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public lt(LX/0M8A;)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a39b1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p1, LX/0M8A;->LIZ:LX/0M8F;

    iget v0, v0, LX/0M8F;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget-object v0, p1, LX/0M8A;->LIZ:LX/0M8F;

    iget v0, v0, LX/0M8F;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v0, p1, LX/0M8A;->LIZ:LX/0M8F;

    iget v0, v0, LX/0M8F;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p1, LX/0M8A;->LIZ:LX/0M8F;

    iget v0, v0, LX/0M8F;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p1, LX/0M8A;->LIZIZ:LX/0M8E;

    iget v0, v0, LX/0M8E;->LIZ:I

    const/4 v1, 0x0

    if-lez v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v0, p1, LX/0M8A;->LIZIZ:LX/0M8E;

    iget v0, v0, LX/0M8E;->LIZIZ:I

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setMinimumHeight(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final mt(LX/0w7n;)J
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)J"
        }
    .end annotation

    invoke-interface {p1}, LX/0w7n;->getContent()Lcom/ss/android/ugc/aweme/im/message/template/card/MarkdownMessageTemplate;

    move-result-object v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_9

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/MarkdownMessageTemplate;->raw:Ljava/lang/String;

    if-eqz v10, :cond_9

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->LLJJL:LX/031e;

    if-nez v9, :cond_0

    return-wide v0

    :cond_0
    invoke-interface {p1}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v2, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0I0D;->LJ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v4

    :goto_0
    sget-object v1, LX/0FVA;->LIZ:LX/0FVA;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->LLJJJJLIIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_7

    iget-object v7, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    move-object v3, v1

    :cond_3
    const-string v0, "conversation_id"

    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "enter_from"

    const-string v0, "chat"

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_6

    sget-object v0, LX/0HKn;->LLIIIJ:LX/0HKo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HKo;->LIZIZ:LX/0HKn;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, LX/0HKn;->LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat_type"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->pt()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "1"

    :goto_3
    const-string v0, "is_self"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->nt(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reply_message_id"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "to_user_id"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->pt()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_sender"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->pt()Z

    move-result v6

    invoke-static {}, LX/0QeK;->LIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, LX/0FZK;->LIZ:LX/0FZM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FZM;->LIZ()LX/0FZK;

    move-result-object v8

    if-eqz v8, :cond_4

    const/4 v11, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/markdown/IMBotMarkdownService;->LIZ:LX/0QeL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QeL;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/bot/markdown/IMBotMarkdownService;

    move-result-object v2

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v9}, LX/0w7s;->LIZ(LX/031e;)I

    move-result v0

    invoke-interface {v2, v1, v0, v6}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/markdown/IMBotMarkdownService;->LIZLLL(Landroid/content/Context;IZ)LX/0RaR;

    move-result-object v12

    invoke-interface/range {v8 .. v13}, LX/0FZK;->LIZIZ(LX/031c;Ljava/lang/String;ZLX/0RaR;Ljava/util/Map;)LX/0RcE;

    move-result-object v0

    :goto_4
    invoke-virtual {v9, v0, v5}, LX/031e;->LJJJZ(LX/0RcB;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    return-wide v0

    :cond_4
    move-object v0, v5

    goto :goto_4

    :cond_5
    const-string v1, "0"

    goto :goto_3

    :cond_6
    move-object v0, v5

    goto :goto_2

    :cond_7
    move-object v7, v5

    goto/16 :goto_1

    :cond_8
    move-object v4, v5

    goto/16 :goto_0

    :cond_9
    return-wide v0
.end method

.method public final onHostDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->LLJJLIIIJLLLLLLLZ:LX/03LW;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->LLJL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->LLJJL:LX/031e;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->ot()Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;->Ke()V

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 8

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v2, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;->LJI(Landroid/content/Context;)V

    :cond_0
    sget-object v0, LX/0FVA;->LIZ:LX/0FVA;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0FVA;->LIZ(Landroid/content/Context;)LX/031e;

    move-result-object v4

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->LLJJL:LX/031e;

    const v0, 0x7f0a39b1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->LLJJL:LX/031e;

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v5, v0

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v5, v0

    double-to-int v4, v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->pt()Z

    move-result v1

    const/16 v0, 0x29

    if-eqz v1, :cond_4

    new-instance v2, LX/098M;

    invoke-direct {v2}, LX/098M;-><init>()V

    invoke-virtual {v2, v0}, LX/098M;->LIZ(I)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a2

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_0
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->LLJL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0w7o;

    invoke-direct {v1, p0, v3}, LX/0w7o;-><init>(Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->LLJL:LX/040a;

    return-void

    :cond_4
    new-instance v2, LX/098M;

    invoke-direct {v2}, LX/098M;-><init>()V

    invoke-virtual {v2, v0}, LX/098M;->LIZ(I)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f8

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0
.end method

.method public final ot()Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;

    return-object v0
.end method

.method public abstract pt()Z
.end method

.method public final st(LX/0w7n;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p1}, LX/0w7n;->LJI()LX/0M8A;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->lt(LX/0M8A;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->mt(LX/0w7n;)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/markdown/IMBotMarkdownService;->LIZ:LX/0QeL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QeL;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/bot/markdown/IMBotMarkdownService;

    move-result-object v2

    invoke-interface {p1}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/markdown/IMBotMarkdownService;->LJ(JJLjava/lang/String;)V

    sget-object v0, LX/0HKn;->LLIIIJ:LX/0HKo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0HKo;->LIZIZ:LX/0HKn;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-interface {v1, v0}, LX/0HKn;->LJIIJJI(LX/0Eoa;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->tt()V

    invoke-interface {p1}, LX/0w7n;->getContent()Lcom/ss/android/ugc/aweme/im/message/template/card/MarkdownMessageTemplate;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/MarkdownMessageTemplate;->raw:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "smart-reply-sources"

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-interface {p1}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v2, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0I0D;->LJ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    :goto_0
    sget-object v3, LX/0HKo;->LIZIZ:LX/0HKn;

    if-eqz v3, :cond_2

    if-eqz v1, :cond_1

    sget-object v0, LX/0HKo;->LIZIZ:LX/0HKn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0HKn;->LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->pt()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v7, "1"

    :goto_1
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->nt(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, LX/0Eoa;->getMsgId()J

    move-result-wide v5

    invoke-interface/range {v3 .. v10}, LX/0HKn;->LJI(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v7, "0"

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method

.method public final tt()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->LLJJL:LX/031e;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/1WxU;

    const/4 v3, 0x0

    invoke-interface {v2, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v0, v2, v3

    check-cast v0, LX/1WxU;

    invoke-virtual {v0}, LX/1WxU;->LJIILIIL()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final unBind()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->LLJJLIIIJLLLLLLLZ:LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
