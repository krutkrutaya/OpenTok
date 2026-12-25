.class public final LX/1LjU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1LjP;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Ee8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Ee8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LjU;->LL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/1LjP;

    iget-boolean v0, p1, LX/1LjP;->LIZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/1LjU;->LL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-class v0, LX/0Ee8;

    invoke-static {v0, v4}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0Ee8;

    iget-object v1, p1, LX/1LjP;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1LjT;

    const-class v0, LX/0EeO;

    invoke-static {v0, v4}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/0EeO;

    iget-object v0, v2, LX/1LjT;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0EeO;->setTempFilePath(Ljava/lang/String;)V

    iget-object v0, v2, LX/1LjT;->LIZIZ:Ljava/lang/Number;

    invoke-interface {v1, v0}, LX/0EeO;->setSize(Ljava/lang/Number;)V

    iget-object v0, v2, LX/1LjT;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0EeO;->setMediaType(Ljava/lang/String;)V

    iget-object v0, v2, LX/1LjT;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0EeO;->setMimeType(Ljava/lang/String;)V

    iget-object v0, v2, LX/1LjT;->LJ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0EeO;->setMediaSource(Ljava/lang/String;)V

    iget-object v0, v2, LX/1LjT;->LJFF:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0EeO;->setTechParams(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v4, v7

    :cond_1
    invoke-interface {v3, v4}, LX/0Ee8;->setTempFiles(Ljava/util/List;)V

    check-cast v5, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-static {v6, v5}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/1LjU;->LL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v2, p1, LX/1LjP;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v4, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
