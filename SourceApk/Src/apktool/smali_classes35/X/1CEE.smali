.class public final LX/1CEE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.content.common.communication.jsb.EcContentTriggerActionMethodIDL$getContentMethodCallback$1$onSuccess$1"
    f = "EcContentTriggerActionMethodIDL.kt"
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
.field public final synthetic LL:LX/1CDs;

.field public final synthetic LLJJIJI:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0E4I;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0DbG;

.field public final synthetic LLJJIJIL:LX/0E4F;

.field public final synthetic LLJJJ:LX/1CE2;


# direct methods
.method public constructor <init>(LX/1CDs;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0DbG;LX/0E4F;LX/1CE2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CDs;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0E4I;",
            ">;",
            "LX/0DbG;",
            "LX/0E4F;",
            "LX/1CE2;",
            "LX/03z4<",
            "-",
            "LX/1CEE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CEE;->LL:LX/1CDs;

    iput-object p2, p0, LX/1CEE;->LLJJIJI:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p3, p0, LX/1CEE;->LLJJIJIIJIL:LX/0DbG;

    iput-object p4, p0, LX/1CEE;->LLJJIJIL:LX/0E4F;

    iput-object p5, p0, LX/1CEE;->LLJJJ:LX/1CE2;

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

    new-instance v0, LX/1CEE;

    iget-object v1, p0, LX/1CEE;->LL:LX/1CDs;

    iget-object v2, p0, LX/1CEE;->LLJJIJI:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v3, p0, LX/1CEE;->LLJJIJIIJIL:LX/0DbG;

    iget-object v4, p0, LX/1CEE;->LLJJIJIL:LX/0E4F;

    iget-object v5, p0, LX/1CEE;->LLJJJ:LX/1CE2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1CEE;-><init>(LX/1CDs;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0DbG;LX/0E4F;LX/1CE2;LX/03z4;)V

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

    const-string v5, "EcContentTriggerActionMethodIDL@d06e.getContentMethodCallback$1$onSuccess$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1CEE;->LL:LX/1CDs;

    if-eqz v3, :cond_0

    new-instance v2, LX/0Mzq;

    iget-object v1, p0, LX/1CEE;->LLJJIJIL:LX/0E4F;

    iget-object v0, p0, LX/1CEE;->LLJJJ:LX/1CE2;

    invoke-direct {v2, v1, v0}, LX/0Mzq;-><init>(LX/0E4F;LX/1CE2;)V

    const-string v0, "content.jsb.trigger_action.callback"

    invoke-virtual {v3, v0, v2}, LX/1CDs;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v4, p0, LX/1CEE;->LLJJIJI:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-class v1, LX/0E4I;

    iget-object v0, p0, LX/1CEE;->LLJJIJIIJIL:LX/0DbG;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    iget-object v2, p0, LX/1CEE;->LLJJJ:LX/1CE2;

    move-object v1, v3

    check-cast v1, LX/0E4I;

    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0E4I;->setCode(Ljava/lang/Number;)V

    const-string v0, "success"

    invoke-interface {v1, v0}, LX/0E4I;->setMsg(Ljava/lang/String;)V

    iget-object v0, v2, LX/1CE2;->LIZ:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/0E4I;->setData(Ljava/util/Map;)V

    check-cast v3, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-static {v4, v3}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
