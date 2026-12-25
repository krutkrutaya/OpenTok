.class public final LX/0Ej2;
.super LX/0Eiy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0WET;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Eiy;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 4

    check-cast p1, LX/0Eus;

    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    const/16 v0, 0x3ec

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v3

    check-cast v3, LX/06XR;

    if-eqz v3, :cond_0

    invoke-interface {p1}, LX/0Eus;->getScene()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0Eus;->getExtParams()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0XhJ;

    invoke-direct {v0, p2}, LX/0XhJ;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-virtual {v3, v2, v1, v0}, LX/06XR;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0XhJ;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x4

    const/4 v1, 0x1

    const-string v0, "client code error"

    invoke-static {p2, v1, v0, v3, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
