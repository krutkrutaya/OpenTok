.class public final Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgSenderAssem;
.super Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem<",
        "LX/0w7H;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJLIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgSenderAssem;->LLJLIL:Z

    return-void
.end method


# virtual methods
.method public final lt(LX/0M8A;)V
    .locals 9

    :try_start_0
    move-object v3, p1

    invoke-super {p0, v3}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->lt(LX/0M8A;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->LLJJLIIIJLLLLLLLZ:LX/03LW;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->LLJJJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ldz;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0Ldz;->LL:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    const/16 v0, 0x7c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v6

    new-instance v7, LX/0w7e;

    invoke-direct {v7}, LX/0w7e;-><init>()V

    sget-object v8, LX/0M8H;->LIZ:LX/0M8H;

    const/4 v4, 0x0

    invoke-interface/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;->LJFF(Landroid/view/View;LX/0M8A;ZLandroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0M8G;)LX/040a;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->LLJJLIIIJLLLLLLLZ:LX/03LW;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final pt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgSenderAssem;->LLJLIL:Z

    return v0
.end method
