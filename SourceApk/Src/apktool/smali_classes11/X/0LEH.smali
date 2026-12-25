.class public final LX/0LEH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol<",
        "LX/0w82;",
        "LX/0w82;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Eoa;",
            "LX/0nqO;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Landroid/content/Context;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "LX/0RaR;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Z

.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Eoa;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Eoa;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/0w82;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/0w82;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

.field public final LLJJLIIIJLLLLLLLZ:LX/0M74;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS135S0110000_32_I1;LX/038Y;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LEH;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0LEH;->LLJJIJI:LX/038Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LEH;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0LEH;->LLJJIJIL:Z

    iput-object p3, p0, LX/0LEH;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0LEH;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0LEH;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const-class v0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownPowerCell;

    iput-object v0, p0, LX/0LEH;->LLJJJJJIL:Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownPowerCell;

    iput-object v0, p0, LX/0LEH;->LLJJJJLIIL:Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;->STREAMING_REPLY_CARD:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    iput-object v0, p0, LX/0LEH;->LLJJL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    new-instance v1, LX/0M74;

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-direct {v1, v0}, LX/0M74;-><init>([I)V

    iput-object v1, p0, LX/0LEH;->LLJJLIIIJLLLLLLLZ:LX/0M74;

    return-void

    nop

    :array_0
    .array-data 4
        0xff1
        0x7d2
    .end array-data
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/0w82;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0LEH;->LLJJJJJIL:Ljava/lang/Class;

    return-object v0
.end method

.method public final LIZIZ(LX/0Eoa;LX/0Ldt;)LX/0w82;
    .locals 21

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0LEH;->LL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, p1

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0nqO;

    iget-object v7, v6, LX/0nqO;->LIZ:LX/03gQ;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;->LIZJ(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;)LX/0M8A;

    move-result-object v10

    new-instance v12, LX/0w82;

    move-object/from16 v11, p2

    invoke-static {v11}, LX/0vPq;->LIZ(LX/0Ldt;)Z

    move-result v0

    invoke-static {v10, v0}, LX/0w7F;->LIZ(LX/0M8A;Z)LX/0M8A;

    move-result-object v13

    sget-object v9, LX/0LdY;->LIZ:LX/0LdY;

    new-instance v4, LX/0aFz;

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v8}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessageUuid()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v1, v5, LX/0LEH;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0LEH;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v2, v7, v1, v0}, LX/0aFz;-><init>(ZLX/03gQ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11, v9, v4, v3}, LX/0Ldw;->LIZLLL(LX/0Ldt;LX/0LdY;Ljava/lang/Object;Z)LX/0Ldt;

    move-result-object v0

    invoke-static {v0, v10}, LX/0Ldw;->LJI(LX/0Ldt;LX/0M8A;)LX/0Ldt;

    move-result-object v14

    new-instance v15, LX/0aG0;

    invoke-virtual {v8}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v0, v7}, LX/0aG0;-><init>(Ljava/lang/String;LX/03gQ;)V

    iget-object v4, v5, LX/0LEH;->LLJJIJI:LX/038Y;

    iget-boolean v3, v5, LX/0LEH;->LLJJIJIIJIL:Z

    iget-boolean v2, v5, LX/0LEH;->LLJJIJIL:Z

    iget-boolean v1, v6, LX/0nqO;->LIZIZ:Z

    iget-object v0, v5, LX/0LEH;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    move/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v2

    invoke-direct/range {v12 .. v20}, LX/0w82;-><init>(LX/0M8A;LX/0Ldt;LX/0aG0;LX/038Y;ZZZLkotlin/jvm/functions/Function1;)V

    return-object v12

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/0w82;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0LEH;->LLJJJJLIIL:Ljava/lang/Class;

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;LX/0Eoa;ILX/0Ldt;)LX/0Ll6;
    .locals 1

    invoke-virtual {p0, p2, p4}, LX/0LEH;->LIZIZ(LX/0Eoa;LX/0Ldt;)LX/0w82;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/0Kkt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Kkt<",
            "LX/0w82;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(LX/02zH;)LX/0LeF;
    .locals 1

    new-instance v0, LX/0LeF;

    invoke-direct {v0, p0, p1}, LX/0LeF;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;LX/02zH;)V

    return-object v0
.end method

.method public final LJI()LX/0Kkt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Kkt<",
            "LX/0w82;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic LJIIIZ(Ljava/util/List;LX/0Eoa;ILX/0Ldt;)LX/0Ll6;
    .locals 1

    invoke-virtual {p0, p2, p4}, LX/0LEH;->LIZIZ(LX/0Eoa;LX/0Ldt;)LX/0w82;

    move-result-object v0

    return-object v0
.end method

.method public final getInterceptOrdering()Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;
    .locals 1

    iget-object v0, p0, LX/0LEH;->LLJJL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    return-object v0
.end method

.method public final getMsgHandlerCheck()LX/0M73;
    .locals 1

    iget-object v0, p0, LX/0LEH;->LLJJLIIIJLLLLLLLZ:LX/0M74;

    return-object v0
.end method

.method public final intercept(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public final intercept(Ljava/util/List;LX/0gv7;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0gv7;",
            ")",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
