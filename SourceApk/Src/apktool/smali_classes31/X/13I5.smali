.class public final LX/13I5;
.super LX/0CwT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/13I6;
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/0CwU;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0CwT;-><init>()V

    new-instance v0, LX/0CwU;

    invoke-direct {v0}, LX/0CwU;-><init>()V

    iput-object v0, p0, LX/13I5;->LLJJIJIIJIL:LX/0CwU;

    return-void
.end method


# virtual methods
.method public final bridge synthetic handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 0

    return-void
.end method

.method public final realHandle(Ljava/util/Map;LX/0GBv;LX/0B8O;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0GBv;",
            "LX/0B8O;",
            ")V"
        }
    .end annotation

    iget-object v5, p0, LX/13I5;->LLJJIJIIJIL:LX/0CwU;

    const-string v0, "eventName"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v4, "params"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_0

    const-string v3, "pdp_pod_stage"

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_0

    const-class v0, LX/0Mmx;

    invoke-interface {v1, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mmx;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1, v2, v0}, LX/0Mmx;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v1

    :cond_0
    invoke-virtual {v5, p1, p2, p3}, LX/0B1w;->realHandle(Ljava/util/Map;LX/0GBv;LX/0B8O;)V

    return-void
.end method

.method public final setBridgeContext(LX/0CeB;)V
    .locals 1

    invoke-super {p0, p1}, LX/0B1w;->setBridgeContext(LX/0CeB;)V

    iget-object v0, p0, LX/13I5;->LLJJIJIIJIL:LX/0CwU;

    invoke-virtual {v0, p1}, LX/0B1w;->setBridgeContext(LX/0CeB;)V

    return-void
.end method

.method public final setProviderFactory(LX/0GYW;)V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0, v1}, LX/0B1w;->setProviderFactory(LX/0GYW;)V

    iget-object v0, p0, LX/13I5;->LLJJIJIIJIL:LX/0CwU;

    invoke-virtual {v0, v1}, LX/0B1w;->setProviderFactory(LX/0GYW;)V

    return-void
.end method
