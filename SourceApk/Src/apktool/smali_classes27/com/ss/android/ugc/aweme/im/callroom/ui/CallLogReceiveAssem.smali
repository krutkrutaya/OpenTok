.class public final Lcom/ss/android/ugc/aweme/im/callroom/ui/CallLogReceiveAssem;
.super Lcom/ss/android/ugc/aweme/im/callroom/ui/CallLogAssem;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/callroom/ui/CallLogAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final lt(LX/0M8A;Z)V
    .locals 9

    move-object v3, p1

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/im/callroom/ui/CallLogAssem;->nt(LX/0M8A;)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/callroom/ui/CallLogAssem;->LLJJJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ldz;

    iget-object v2, v0, LX/0Ldz;->LL:Landroid/view/View;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x1b

    invoke-direct {v6, p0, v3, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/callroom/ui/CallLogReceiveAssem;LX/0M8A;I)V

    new-instance v7, LX/0w7d;

    invoke-direct {v7}, LX/0w7d;-><init>()V

    sget-object v8, LX/0M8H;->LIZ:LX/0M8H;

    move v4, p2

    invoke-interface/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;->LIZIZ(Landroid/view/View;LX/0M8A;ZLandroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0M8G;)LX/040a;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/im/callroom/ui/CallLogAssem;->onViewCreated(Landroid/view/View;)V

    return-void
.end method

.method public final ot()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1135ec

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final pt()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method

.method public final st()I
    .locals 1

    const v0, 0x7f0603f7

    return v0
.end method

.method public final tt()I
    .locals 1

    const v0, 0x7f0603f7

    return v0
.end method
