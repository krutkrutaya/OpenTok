.class public final LX/17aw;
.super LX/17av;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/17av;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 2

    check-cast p1, LX/17au;

    new-instance v1, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0x87

    invoke-direct {v1, p1, p2, p0, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(LX/17au;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/17aw;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
