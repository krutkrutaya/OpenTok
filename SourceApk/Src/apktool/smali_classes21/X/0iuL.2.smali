.class public final LX/0iuL;
.super LX/0iuM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0iuQ;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0iuM;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 9

    move-object v6, p1

    check-cast v6, LX/0iuN;

    move-object v7, p0

    iget-object v3, v7, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v4

    :goto_0
    instance-of v0, v4, LX/02LM;

    move-object v5, p2

    if-eqz v0, :cond_1

    check-cast v4, LX/02LM;

    if-eqz v4, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS43S0500000_19_I1;

    const/4 v8, 0x3

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS43S0500000_19_I1;-><init>(LX/0CeB;LX/02LM;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0iuN;LX/0iuL;I)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    move-object v4, v2

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    const/4 v0, 0x6

    invoke-static {v5, v1, v2, v2, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
