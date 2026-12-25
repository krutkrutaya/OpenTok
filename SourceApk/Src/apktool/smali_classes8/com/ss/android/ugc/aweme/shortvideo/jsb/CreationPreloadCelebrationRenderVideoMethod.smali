.class public final Lcom/ss/android/ugc/aweme/shortvideo/jsb/CreationPreloadCelebrationRenderVideoMethod;
.super LX/0DnX;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/03SV;

.field public LLJJIJIL:LX/040a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0DnX;-><init>()V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/jsb/CreationPreloadCelebrationRenderVideoMethod;->LLJJIJIIJIL:LX/03SV;

    return-void
.end method


# virtual methods
.method public handle(LX/0E6c;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0E6c;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0E6f;",
            ">;",
            "LX/0B8O;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/0B8O;->LYNX:LX/0B8O;

    const/4 v5, 0x0

    if-eq p3, v0, :cond_0

    const-string v2, "Only Lynx platform is supported."

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {p2, v0, v2, v5, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/0E6c;->getCelebrationType()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "creationPreloadCelebrationRenderVideo result, celebrationType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/jsb/CreationPreloadCelebrationRenderVideoMethod;->LLJJIJIIJIL:LX/03SV;

    new-instance v1, LX/0Zu4;

    invoke-direct {v1, v4, v3, p2, v5}, LX/0Zu4;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/jsb/CreationPreloadCelebrationRenderVideoMethod;->LLJJIJIL:LX/040a;

    return-void

    :cond_1
    move-object v3, v5

    goto :goto_0
.end method

.method public final bridge synthetic handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 0

    check-cast p1, LX/0E6c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/shortvideo/jsb/CreationPreloadCelebrationRenderVideoMethod;->handle(LX/0E6c;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/jsb/CreationPreloadCelebrationRenderVideoMethod;->LLJJIJIL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/jsb/CreationPreloadCelebrationRenderVideoMethod;->LLJJIJIL:LX/040a;

    invoke-super {p0}, LX/0B1w;->release()V

    return-void
.end method
