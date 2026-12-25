.class public final LX/0Eku;
.super LX/0Ekt;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Ekt;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 2

    check-cast p1, LX/0EnR;

    sget-object v0, LX/1DNX;->LJJJJJ:LX/02zH;

    invoke-interface {p1}, LX/0EnR;->getBiz()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0E6H;->LJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
