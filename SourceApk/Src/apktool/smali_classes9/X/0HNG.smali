.class public final LX/0HNG;
.super LX/0HNE;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/im/core/model/DefaultConvReadInfoHelper;


# direct methods
.method public constructor <init>(Lcom/bytedance/im/core/model/DefaultConvReadInfoHelper;)V
    .locals 0

    iput-object p1, p0, LX/0HNG;->LL:Lcom/bytedance/im/core/model/DefaultConvReadInfoHelper;

    invoke-direct {p0}, LX/0HNE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLILZ(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 4

    iget-object v0, p0, LX/0HNG;->LL:Lcom/bytedance/im/core/model/DefaultConvReadInfoHelper;

    iget-object v1, v0, Lcom/bytedance/im/core/model/DefaultConvReadInfoHelper;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HNG;->LL:Lcom/bytedance/im/core/model/DefaultConvReadInfoHelper;

    iget-object v1, v0, Lcom/bytedance/im/core/model/DefaultConvReadInfoHelper;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {p2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0HNG;->LL:Lcom/bytedance/im/core/model/DefaultConvReadInfoHelper;

    iget-object v0, v0, Lcom/bytedance/im/core/model/DefaultConvReadInfoHelper;->LLJJJ:Lcom/bytedance/im/core/model/DefaultConvReadInfoHelper$mainHandler$1;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0HNG;->LL:Lcom/bytedance/im/core/model/DefaultConvReadInfoHelper;

    iget-object v2, v0, Lcom/bytedance/im/core/model/DefaultConvReadInfoHelper;->LLJJJ:Lcom/bytedance/im/core/model/DefaultConvReadInfoHelper$mainHandler$1;

    const-wide/16 v0, 0x1388

    invoke-static {v3, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_1
    return-void
.end method

.method public final LLJL(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
