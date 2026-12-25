.class public final LX/0ETf;
.super LX/0ETe;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0ETe;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 12

    check-cast p1, LX/0Ehl;

    const-class v1, LX/0Ehm;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    sget-object v6, LX/0T9i;->LIZ:LX/0T9i;

    invoke-interface {p1}, LX/0Ehl;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0Nch;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v7, LX/16hw;

    invoke-interface {p1}, LX/0Ehl;->getForceFetch()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    invoke-interface {p1}, LX/0Ehl;->isOneTimeCache()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0gJi;->LIZ:LX/0gJi;

    :goto_1
    invoke-direct {v7, v4, v2, v5}, LX/16hw;-><init>(ZLX/0gJh;Z)V

    invoke-interface {p1}, LX/0Ehl;->getParameters()Ljava/util/Map;

    move-result-object v9

    if-nez v9, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_0
    new-instance v10, LX/0gdK;

    invoke-direct {v10}, LX/0gdK;-><init>()V

    new-instance v11, LX/0gdI;

    invoke-direct {v11}, LX/0gdI;-><init>()V

    invoke-virtual/range {v6 .. v11}, LX/0T9i;->LIZIZ(LX/16hw;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const-string v0, ""

    invoke-interface {p2, v3, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v2, LX/0gJa;

    invoke-interface {p1}, LX/0Ehl;->getCacheDuration()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-direct {v2, v0, v1}, LX/0gJa;-><init>(J)V

    goto :goto_1

    :cond_3
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method
