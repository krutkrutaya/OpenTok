.class public final LX/0Gj3;
.super LX/07ZW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07ZW<",
        "Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Giy;


# direct methods
.method public constructor <init>(LX/0Giy;)V
    .locals 0

    iput-object p1, p0, LX/0Gj3;->LL:LX/0Giy;

    invoke-direct {p0}, LX/07ZW;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs checkParams([Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    array-length v0, p1

    if-eqz v0, :cond_1

    aget-object v1, p1, v1

    instance-of v0, v1, LX/0GiX;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GiX;

    iget-object v0, v1, LX/0GiX;->keywords:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const-string v0, ""

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 8

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    if-eqz v0, :cond_4

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LLJJIJIL:LX/0Gx5;

    if-eqz v7, :cond_1

    iget-boolean v0, v7, LX/0Gx5;->LIZJ:Z

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0Gj3;->LL:LX/0Giy;

    iget-object v0, v0, LX/0Giy;->LLJJJJ:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Gj3;->LL:LX/0Giy;

    iget-object v0, v0, LX/0Giy;->LLJJJJ:Ljava/util/Deque;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Gx5;

    iget-wide v3, v5, LX/0Gx5;->LIZ:J

    iget-wide v1, v7, LX/0Gx5;->LIZ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    invoke-virtual {v5}, LX/0Gx5;->LIZ()V

    goto :goto_0

    :cond_3
    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LLJJIJIL:LX/0Gx5;

    :cond_4
    invoke-super {p0, p1}, LX/07ZW;->handleMsg(Landroid/os/Message;)V

    return-void

    :cond_5
    return-void
.end method

.method public final varargs sendRequest([Ljava/lang/Object;)Z
    .locals 8

    const v0, 0x21a50

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v7

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return v4

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchSugAppDiff;->LIZ:LX/1BXv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1BXv;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchSugAppDiff;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchSugAppDiff;->LIZ()V

    invoke-super {p0, p1}, LX/07ZW;->sendRequest([Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v7, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return v4

    :cond_3
    iput-boolean v4, p0, LX/07ZW;->mIsLoading:Z

    iget-object v2, p0, LX/0Gj3;->LL:LX/0Giy;

    iget-wide v5, v2, LX/0Giy;->LLJJJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, v2, LX/0Giy;->LLJJJ:J

    new-instance v3, LX/0Gx5;

    invoke-direct {v3}, LX/0Gx5;-><init>()V

    iput-wide v5, v3, LX/0Gx5;->LIZ:J

    if-eqz p1, :cond_4

    array-length v0, p1

    if-lez v0, :cond_4

    aget-object v5, p1, v4

    instance-of v0, v5, LX/0GiX;

    if-eqz v0, :cond_4

    check-cast v5, LX/0GiX;

    :goto_0
    iget-object v0, p0, LX/0Gj3;->LL:LX/0Giy;

    iget-object v0, v0, LX/0Giy;->LLJJJJ:Ljava/util/Deque;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_5

    iget-object v0, p0, LX/0Gj3;->LL:LX/0Giy;

    iget-object v0, v0, LX/0Giy;->LLJJJJ:Ljava/util/Deque;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gx5;

    invoke-virtual {v0}, LX/0Gx5;->LIZ()V

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0Gj3;->LL:LX/0Giy;

    iget-object v0, v0, LX/0Giy;->LLJJJJ:Ljava/util/Deque;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v2

    iget-object v1, p0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v0, LX/1Uax;

    invoke-direct {v0, p0, v5, v3}, LX/1Uax;-><init>(LX/0Gj3;LX/0GiX;LX/0Gx5;)V

    invoke-virtual {v2, v1, v0, v4}, LX/0B8z;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    if-eqz v7, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_6
    const/4 v0, 0x1

    return v0
.end method
