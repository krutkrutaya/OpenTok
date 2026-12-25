.class public final LX/1QJ7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0D4i;

.field public final synthetic LLJJIJI:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0D1J;

.field public final synthetic LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0D4m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0D4i;Ljava/util/LinkedHashMap;LX/0D1J;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0D4i;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;",
            "LX/0D1J;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0D4m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1QJ7;->LL:LX/0D4i;

    iput-object p2, p0, LX/1QJ7;->LLJJIJI:Ljava/util/LinkedHashMap;

    iput-object p3, p0, LX/1QJ7;->LLJJIJIIJIL:LX/0D1J;

    iput-object p4, p0, LX/1QJ7;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    sget-object v1, LX/1QJ3;->LIZ:LX/1QJ3;

    iget-object v0, p0, LX/1QJ7;->LL:LX/0D4i;

    invoke-interface {v0}, LX/0D4i;->getHeader()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1QJ3;->LIZIZ(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, p0, LX/1QJ7;->LL:LX/0D4i;

    invoke-interface {v0}, LX/0D4i;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/1QJ3;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, LX/1QJ7;->LL:LX/0D4i;

    invoke-interface {v0}, LX/0D4i;->getParamsOption()Ljava/lang/Number;

    move-result-object v1

    new-instance v5, LX/13j6;

    iget-object v0, p0, LX/1QJ7;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {v5, v0}, LX/13j6;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1QJ7;->LL:LX/0D4i;

    invoke-interface {v0}, LX/0D4i;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/1QJ7;->LLJJIJI:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/1QJ7;->LLJJIJIIJIL:LX/0D1J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bur;->LJIIL:LX/0Bur;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0Bur;->LJFF:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;

    if-nez v6, :cond_1

    :cond_0
    new-instance v6, LX/1bjC;

    invoke-direct {v6}, LX/1bjC;-><init>()V

    :cond_1
    invoke-static/range {v1 .. v6}, LX/1QJ3;->LIZLLL(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Map;LX/0tqu;Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1QJ7;->LL:LX/0D4i;

    invoke-interface {v0}, LX/0D4i;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/1QJ7;->LLJJIJI:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/1QJ7;->LLJJIJIIJIL:LX/0D1J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bur;->LJIIL:LX/0Bur;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0Bur;->LJFF:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;

    if-nez v6, :cond_4

    :cond_3
    new-instance v6, LX/1bjC;

    invoke-direct {v6}, LX/1bjC;-><init>()V

    :cond_4
    invoke-static/range {v1 .. v6}, LX/1QJ3;->LIZLLL(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Map;LX/0tqu;Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "XUploadImageMethod@9ae9.handleUploadFile$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1QJ7;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
