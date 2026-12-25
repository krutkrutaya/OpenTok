.class public final Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;",
        ">;",
        "LX/04rQ<",
        "LX/0vfm;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:LX/0LeJ;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:LX/0LzD;

.field public final LLJL:LX/02zH;

.field public LLJLIL:LX/040a;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xe6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->LLJL:LX/02zH;

    const/16 v0, 0x62

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v2, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xe7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->LLJLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 7

    check-cast p1, LX/0vfm;

    const/4 v5, 0x0

    if-eqz p2, :cond_5

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0vfq;

    if-eqz v0, :cond_3

    check-cast v1, LX/0vfq;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0vfq;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->lt(LX/0vfm;)V

    :cond_0
    iget-boolean v0, v1, LX/0vfq;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0vfm;->LLJJIJIIJIL:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->mt(Z)V

    :cond_1
    iget-object v4, p1, LX/0vfm;->LLJJIJIL:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/typingindicator/ITypingStatusAnalytics;->LIZ:LX/0LoK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LoK;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/typingindicator/ITypingStatusAnalytics;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v3, "private"

    const/4 v5, -0x1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v6

    const/4 v2, 0x0

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/typingindicator/ITypingStatusAnalytics;->reportOnTypingIndicatorShown(ILjava/lang/String;Ljava/lang/String;ILX/09tD;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->lt(LX/0vfm;)V

    iget-boolean v0, p1, LX/0vfm;->LLJJIJIIJIL:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->mt(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vzf;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0vzf;->LJFF:LX/040a;

    if-nez v0, :cond_4

    iget-object v3, v4, LX/0vzf;->LIZIZ:Landroidx/lifecycle/LifecycleCoroutineScope;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0vfl;

    invoke-direct {v1, v4, v5}, LX/0vfl;-><init>(LX/0vzf;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/0vzf;->LJFF:LX/040a;

    :cond_4
    iget-object v4, p1, LX/0vfm;->LLJJIJIL:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/typingindicator/ITypingStatusAnalytics;->LIZ:LX/0LoK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LoK;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/typingindicator/ITypingStatusAnalytics;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v3, "private"

    const/4 v5, -0x1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v6

    const/4 v2, 0x0

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/typingindicator/ITypingStatusAnalytics;->reportOnTypingIndicatorShown(ILjava/lang/String;Ljava/lang/String;ILX/09tD;)V

    return-void

    :cond_5
    move-object v1, v5

    goto :goto_0
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1047

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0vfm;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->lt(LX/0vfm;)V

    iget-boolean v0, p1, LX/0vfm;->LLJJIJIIJIL:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->mt(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vzf;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0vzf;->LJFF:LX/040a;

    if-nez v0, :cond_0

    iget-object v4, v5, LX/0vzf;->LIZIZ:Landroidx/lifecycle/LifecycleCoroutineScope;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0vfl;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1}, LX/0vfl;-><init>(LX/0vzf;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, LX/0vzf;->LJFF:LX/040a;

    :cond_0
    iget-object v4, p1, LX/0vfm;->LLJJIJIL:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/typingindicator/ITypingStatusAnalytics;->LIZ:LX/0LoK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LoK;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/typingindicator/ITypingStatusAnalytics;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v3, "private"

    const/4 v5, -0x1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v6

    const/4 v2, 0x0

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/typingindicator/ITypingStatusAnalytics;->reportOnTypingIndicatorShown(ILjava/lang/String;Ljava/lang/String;ILX/09tD;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt(LX/0vfm;)V
    .locals 9

    move-object v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->LLJLIL:LX/040a;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v8, v4, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->LLJLIL:LX/040a;

    iget-boolean v0, p1, LX/0vfm;->LL:Z

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->ot()V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->LLJJJJLIIL:LX/0LeJ;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->LLJJJJLIIL:LX/0LeJ;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->LLJJLIIIJLLLLLLLZ:LX/0LzD;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0LzD;->getInnerAvatarView()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v6, p1, LX/0vfm;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p1, LX/0vfm;->LLJJIJI:Ljava/lang/String;

    new-instance v1, LY/ACListenerS104S0100000_25_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p1, v0}, LY/ACListenerS104S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->LLJJLIIIJLLLLLLLZ:LX/0LzD;

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/0vfm;->LLJJJ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/0LzD;->setBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v3, LX/0vdX;

    invoke-direct/range {v3 .. v8}, LX/0vdX;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lighten/loader/SmartImageView;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->LLJLIL:LX/040a;

    :cond_7
    return-void
.end method

.method public final mt(Z)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->LLJJJJJIL:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LX/10Vh;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/10Vh;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;->LIZ:LX/0M80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M80;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;->LJI()LX/0M81;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0LEJ;->LIZIZ(LX/0M81;ZZ)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final nt(LX/0Mxo;)V
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;->Companion:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize$Companion;

    invoke-static {}, LX/0Hnx;->LIZIZ()Z

    move-result v4

    instance-of v0, p1, LX/0N2J;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/0N2J;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0N2J;->LIZIZ:LX/0Mup;

    invoke-interface {v0}, LX/0Mup;->getScene()LX/0FUP;

    move-result-object v1

    sget-object v0, LX/0FUP;->STREAK_PET:LX/0FUP;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    sget-object v0, LX/0LDY;->LIZ:LX/0LDY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LDY;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    invoke-virtual {v5, v4, v2, v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize$Companion;->resolve(ZZLjava/lang/Integer;)Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->LLJJJJLIIL:LX/0LeJ;

    if-eqz v2, :cond_2

    iget v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;->widthDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;->heightDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0LeJ;->LJFF(II)V

    :cond_2
    return-void

    :cond_3
    move-object p1, v3

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    const v0, 0x7f0a973a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a0936

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0LeJ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->LLJJJJLIIL:LX/0LeJ;

    const v0, 0x7f0a4e6c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->LLJJL:Landroid/view/View;

    const v0, 0x7f0a0938

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0LzD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->LLJJLIIIJLLLLLLLZ:LX/0LzD;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->LLJJLIIIJLLLLLLLZ:LX/0LzD;

    if-eqz v4, :cond_0

    new-instance v3, LX/0LzC;

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-direct {v3, v0, v2, v1}, LX/0LzC;-><init>(FFF)V

    invoke-virtual {v4, v3}, LX/0LzD;->setBadgeStyle(LX/0LzC;)V

    :cond_0
    return-void
.end method

.method public final ot()V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LIZ()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->LLJJLIIIJLLLLLLLZ:LX/0LzD;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0LzD;->setAvatarCornerRadiusDp(Ljava/lang/Float;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->LLJJLIIIJLLLLLLLZ:LX/0LzD;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0LzD;->getInnerAvatarView()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f040d0e

    invoke-static {v0}, LX/09SS;->LJ(I)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const-string v1, "SingleTypingIndicatorDefaultAvatar"

    const/4 v3, 0x0

    const/16 v7, 0x3e

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/0LD8;->LJFF(LX/0961;Ljava/lang/String;LX/068z;ZLX/0LDB;LX/0Eoa;Ljava/util/Map;I)V

    :cond_2
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->nt(LX/0Mxo;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->LLJJLIIIJLLLLLLLZ:LX/0LzD;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0LzD;->setBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method public final unBind()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->LLJLIL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->LLJLIL:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vzf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0vzf;->LIZIZ()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->ot()V

    return-void
.end method
