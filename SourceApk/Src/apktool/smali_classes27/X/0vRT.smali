.class public final LX/0vRT;
.super LX/0LSb;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0vRS;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;

.field public final synthetic LLJJJIL:LX/0Eoa;


# direct methods
.method public constructor <init>(LX/0vRS;Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;LX/0Eoa;)V
    .locals 2

    iput-object p1, p0, LX/0vRT;->LLJJIJIL:LX/0vRS;

    iput-object p2, p0, LX/0vRT;->LLJJJ:Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;

    iput-object p3, p0, LX/0vRT;->LLJJJIL:LX/0Eoa;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v0, v1}, LX/0LSb;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/0vRT;->LLJJIJIL:LX/0vRS;

    iget-object v1, v0, LX/0vRS;->LIZIZ:LX/0vRO;

    sget-object v0, LX/0vRO;->SMART_REPLY:LX/0vRO;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0vRT;->LLJJJ:Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f010c73

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;->bt(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    iget-object v4, p0, LX/0vRT;->LLJJJ:Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, LX/0vRT;->LLJJIJIL:LX/0vRS;

    iget-object v5, p0, LX/0vRT;->LLJJJIL:LX/0Eoa;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-nez v3, :cond_1

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    :cond_1
    invoke-static {v5, v1, v2}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedbackViewModel;->Ka3(LX/0Eoa;LX/0vRS;Z)V

    iget-object v0, v1, LX/0vRS;->LIZIZ:LX/0vRO;

    sget-object v1, LX/0vRP;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    if-eqz v3, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-static {v0}, LX/0Dt0;->LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->getFeedbackService()LX/0L3P;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0L3P;->LIZLLL(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_2
    :goto_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0guF;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0guF;-><init>(Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    if-eqz v3, :cond_2

    sget-object v1, LX/0FV0;->LL:LX/0FV0;

    const-string v0, "feed_back_btn"

    invoke-virtual {v1, v3, v5, v2, v0}, LX/0FV0;->LJJIJLIJ(Landroid/content/Context;LX/0Eoa;ZLjava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
