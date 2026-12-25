.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceSendAssem;
.super Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bu()LX/0wAp;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceSendAssem;->Lu()LX/0wAp;

    move-result-object v0

    return-object v0
.end method

.method public final Lu()LX/0wAp;
    .locals 14

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0wKA;

    invoke-interface {v0}, LX/0wKA;->LJI()LX/0M8A;

    move-result-object v0

    iget-object v4, v0, LX/0M8A;->LIZJ:LX/0M8B;

    instance-of v0, v4, LX/0vfu;

    if-eqz v0, :cond_8

    check-cast v4, LX/0vfu;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget v8, v4, LX/0vfu;->LIZ:I

    :goto_1
    const v3, 0x7f0603a2

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;->Mt(I)I

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v1, v8}, LX/00eu;->LJI(FII)I

    move-result v6

    new-instance v4, LX/0wAp;

    if-eqz v2, :cond_7

    iget v5, v2, LX/0LF2;->LIZLLL:I

    :goto_2
    if-eqz v2, :cond_0

    iget v6, v2, LX/0LF2;->LJ:I

    :cond_0
    if-eqz v2, :cond_6

    iget v7, v2, LX/0LF2;->LIZLLL:I

    :goto_3
    if-nez v2, :cond_5

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;->Mt(I)I

    move-result v9

    :goto_4
    const v1, 0x7f0603a3

    if-eqz v2, :cond_4

    iget v10, v2, LX/0LF2;->LIZ:I

    :goto_5
    if-eqz v2, :cond_3

    iget v11, v2, LX/0LF2;->LIZJ:I

    :goto_6
    if-eqz v2, :cond_2

    iget v12, v2, LX/0LF2;->LIZ:I

    :goto_7
    if-eqz v2, :cond_1

    iget v13, v2, LX/0LF2;->LIZLLL:I

    :goto_8
    invoke-direct/range {v4 .. v13}, LX/0wAp;-><init>(IIIIIIIII)V

    return-object v4

    :cond_1
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;->Mt(I)I

    move-result v13

    goto :goto_8

    :cond_2
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;->Mt(I)I

    move-result v12

    goto :goto_7

    :cond_3
    const v0, 0x7f0603a5

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;->Mt(I)I

    move-result v11

    goto :goto_6

    :cond_4
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;->Mt(I)I

    move-result v10

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    iget v9, v2, LX/0LF2;->LIZLLL:I

    goto :goto_4

    :cond_6
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;->Mt(I)I

    move-result v7

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;->Mt(I)I

    move-result v5

    goto :goto_2

    :cond_8
    instance-of v0, v4, LX/0vft;

    if-eqz v0, :cond_9

    check-cast v4, LX/0vft;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0vft;->LIZ(Landroid/content/Context;)I

    move-result v8

    goto :goto_1

    :cond_9
    instance-of v0, v4, LX/0M8D;

    const v3, 0x7f0602b4

    if-eqz v0, :cond_a

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;->Mt(I)I

    move-result v8

    goto :goto_1

    :cond_a
    instance-of v0, v4, LX/0M8C;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_b

    const v0, 0x7f0a0a29

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    check-cast v4, LX/0M8C;

    iget-object v0, v4, LX/0M8C;->LIZ:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0M8C;->LIZ:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->LIZ()LX/0LF2;

    move-result-object v2

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v1, v2

    goto :goto_9

    :cond_c
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;->Mt(I)I

    move-result v8

    goto/16 :goto_1

    :cond_d
    move-object v0, v2

    goto/16 :goto_0

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final Nt(LX/0wAp;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-instance v2, LX/0LTk;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    iget v0, p1, LX/0wAp;->LJ:I

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v0, v5}, LX/0LTk;-><init>(FIF)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010abc

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    new-instance v0, LX/0bw3;

    invoke-direct {v0, v2, v1}, LX/0bw3;-><init>(LX/0LTk;Lcom/bytedance/tux/drawable/TuxIconDrawable;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-instance v2, LX/0LTk;

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    iget v0, p1, LX/0wAp;->LJ:I

    invoke-direct {v2, v1, v0, v5}, LX/0LTk;-><init>(FIF)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010a4f

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    iput-object v4, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    new-instance v0, LX/0bw3;

    invoke-direct {v0, v2, v1}, LX/0bw3;-><init>(LX/0LTk;Lcom/bytedance/tux/drawable/TuxIconDrawable;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final nt(LX/0M8A;Z)V
    .locals 9

    move-object v3, p1

    invoke-super {p0, v3, p2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;->nt(LX/0M8A;Z)V

    if-eqz p2, :cond_2

    iget-object v0, v3, LX/0M8A;->LIZJ:LX/0M8B;

    instance-of v0, v0, LX/0M8C;

    if-nez v0, :cond_2

    const/4 v4, 0x1

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;->LLLIZZ:LX/03LW;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;->LIZ:LX/0M80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M80;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;->LLJJJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ldz;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0Ldz;->LL:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x171

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceSendAssem;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x5b

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceSendAssem;I)V

    sget-object v8, LX/0M8H;->LIZ:LX/0M8H;

    invoke-interface/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;->LJFF(Landroid/view/View;LX/0M8A;ZLandroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0M8G;)LX/040a;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;->LLLIZZ:LX/03LW;

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final su()LX/0wAp;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceSendAssem;->Lu()LX/0wAp;

    move-result-object v0

    return-object v0
.end method
