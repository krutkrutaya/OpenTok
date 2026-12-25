.class public final LX/0ypr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.replyquote.TakoReplyQuoteAssem$bindQuoteByInterveningTurn$1$showFromStore$1"
    f = "TakoReplyQuoteAssem.kt"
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/replyquote/TakoReplyQuoteAssem;

.field public final synthetic LLJJIJIIJIL:LX/0ypo;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;


# direct methods
.method public constructor <init>(LX/0ypo;Lcom/ss/android/ugc/aweme/tako/botpage/components/replyquote/TakoReplyQuoteAssem;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03z4;)V
    .locals 1

    iput-object p3, p0, LX/0ypr;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object p2, p0, LX/0ypr;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/replyquote/TakoReplyQuoteAssem;

    iput-object p1, p0, LX/0ypr;->LLJJIJIIJIL:LX/0ypo;

    iput-object p4, p0, LX/0ypr;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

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

    new-instance v0, LX/0ypr;

    iget-object v3, p0, LX/0ypr;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v2, p0, LX/0ypr;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/replyquote/TakoReplyQuoteAssem;

    iget-object v1, p0, LX/0ypr;->LLJJIJIIJIL:LX/0ypo;

    iget-object v4, p0, LX/0ypr;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0ypr;-><init>(LX/0ypo;Lcom/ss/android/ugc/aweme/tako/botpage/components/replyquote/TakoReplyQuoteAssem;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03z4;)V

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
    .locals 18

    const-string v9, "TakoReplyQuoteAssem@ec37.bindQuoteByInterveningTurn$1$showFromStore$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0ypr;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v8, 0x0

    if-nez v6, :cond_0

    iget-object v0, v2, LX/0ypr;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/replyquote/TakoReplyQuoteAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/replyquote/TakoReplyQuoteAssem;->lt()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v1

    iget-object v0, v2, LX/0ypr;->LLJJIJIIJIL:LX/0ypo;

    invoke-interface {v0}, LX/0ypo;->LLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->lb3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0ypr;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/replyquote/TakoReplyQuoteAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/replyquote/TakoReplyQuoteAssem;->lt()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0ypr;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v7, v1, LX/0DxK;->LJIILL:LX/0JQb;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->conversationId:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-wide v13, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverSeq:J

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_4

    iget-wide v4, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverSeq:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_4

    cmp-long v0, v13, v1

    if-lez v0, :cond_4

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v7, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v10

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-wide v11, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverSeq:J

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-interface/range {v10 .. v17}, LX/0JQv;->LJJII(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-ne v0, v3, :cond_5

    const/4 v8, 0x1

    :cond_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
