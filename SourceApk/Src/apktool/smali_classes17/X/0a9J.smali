.class public final LX/0a9J;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.jsb.GetUserDisplayInfoMethodIDL$handle$2"
    f = "GetUserDisplayInfoMethodIDL.kt"
    l = {
        0x4c,
        0x51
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

.field public final synthetic LLJJIJI:LX/0a9G;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/1I4j;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0a9K;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0a9G;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;ZLX/1I4j;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0a9G;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Z",
            "LX/1I4j;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0a9K;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0a9J;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a9J;->LLJJIJI:LX/0a9G;

    iput-object p2, p0, LX/0a9J;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0a9J;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-boolean p4, p0, LX/0a9J;->LLJJJ:Z

    iput-object p5, p0, LX/0a9J;->LLJJJIL:LX/1I4j;

    iput-object p6, p0, LX/0a9J;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0a9J;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0a9J;->LLJJJJLIIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0a9J;

    iget-object v1, p0, LX/0a9J;->LLJJIJI:LX/0a9G;

    iget-object v2, p0, LX/0a9J;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0a9J;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-boolean v4, p0, LX/0a9J;->LLJJJ:Z

    iget-object v5, p0, LX/0a9J;->LLJJJIL:LX/1I4j;

    iget-object v6, p0, LX/0a9J;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0a9J;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0a9J;->LLJJJJLIIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0a9J;-><init>(LX/0a9G;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;ZLX/1I4j;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)V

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
    .locals 21

    move-object/from16 v7, p1

    const-string v9, "GetUserDisplayInfoMethodIDL@35a8.handle$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/0a9J;->LL:I

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_4

    if-ne v0, v4, :cond_6

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v7, LX/1I4h;->LIZ:LX/1I4h;

    iget-object v0, v6, LX/0a9J;->LLJJIJI:LX/0a9G;

    iget-object v1, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v3

    :goto_0
    iget-object v2, v6, LX/0a9J;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, v6, LX/0a9J;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_2
    iput v8, v6, LX/0a9J;->LL:I

    invoke-virtual {v7, v3, v2, v0, v6}, LX/1I4h;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_5

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    move-object v3, v0

    goto :goto_0

    :cond_4
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Ljava/lang/String;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v10, LX/0a9I;

    iget-boolean v11, v6, LX/0a9J;->LLJJJ:Z

    iget-object v12, v6, LX/0a9J;->LLJJJIL:LX/1I4j;

    iget-object v13, v6, LX/0a9J;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v14, v6, LX/0a9J;->LLJJIJI:LX/0a9G;

    iget-object v15, v6, LX/0a9J;->LLJJJJ:Ljava/lang/String;

    iget-object v2, v6, LX/0a9J;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, v6, LX/0a9J;->LLJJJJLIIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, v6, LX/0a9J;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/16 v20, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v20}, LX/0a9I;-><init>(ZLX/1I4j;Ljava/lang/String;LX/0a9G;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;LX/03z4;)V

    iput v4, v6, LX/0a9J;->LL:I

    invoke-static {v6, v3, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
