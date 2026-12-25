.class public final LX/0EPD;
.super LX/0EP9;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Efk;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0EP9;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0EPD;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 8

    check-cast p1, LX/0Efi;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v0, LX/13j2;->LIZ:LX/13j2;

    invoke-interface {p1}, LX/0Efi;->getCurrentUniqueId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/13j2;->LJFF:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0EPD;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EPD;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p1}, LX/0Efi;->getCurrentUniqueId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0Efi;->getRequestParams()Ljava/util/Map;

    move-result-object v4

    invoke-interface {p1}, LX/0Efi;->getFilePathList()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v6, LX/0Zul;

    invoke-direct {v6, v0, p0, v2}, LX/0Zul;-><init>(Ljava/util/concurrent/atomic/AtomicReference;LX/0EPD;Ljava/lang/String;)V

    sget-object v1, LX/13j2;->LIZIZ:LX/03SV;

    new-instance v2, LX/0Z1N;

    invoke-direct/range {v2 .. v7}, LX/0Z1N;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    move-object v2, v7

    goto :goto_0
.end method

.method public final release()V
    .locals 2

    invoke-super {p0}, LX/0B1w;->release()V

    iget-object v1, p0, LX/0EPD;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
