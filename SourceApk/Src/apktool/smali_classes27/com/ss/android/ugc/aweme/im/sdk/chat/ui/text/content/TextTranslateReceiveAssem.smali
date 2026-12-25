.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateReceiveAssem;
.super Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final Lt()LX/0MBa;
    .locals 9

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0MBm;

    invoke-interface {v0}, LX/0MBm;->LJI()LX/0M8A;

    move-result-object v0

    iget-object v3, v0, LX/0M8A;->LIZJ:LX/0M8B;

    instance-of v0, v3, LX/0M8C;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0a0a29

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v3, LX/0M8C;

    iget-object v0, v3, LX/0M8C;->LIZ:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0M8C;->LIZ:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->LIZ()LX/0LF2;

    move-result-object v2

    :cond_0
    new-instance v3, LX/0MBa;

    if-eqz v2, :cond_4

    iget v4, v2, LX/0LF2;->LIZLLL:I

    :goto_2
    const v0, 0x7f0603f9

    if-eqz v2, :cond_3

    iget v5, v2, LX/0LF2;->LIZJ:I

    iget v6, v2, LX/0LF2;->LIZIZ:I

    :goto_3
    if-eqz v2, :cond_2

    iget v7, v2, LX/0LF2;->LIZ:I

    :goto_4
    if-eqz v2, :cond_1

    iget v8, v2, LX/0LF2;->LIZLLL:I

    :goto_5
    invoke-direct/range {v3 .. v8}, LX/0MBa;-><init>(IIIII)V

    return-object v3

    :cond_1
    const v0, 0x7f0603fd

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateReceiveAssem;->su(I)I

    move-result v8

    goto :goto_5

    :cond_2
    const v0, 0x7f0603bb

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateReceiveAssem;->su(I)I

    move-result v7

    goto :goto_4

    :cond_3
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateReceiveAssem;->su(I)I

    move-result v5

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateReceiveAssem;->su(I)I

    move-result v6

    goto :goto_3

    :cond_4
    const v0, 0x7f0603f7

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateReceiveAssem;->su(I)I

    move-result v4

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    move-object v0, v2

    goto :goto_0
.end method

.method public final ot(LX/0M8A;Z)V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Vt()LX/0Ldz;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    move-object v3, p1

    if-eqz p2, :cond_3

    iget-object v0, v3, LX/0M8A;->LIZJ:LX/0M8B;

    instance-of v0, v0, LX/0M8C;

    if-nez v0, :cond_3

    const/4 v4, 0x1

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLILZLLLI:LX/03LW;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;->LIZ:LX/0M80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M80;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v2, LX/0Ldz;->LL:Landroid/view/View;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x1ac

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateReceiveAssem;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x5f

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateReceiveAssem;I)V

    sget-object v8, LX/0M8H;->LIZ:LX/0M8H;

    invoke-interface/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;->LIZIZ(Landroid/view/View;LX/0M8A;ZLandroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0M8G;)LX/040a;

    move-result-object v0

    :cond_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLILZLLLI:LX/03LW;

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final su(I)I
    .locals 2

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
