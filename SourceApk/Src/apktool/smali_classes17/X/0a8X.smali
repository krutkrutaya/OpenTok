.class public final LX/0a8X;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.jsb.GetGroupFriendsMethodIDL$handle$2"
    f = "GetGroupFriendsMethodIDL.kt"
    l = {
        0x85,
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

.field public final synthetic LLJJL:LX/0a8g;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0a8n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILX/0a8g;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "LX/0a8g;",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0a8n;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0a8X;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a8X;->LLJJJJJIL:Ljava/lang/String;

    iput p2, p0, LX/0a8X;->LLJJJJLIIL:I

    iput-object p3, p0, LX/0a8X;->LLJJL:LX/0a8g;

    iput-object p4, p0, LX/0a8X;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p5, p0, LX/0a8X;->LLJL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0a8X;

    iget-object v1, p0, LX/0a8X;->LLJJJJJIL:Ljava/lang/String;

    iget v2, p0, LX/0a8X;->LLJJJJLIIL:I

    iget-object v3, p0, LX/0a8X;->LLJJL:LX/0a8g;

    iget-object v4, p0, LX/0a8X;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v5, p0, LX/0a8X;->LLJL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0a8X;-><init>(Ljava/lang/String;ILX/0a8g;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)V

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
    .locals 15

    move-object/from16 v5, p1

    const-string v8, "GetGroupFriendsMethodIDL@752b.handle$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0a8X;->LLJJJJ:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-eq v0, v7, :cond_5

    if-ne v0, v4, :cond_9

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0a8P;->LIZ:LX/0a8P;

    iget-object v1, p0, LX/0a8X;->LLJJJJJIL:Ljava/lang/String;

    iget v0, p0, LX/0a8X;->LLJJJJLIIL:I

    iput v6, p0, LX/0a8X;->LLJJJJ:I

    invoke-virtual {v2, v0, v1, p0}, LX/0a8P;->LIZLLL(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/util/List;

    iget-object v0, p0, LX/0a8X;->LLJJL:LX/0a8g;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v6

    :goto_0
    iget-object v0, p0, LX/0a8X;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v5, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v11, v5

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    sget-object v5, LX/1I4h;->LIZ:LX/1I4h;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_2
    iput-object v11, p0, LX/0a8X;->LL:Ljava/lang/Object;

    iput-object v6, p0, LX/0a8X;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, p0, LX/0a8X;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, p0, LX/0a8X;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, p0, LX/0a8X;->LLJJJ:Ljava/lang/Object;

    iput-object v12, p0, LX/0a8X;->LLJJJIL:Ljava/lang/Object;

    iput v7, p0, LX/0a8X;->LLJJJJ:I

    invoke-virtual {v5, v6, v0, v1, p0}, LX/1I4h;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    move-object v1, v12

    goto :goto_3

    :cond_5
    iget-object v12, p0, LX/0a8X;->LLJJJIL:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v2, p0, LX/0a8X;->LLJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, p0, LX/0a8X;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, p0, LX/0a8X;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, p0, LX/0a8X;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v11, p0, LX/0a8X;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v12, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v12, v1

    goto :goto_1

    :cond_6
    move-object v1, v14

    goto :goto_2

    :cond_7
    move-object v6, v14

    goto :goto_0

    :cond_8
    check-cast v12, Ljava/util/List;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v9, LX/0a8Y;

    iget-object v10, p0, LX/0a8X;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v13, p0, LX/0a8X;->LLJL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct/range {v9 .. v14}, LX/0a8Y;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)V

    iput-object v14, p0, LX/0a8X;->LL:Ljava/lang/Object;

    iput-object v14, p0, LX/0a8X;->LLJJIJI:Ljava/lang/Object;

    iput-object v14, p0, LX/0a8X;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, p0, LX/0a8X;->LLJJIJIL:Ljava/lang/Object;

    iput-object v14, p0, LX/0a8X;->LLJJJ:Ljava/lang/Object;

    iput-object v14, p0, LX/0a8X;->LLJJJIL:Ljava/lang/Object;

    iput v4, p0, LX/0a8X;->LLJJJJ:I

    invoke-static {p0, v0, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
