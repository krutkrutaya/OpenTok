.class public final LX/13pp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0DxY;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0EMB;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0DxY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DxY;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0EMB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13pp;->LL:LX/0DxY;

    iput-object p2, p0, LX/13pp;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/13pp;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/13pp;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/13pp;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/13pp;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/13pp;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/13pp;->LLJJJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v0, p0, LX/13pp;->LL:LX/0DxY;

    iget-object v1, p0, LX/13pp;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v5

    :goto_0
    const/4 v3, 0x0

    if-nez v5, :cond_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0D0L;->LIZ:LX/0D0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0D0L;->LJFF(Ljava/lang/String;)LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v5

    :cond_0
    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZ:Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;

    iget-object v6, p0, LX/13pp;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/13pp;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/13pp;->LLJJJ:Ljava/lang/String;

    iget-object v9, p0, LX/13pp;->LLJJJIL:Ljava/lang/String;

    iget-object v10, p0, LX/13pp;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/13pp;->LLJJJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-class v1, LX/0EMB;

    iget-object v0, p0, LX/13pp;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-static {v2, v0}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_1
    move-object v5, v4

    goto :goto_1

    :cond_2
    move-object v5, v4

    goto :goto_1

    :cond_3
    move-object v5, v4

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/13pp;->LLJJJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-string v1, "searchCardPlayFirstFramePerfReceiver not found"

    const/4 v0, 0x4

    invoke-static {v2, v3, v1, v4, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SearchCardPlayFirstFramePerfMethodIDL@3d5f.handle$dispatch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/13pp;->LIZ()V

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
