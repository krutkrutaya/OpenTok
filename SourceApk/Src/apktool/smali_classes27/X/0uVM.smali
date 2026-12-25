.class public final LX/0uVM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Hq3;

.field public final synthetic LIZIZ:Ljava/lang/Runnable;

.field public final synthetic LIZJ:LX/0uVL;


# direct methods
.method public constructor <init>(LX/0uVL;LX/0Hq3;LX/0HyX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0uVM;->LIZJ:LX/0uVL;

    iput-object p2, p0, LX/0uVM;->LIZ:LX/0Hq3;

    iput-object p3, p0, LX/0uVM;->LIZIZ:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 3

    iget-object v2, p0, LX/0uVM;->LIZJ:LX/0uVL;

    iget-object v1, p0, LX/0uVM;->LIZ:LX/0Hq3;

    iget-object v0, p0, LX/0uVM;->LIZIZ:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, LX/0Fei;->LIZIZ(LX/0Hq3;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p0, LX/0uVM;->LIZJ:LX/0uVL;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v1

    const/16 v0, 0xe

    invoke-interface {v1, v0, p1}, LX/0CMS;->LJJJLIIL(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    iget-object v1, p0, LX/0uVM;->LIZJ:LX/0uVL;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0uVL;->LJ:Z

    iget-object v4, p0, LX/0uVM;->LIZJ:LX/0uVL;

    iget-object v3, p0, LX/0uVM;->LIZ:LX/0Hq3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/0Hq3;->LLJJJIL:Lcom/bytedance/im/core/proto/Request;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Request;->body:Lcom/bytedance/im/core/proto/RequestBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/RequestBody;->set_conversation_setting_info_body:Lcom/bytedance/im/core/proto/SetConversationSettingInfoRequestBody;

    invoke-virtual {v0}, Lcom/bytedance/im/core/proto/SetConversationSettingInfoRequestBody;->newBuilder()LX/0uVS;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0uVS;->LJ:Ljava/lang/Long;

    invoke-virtual {v2}, LX/0uVS;->LIZIZ()Lcom/bytedance/im/core/proto/SetConversationSettingInfoRequestBody;

    move-result-object v1

    new-instance v0, LX/0HXG;

    invoke-direct {v0}, LX/0HXG;-><init>()V

    iput-object v1, v0, LX/0HXG;->LJJIZ:Lcom/bytedance/im/core/proto/SetConversationSettingInfoRequestBody;

    invoke-virtual {v0}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v6

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v1, "retry"

    const-string v0, "refresh_conv"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v5

    iget-object v7, v3, LX/0Hq3;->LLJJIJIL:LX/0Hqu;

    iget-object v9, v3, LX/0Hq3;->LLJJJ:[Ljava/lang/Object;

    invoke-virtual/range {v4 .. v9}, LX/0Fei;->LJIIJ(ILcom/bytedance/im/core/proto/RequestBody;LX/0Hqu;Ljava/util/Map;[Ljava/lang/Object;)V

    return-void
.end method
