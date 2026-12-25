.class public final LX/0ZuC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ogccampaign.jsb.OgcLynxInitialDataStoreMethodIDL$handle$1"
    f = "OgcLynxInitialDataStoreMethodIDL.kt"
    l = {}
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0F4C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0F0t;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0F0t;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0F4C;",
            ">;",
            "LX/0F0t;",
            "LX/03z4<",
            "-",
            "LX/0ZuC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZuC;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0ZuC;->LLJJIJIIJIL:Ljava/lang/String;

    iput p3, p0, LX/0ZuC;->LLJJIJIL:I

    iput-object p4, p0, LX/0ZuC;->LLJJJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p5, p0, LX/0ZuC;->LLJJJIL:LX/0F0t;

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

    new-instance v0, LX/0ZuC;

    iget-object v1, p0, LX/0ZuC;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0ZuC;->LLJJIJIIJIL:Ljava/lang/String;

    iget v3, p0, LX/0ZuC;->LLJJIJIL:I

    iget-object v4, p0, LX/0ZuC;->LLJJJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v5, p0, LX/0ZuC;->LLJJJIL:LX/0F0t;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0ZuC;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0F0t;LX/03z4;)V

    iput-object p1, v0, LX/0ZuC;->LL:Ljava/lang/Object;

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
    .locals 6

    const-string v5, "OgcLynxInitialDataStoreMethodIDL@cf1d.handle$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ZuC;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0ZuC;->LLJJIJIIJIL:Ljava/lang/String;

    iget v2, p0, LX/0ZuC;->LLJJIJIL:I

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxCache;->LIZ:Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxCache;

    const-string v0, "jsb"

    invoke-virtual {v1, v2, v4, v3, v0}, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxCache;->LJI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v4, p0, LX/0ZuC;->LLJJJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v2, p0, LX/0ZuC;->LLJJJIL:LX/0F0t;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-class v1, LX/0F4C;

    iget-object v0, v2, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v1, v3}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {v4, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, "cache put failed"

    :cond_2
    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v3, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    goto :goto_1
.end method
