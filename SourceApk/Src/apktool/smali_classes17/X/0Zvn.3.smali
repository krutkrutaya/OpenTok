.class public final LX/0Zvn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.jsb.GetConversationUserInfoMethodIDL$handle$2"
    f = "GetConversationUserInfoMethodIDL.kt"
    l = {
        0x3a,
        0x3d,
        0x43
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0EpF;

.field public final synthetic LLJJJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0EzB;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0EpF;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0EpF;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0EzB;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0Zvn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zvn;->LLJJJIL:LX/0EpF;

    iput-object p2, p0, LX/0Zvn;->LLJJJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p3, p0, LX/0Zvn;->LLJJJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0Zvn;

    iget-object v2, p0, LX/0Zvn;->LLJJJIL:LX/0EpF;

    iget-object v1, p0, LX/0Zvn;->LLJJJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p0, LX/0Zvn;->LLJJJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0Zvn;-><init>(LX/0EpF;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)V

    iput-object p1, v3, LX/0Zvn;->LLJJJ:Ljava/lang/Object;

    return-object v3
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

    const-string v12, "GetConversationUserInfoMethodIDL@995f.handle$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0Zvn;->LLJJIJIL:I

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_5

    if-eq v0, v9, :cond_9

    if-ne v0, v7, :cond_f

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0Zvn;->LLJJJ:Ljava/lang/Object;

    check-cast v11, LX/033M;

    iget-object v0, p0, LX/0Zvn;->LLJJJIL:LX/0EpF;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    const-string v4, ""

    :cond_3
    iget-object v0, p0, LX/0Zvn;->LLJJJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v8, p0, LX/0Zvn;->LLJJJIL:LX/0EpF;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    new-instance v0, LX/0Zvp;

    invoke-direct {v0, v8, v1, v5}, LX/0Zvp;-><init>(LX/0EpF;Ljava/lang/Long;LX/03z4;)V

    invoke-static {v11, v5, v5, v0, v7}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iput-object v4, p0, LX/0Zvn;->LLJJJ:Ljava/lang/Object;

    iput v10, p0, LX/0Zvn;->LLJJIJIL:I

    invoke-static {v3, p0}, LX/08CT;->LIZ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    iget-object v4, p0, LX/0Zvn;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/util/List;

    goto :goto_1

    :cond_7
    move-object p1, v5

    :goto_1
    iget-object v0, p0, LX/0Zvn;->LLJJJIL:LX/0EpF;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v8

    :goto_2
    if-eqz p1, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    sget-object v1, LX/1I4h;->LIZ:LX/1I4h;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_4
    iput-object v4, p0, LX/0Zvn;->LLJJJ:Ljava/lang/Object;

    iput-object v8, p0, LX/0Zvn;->LL:Ljava/lang/Object;

    iput-object v3, p0, LX/0Zvn;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, p0, LX/0Zvn;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v9, p0, LX/0Zvn;->LLJJIJIL:I

    invoke-virtual {v1, v8, v4, v0, p0}, LX/1I4h;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_a

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_9
    iget-object v2, p0, LX/0Zvn;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, p0, LX/0Zvn;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v8, p0, LX/0Zvn;->LL:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v4, p0, LX/0Zvn;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    if-eqz p1, :cond_8

    invoke-interface {v3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    move-object v0, v5

    goto :goto_4

    :cond_c
    move-object v8, v5

    goto :goto_2

    :cond_d
    check-cast v3, Ljava/util/List;

    goto :goto_5

    :cond_e
    move-object v3, v5

    :goto_5
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0Zvm;

    iget-object v0, p0, LX/0Zvn;->LLJJJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {v1, v0, v4, v3, v5}, LX/0Zvm;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    iput-object v5, p0, LX/0Zvn;->LLJJJ:Ljava/lang/Object;

    iput-object v5, p0, LX/0Zvn;->LL:Ljava/lang/Object;

    iput-object v5, p0, LX/0Zvn;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, p0, LX/0Zvn;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v7, p0, LX/0Zvn;->LLJJIJIL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
