.class public final LX/16YO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.subscription.pgc.jsbridge.impl.IapForSubscriptionV2PGCMethod$handle$3"
    f = "IapForSubscriptionV2PGCMethod.kt"
    l = {
        0x14d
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

.field public final synthetic LLJJIJI:LX/0Epv;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0F18;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Epv;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Epv;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0F18;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/16YO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16YO;->LLJJIJI:LX/0Epv;

    iput-object p2, p0, LX/16YO;->LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/16YO;

    iget-object v1, p0, LX/16YO;->LLJJIJI:LX/0Epv;

    iget-object v0, p0, LX/16YO;->LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {v2, v1, v0, p2}, LX/16YO;-><init>(LX/0Epv;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)V

    return-object v2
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
    .locals 7

    const-string v6, "IapForSubscriptionV2PGCMethod@9da2.handle$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/16YO;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/16YO;->LLJJIJI:LX/0Epv;

    iget-object v0, v0, LX/0Epv;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16YN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/16YN;->LIZIZ()LX/16YE;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    iget-object v2, p0, LX/16YO;->LLJJIJI:LX/0Epv;

    iget-object v1, p0, LX/16YO;->LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/16 v0, 0x34

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/0Epv;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;I)V

    iput v4, p0, LX/16YO;->LL:I

    invoke-static {p0, v3}, LX/16YE;->LJFF(LX/03z4;Lkotlin/jvm/internal/AwS371S0200000_30_I1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
