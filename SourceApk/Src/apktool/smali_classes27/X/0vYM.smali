.class public final LX/0vYM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.chatnotice.newhandler.GroupChatInvalidBannerHandlerV2$refreshConversation$1"
    f = "GroupChatInvalidBannerHandlerV2.kt"
    l = {
        0x6a
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJIJIL:LX/0vYK;


# direct methods
.method public constructor <init>(JLcom/bytedance/im/core/conversation/core/model/Conversation;LX/0vYK;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/0vYK;",
            "LX/03z4<",
            "-",
            "LX/0vYM;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0vYM;->LLJJIJI:J

    iput-object p3, p0, LX/0vYM;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p4, p0, LX/0vYM;->LLJJIJIL:LX/0vYK;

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

    new-instance v0, LX/0vYM;

    iget-wide v1, p0, LX/0vYM;->LLJJIJI:J

    iget-object v3, p0, LX/0vYM;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v4, p0, LX/0vYM;->LLJJIJIL:LX/0vYK;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0vYM;-><init>(JLcom/bytedance/im/core/conversation/core/model/Conversation;LX/0vYK;LX/03z4;)V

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
    .locals 13

    const-string v5, "GroupChatInvalidBannerHandlerV2@c22e.refreshConversation$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0vYM;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, LX/0Je0;->LIZ:LX/0Je0;

    iget-wide v0, p0, LX/0vYM;->LLJJIJI:J

    iput v3, p0, LX/0vYM;->LL:I

    invoke-virtual {v2, v3, v0, v1, p0}, LX/0Je0;->LIZ(IJLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutPopupResponse;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutPopupResponse;->getStatus()I

    move-result v2

    :goto_1
    iget-object v0, p0, LX/0vYM;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0vYT;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    if-nez v2, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0vYM;->LLJJIJIL:LX/0vYK;

    iget-object v7, v0, LX/0LKe;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v7, LX/1a4f;

    if-eqz v0, :cond_5

    check-cast v7, LX/1a4f;

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_6

    iget-object v8, p0, LX/0vYM;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    new-instance v11, LX/0vYO;

    iget-object v0, p0, LX/0vYM;->LLJJIJIL:LX/0vYK;

    invoke-direct {v11, v0}, LX/0vYO;-><init>(LX/0vYK;)V

    new-instance v9, LX/0vYS;

    iget-object v0, p0, LX/0vYM;->LLJJIJIL:LX/0vYK;

    invoke-direct {v9, v0}, LX/0vYS;-><init>(LX/0vYK;)V

    new-instance v10, LX/0vYQ;

    iget-object v0, p0, LX/0vYM;->LLJJIJIL:LX/0vYK;

    invoke-direct {v10, v0}, LX/0vYQ;-><init>(LX/0vYK;)V

    const/4 v12, 0x0

    new-instance v6, LX/1a4e;

    invoke-direct/range {v6 .. v12}, LX/1a4e;-><init>(LX/1a4f;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutPopupInfo;)V

    invoke-static {v6}, LX/09YS;->LIZIZ(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
