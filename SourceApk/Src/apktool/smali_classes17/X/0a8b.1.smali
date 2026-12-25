.class public final LX/0a8b;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.jsb.GetFriendsMethodIDL$handle$2"
    f = "GetFriendsMethodIDL.kt"
    l = {
        0x82,
        0x84,
        0x88,
        0x8e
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

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:LX/0a8f;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0a8m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILX/0a8f;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "LX/0a8f;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0a8m;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0a8b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a8b;->LLJJJJJIL:Ljava/lang/String;

    iput p2, p0, LX/0a8b;->LLJJJJLIIL:I

    iput-object p3, p0, LX/0a8b;->LLJJL:LX/0a8f;

    iput-object p4, p0, LX/0a8b;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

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

    new-instance v0, LX/0a8b;

    iget-object v1, p0, LX/0a8b;->LLJJJJJIL:Ljava/lang/String;

    iget v2, p0, LX/0a8b;->LLJJJJLIIL:I

    iget-object v3, p0, LX/0a8b;->LLJJL:LX/0a8f;

    iget-object v4, p0, LX/0a8b;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0a8b;-><init>(Ljava/lang/String;ILX/0a8f;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)V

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

    move-object/from16 v7, p1

    const-string v11, "GetFriendsMethodIDL@9f1c.handle$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/0a8b;->LLJJJJ:I

    const/4 v4, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_5

    if-eq v0, v10, :cond_3

    if-eq v0, v9, :cond_8

    if-ne v0, v4, :cond_c

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0a8b;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "parentConversationId"

    invoke-static {v1, v0}, LX/0a92;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Zxm;->LIZ:LX/0Zxm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Zxm;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0a8P;->LIZ:LX/0a8P;

    iget v0, v6, LX/0a8b;->LLJJJJLIIL:I

    iput v8, v6, LX/0a8b;->LLJJJJ:I

    invoke-virtual {v1, v0, v2, v6}, LX/0a8P;->LIZLLL(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_6

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    sget-object v1, LX/0a8P;->LIZ:LX/0a8P;

    iget v0, v6, LX/0a8b;->LLJJJJLIIL:I

    iput v10, v6, LX/0a8b;->LLJJJJ:I

    invoke-virtual {v1, v0, v6}, LX/0a8P;->LIZJ(ILX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_4

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Ljava/util/List;

    goto :goto_0

    :cond_5
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Ljava/util/List;

    :goto_0
    iget-object v0, v6, LX/0a8b;->LLJJL:LX/0a8f;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v8

    :goto_1
    iget-object v0, v6, LX/0a8b;->LLJJJJJIL:Ljava/lang/String;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v7, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v14, v7

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    sget-object v7, LX/1I4h;->LIZ:LX/1I4h;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_3
    iput-object v14, v6, LX/0a8b;->LL:Ljava/lang/Object;

    iput-object v8, v6, LX/0a8b;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v6, LX/0a8b;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v15, v6, LX/0a8b;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v6, LX/0a8b;->LLJJJ:Ljava/lang/Object;

    iput-object v15, v6, LX/0a8b;->LLJJJIL:Ljava/lang/Object;

    iput v9, v6, LX/0a8b;->LLJJJJ:I

    invoke-virtual {v7, v8, v0, v1, v6}, LX/1I4h;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_7

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_7
    move-object v1, v15

    goto :goto_4

    :cond_8
    iget-object v15, v6, LX/0a8b;->LLJJJIL:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    iget-object v2, v6, LX/0a8b;->LLJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v6, LX/0a8b;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v6, LX/0a8b;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v8, v6, LX/0a8b;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v14, v6, LX/0a8b;->LL:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v15, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v15, v1

    goto :goto_2

    :cond_9
    move-object v1, v3

    goto :goto_3

    :cond_a
    move-object v8, v3

    goto :goto_1

    :cond_b
    check-cast v15, Ljava/util/List;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v12, LX/0a8d;

    iget-object v13, v6, LX/0a8b;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v6, LX/0a8b;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/0a8d;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)V

    iput-object v3, v6, LX/0a8b;->LL:Ljava/lang/Object;

    iput-object v3, v6, LX/0a8b;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v6, LX/0a8b;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v6, LX/0a8b;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v6, LX/0a8b;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v6, LX/0a8b;->LLJJJIL:Ljava/lang/Object;

    iput v4, v6, LX/0a8b;->LLJJJJ:I

    invoke-static {v6, v1, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
