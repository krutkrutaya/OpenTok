.class public final LX/17Xf;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/0SsS;

.field public LLJJIJI:LX/030i;

.field public LLJJIJIIJIL:LX/030i;

.field public LLJJIJIL:Landroid/widget/FrameLayout;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJJ:LX/0SsN;

.field public LLJJJJJIL:LX/030i;

.field public LLJJJJLIIL:LX/030i;

.field public final LLJJL:LX/17QX;

.field public LLJJLIIIJLLLLLLLZ:LX/17Xg;

.field public LLJL:Z

.field public final LLJLIL:LX/03zJ;

.field public LLJLILLLLZIIL:I

.field public LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJLLIL:LX/17Xk;

.field public LLJLLL:Z

.field public LLJZ:J

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/17Vh;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/17QY;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/02zH;

.field public LLLIIIIL:LX/179p;

.field public final LLLIIIL:LX/17Xu;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v5, 0x0

    invoke-direct {p0, p1, p2, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/17Xf;->LLJLIL:LX/03zJ;

    const/4 v0, -0x1

    iput v0, p0, LX/17Xf;->LLJLILLLLZIIL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/17Xf;->LLJZ:J

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x3a1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/17Xf;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/17Xf;->LLJZIJLIL:LX/02zH;

    const/16 v0, 0x1a9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS143S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS143S0000000_16_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/17Xf;->LLL:LX/02zH;

    const/16 v0, 0x14a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/17Xf;->LLLF:LX/02zH;

    const/16 v0, 0x18b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/17Xf;->LLLFF:LX/02zH;

    new-instance v2, LX/17Vh;

    new-instance v1, LX/17Vk;

    invoke-direct {v1, p0}, LX/17Vk;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/17Vi;

    invoke-direct {v0, p0}, LX/17Vi;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, LX/17Vh;-><init>(LX/17Vk;LX/17Vi;)V

    iput-object v2, p0, LX/17Xf;->LLLFFI:LX/17Vh;

    const/16 v0, 0x12e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/17Xf;->LLLFZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x3a0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/17Xf;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/17Xf;->LLLII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x39d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/17Xf;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/17Xf;->LLLIIII:LX/02zH;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d2cae

    invoke-static {v1, v0, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f04161b

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v4, LX/17QX;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v0, v2, LX/17Vh;->LIZLLL:Ljava/util/ArrayList;

    invoke-direct {v4, v0}, LX/17QX;-><init>(Ljava/util/List;)V

    iput-object v4, p0, LX/17Xf;->LLJJL:LX/17QX;

    new-instance v3, LX/17QY;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d26e1

    invoke-direct {p0}, LX/17Xf;->getFoldLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {v3, v0}, LX/17QY;-><init>(Landroid/view/View;)V

    iput-object v3, p0, LX/17Xf;->LLLI:LX/17QY;

    invoke-direct {p0}, LX/17Xf;->getFoldLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/00Dj;

    iget-object v0, v0, LX/00Dj;->LIZ:LX/00Dg;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/behavior/SuctionBottomBehavior;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/bytedance/android/livesdk/chatroom/behavior/SuctionBottomBehavior;->LJ:Z

    :cond_0
    new-instance v3, Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;->LL:F

    iput-boolean v1, v3, Landroidx/recyclerview/widget/LinearLayoutManager;->mRecycleChildrenOnDetach:Z

    iput-boolean v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;->LLJJIJI:Z

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    new-instance v2, LX/0SxP;

    sget-object v1, LX/17Xl;->LL:LX/17Xl;

    sget-object v0, LX/17Xm;->LL:LX/17Xm;

    invoke-direct {v2, v1, v0, v5, v5}, LX/0SxP;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;ZZ)V

    iput-boolean v5, v2, LX/01aM;->LLJJJJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x39f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/17Xf;I)V

    iput-object v1, v2, LX/0SxP;->LLLFF:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/17Xf;->getRecyclerViewFromXml()LX/0SsS;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {p0}, LX/17Xf;->getRecyclerViewFromXml()LX/0SsS;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, LX/17Xf;->getRecyclerViewFromXml()LX/0SsS;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v0, LX/17Xu;

    invoke-virtual {p0}, LX/17Xf;->getRecyclerViewFromXml()LX/0SsS;

    move-result-object v1

    invoke-virtual {p0}, LX/17Xf;->getMessagesHintViewFromXml()LX/030i;

    move-result-object v2

    iget-object v3, p0, LX/17Xf;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x1

    new-instance v5, LX/17Xj;

    invoke-direct {v5, p0}, LX/17Xj;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v0 .. v5}, LX/17Xu;-><init>(LX/0SsS;LX/030i;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/17Xj;)V

    iput-object v0, p0, LX/17Xf;->LLLIIIL:LX/17Xu;

    return-void
.end method

.method public static LJI(Ljava/util/ArrayList;Lcom/bytedance/android/livesdk/model/message/ChatMessage;Lcom/bytedance/android/livesdk/model/message/ChatMessage;)I
    .locals 11

    new-instance v10, LX/0YpR;

    invoke-direct {v10, p2}, LX/0YpR;-><init>(Lcom/bytedance/android/livesdk/model/message/ChatMessage;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v0, 0x1

    sub-int/2addr v9, v0

    const/4 v8, 0x0

    const/4 v7, -0x1

    const/4 v6, -0x1

    :goto_0
    if-ge v7, v9, :cond_1

    invoke-static {v9, p0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MEH;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0MEH;->LJIL:LX/0BEM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v3

    invoke-virtual {p1}, LX/0BEM;->getMessageId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v8

    move v6, v9

    :cond_0
    add-int/lit8 v9, v9, -0x1

    goto :goto_0

    :cond_1
    if-eq v6, v7, :cond_3

    if-eqz v8, :cond_2

    invoke-virtual {v10, v8}, LX/0MEG;->LJIIZILJ(LX/0SvP;)V

    :cond_2
    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-static {p0, v6, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_3
    return v6
.end method

.method private final getAnchor()Lcom/bytedance/android/live/base/model/user/User;
    .locals 1

    iget-object v0, p0, LX/17Xf;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    return-object v0
.end method

.method private final getFoldLayout()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/17Xf;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method private final getTitleLayout()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/17Xf;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method private final setMsgViewTabState(I)V
    .locals 3

    iget v0, p0, LX/17Xf;->LLJLILLLLZIIL:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/17Xf;->LLJLILLLLZIIL:I

    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    const-string v1, "g_broadcast_float_tab"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;->Ue0(Ljava/lang/Object;Ljava/lang/String;)Z

    iget-object v2, p0, LX/17Xf;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/publicscreen/api/MsgViewShowingTabChannel;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v1, p0, LX/17Xf;->LLJJLIIIJLLLLLLLZ:LX/17Xg;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v1, v0}, LX/17Xg;->setIsActivitiesTab(Z)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    invoke-virtual {p0}, LX/17Xf;->getTtliveTabCommentFromXml()LX/030i;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p0}, LX/17Xf;->getTtliveTabGiftFromXml()LX/030i;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, LX/17Xf;->LLJJLIIIJLLLLLLLZ:LX/17Xg;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/17Xf;->getLayoutCommentAllFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-direct {p0, v2}, LX/17Xf;->setMsgViewTabState(I)V

    invoke-virtual {p0}, LX/17Xf;->getRedDotFromXml()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, LX/17Xf;->getLayoutCommentAllFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/17Xf;->LLLIIIL:LX/17Xu;

    if-eqz v2, :cond_2

    sget-object v1, LX/17Vl;->NORMAL:LX/17Vl;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/17Xu;->LIZLLL(LX/17Xu;LX/17Vl;I)V

    :cond_2
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    invoke-virtual {p0}, LX/17Xf;->getTtliveTabGiftFromXml()LX/030i;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p0}, LX/17Xf;->getTtliveTabCommentFromXml()LX/030i;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p0}, LX/17Xf;->getLayoutCommentAllFromXml()Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/17Xf;->LLJJLIIIJLLLLLLLZ:LX/17Xg;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    invoke-direct {p0, v3}, LX/17Xf;->setMsgViewTabState(I)V

    return-void
.end method

.method public final LIZJ()V
    .locals 10

    sget-object v0, LX/0HDT;->V:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/17Xf;->LLJLLL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_6

    const v0, 0x7f0a4853

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/17Xg;

    iput-object v0, p0, LX/17Xf;->LLJJLIIIJLLLLLLLZ:LX/17Xg;

    iget-object v1, p0, LX/17Xf;->LLJLLIL:LX/17Xk;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, LX/17Xg;->setCollapsed(Z)V

    :cond_0
    iget-object v3, p0, LX/17Xf;->LLJJLIIIJLLLLLLLZ:LX/17Xg;

    if-eqz v3, :cond_5

    iget-object v7, p0, LX/17Xf;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v1, v3, LX/17Xg;->LLJJJ:LX/17Xk;

    iget-object v0, v3, LX/17Xg;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v1}, LX/17Xk;->LJJJIL()Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "listMessage = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGameGiftHistoryView"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v1, v3, LX/17Xg;->LLJJJJ:Ljava/util/ArrayList;

    new-instance v0, LX/0YiW;

    invoke-direct {v0, v4}, LX/0YiW;-><init>(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/17Xf;->LLJJLIIIJLLLLLLLZ:LX/17Xg;

    const/4 v1, 0x4

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, LX/17Xf;->getLayoutCommentAllFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v8, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/17Xf;->getRedDotFromXml()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/17Xf;->getLayoutMsgTabFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    const/4 v0, -0x1

    invoke-direct {p0, v0}, LX/17Xf;->setMsgViewTabState(I)V

    goto/16 :goto_2

    :cond_3
    iget-object v0, v3, LX/17Xg;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/17Xg;->LLJJJJ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YiW;

    iput-object v0, v3, LX/17Xg;->LLJJJJJIL:LX/0YiW;

    :cond_4
    new-instance v1, LX/17QX;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v0, v3, LX/17Xg;->LLJJJJ:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, LX/17QX;-><init>(Ljava/util/List;)V

    iput-object v1, v3, LX/17Xg;->LLJJIJI:LX/17QX;

    invoke-virtual {v3}, LX/17Xg;->LIZ()V

    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    iget-object v0, v3, LX/17Xg;->LLJJIJIIJIL:LX/17W9;

    invoke-virtual {v0, v8}, LX/17W9;->setMaxHeight(I)V

    iget-object v0, v3, LX/17Xg;->LLJJIJIIJIL:LX/17W9;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v4, LX/0SxP;

    sget-object v1, LX/17Xn;->LL:LX/17Xn;

    sget-object v0, LX/17Xo;->LL:LX/17Xo;

    invoke-direct {v4, v1, v0, v8, v8}, LX/0SxP;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;ZZ)V

    iput-boolean v8, v4, LX/01aM;->LLJJJJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x39e

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/17Xg;I)V

    iput-object v1, v4, LX/0SxP;->LLLFF:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/17Xg;->LLJJIJIIJIL:LX/17W9;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    new-instance v4, LX/17Xu;

    iget-object v5, v3, LX/17Xg;->LLJJIJIIJIL:LX/17W9;

    invoke-virtual {v3}, LX/17Xg;->getMessagesHintViewFromXml()LX/030i;

    move-result-object v6

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LX/17Xu;-><init>(LX/0SsS;LX/030i;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/17Xj;)V

    iput-object v4, v3, LX/17Xg;->LLJJLIIIJLLLLLLLZ:LX/17Xu;

    iget-object v1, v3, LX/17Xg;->LLJJIJIIJIL:LX/17W9;

    iget-object v0, v3, LX/17Xg;->LLJJIJI:LX/17QX;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v1, v3, LX/17Xg;->LLJJJ:LX/17Xk;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/17Xg;->LLJL:LX/17Xh;

    invoke-interface {v1, v0}, LX/17Xk;->LIZIZ(LX/0zlp;)V

    :cond_5
    iput-boolean v2, p0, LX/17Xf;->LLJLLL:Z

    :cond_6
    iget-object v1, p0, LX/17Xf;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_b

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/MsgViewShowingTabChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_b

    invoke-virtual {p0}, LX/17Xf;->LIZIZ()V

    :goto_1
    invoke-virtual {p0}, LX/17Xf;->getTtliveTabCommentFromXml()LX/030i;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/17Xf;->getTtliveTabCommentFromXml()LX/030i;

    move-result-object v2

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x136

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :cond_7
    invoke-virtual {p0}, LX/17Xf;->getTtliveTabGiftFromXml()LX/030i;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/17Xf;->getTtliveTabGiftFromXml()LX/030i;

    move-result-object v2

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x137

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v3, p0, LX/17Xf;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_9

    const-class v2, Lcom/bytedance/android/live/publicscreen/api/NonGiftMessageChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x242

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17Xf;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v3, p0, LX/17Xf;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_a

    const-class v2, Lcom/bytedance/android/live/publicscreen/api/GameBackgroundColorLevelChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x243

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17Xf;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    :goto_2
    invoke-virtual {p0}, LX/17Xf;->LJII()V

    return-void

    :cond_b
    invoke-virtual {p0}, LX/17Xf;->LIZ()V

    goto :goto_1
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/17Xf;->LLLI:LX/17QY;

    if-eqz v0, :cond_0

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x32

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final LJ(LX/0MEH;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/17Xf;->LLLI:LX/17QY;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/17Xf;->LLLFFI:LX/17Vh;

    iget-object v0, v1, LX/17Vh;->LJI:LX/0MEH;

    if-nez v0, :cond_3

    iput-object p1, v1, LX/17Vh;->LJI:LX/0MEH;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    invoke-direct {p0}, LX/17Xf;->getFoldLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/17Xf;->LIZLLL()V

    :goto_0
    iget-object v0, p0, LX/17Xf;->LLLI:LX/17QY;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/17QY;->g6(LX/0MEB;)V

    :cond_2
    invoke-virtual {p0}, LX/17Xf;->LJII()V

    return-void

    :cond_3
    iput-object p1, v1, LX/17Vh;->LJI:LX/0MEH;

    goto :goto_0
.end method

.method public final LJFF(F)V
    .locals 2

    invoke-direct {p0}, LX/17Xf;->getTitleLayout()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-static {v1, p1}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    invoke-static {v1}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJII()V
    .locals 2

    sget-object v0, LX/0HDT;->V:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/17Xf;->getLayoutMsgTabFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/17Xf;->LLLFFI:LX/17Vh;

    iget-object v0, v0, LX/17Vh;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/17Xf;->LLLFFI:LX/17Vh;

    iget-object v0, v0, LX/17Vh;->LJI:LX/0MEH;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/17Xf;->getDefaultGiftMessageFromXml()LX/030i;

    move-result-object v0

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/17Xf;->getContainerViewFromXml()LX/0SsN;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/17Xf;->getDefaultGiftMessageFromXml()LX/030i;

    move-result-object v0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    invoke-virtual {p0}, LX/17Xf;->getContainerViewFromXml()LX/0SsN;

    move-result-object v0

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public final getAnchorId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/17Xf;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getContainerViewFromXml()LX/0SsN;
    .locals 2

    iget-object v1, p0, LX/17Xf;->LLJJJJ:LX/0SsN;

    if-nez v1, :cond_0

    const v0, 0x7f0a1b6e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SsN;

    iput-object v0, p0, LX/17Xf;->LLJJJJ:LX/0SsN;

    :cond_0
    check-cast v1, LX/0SsN;

    return-object v1
.end method

.method public final getDefaultGiftMessageFromXml()LX/030i;
    .locals 2

    iget-object v1, p0, LX/17Xf;->LLJJIJIIJIL:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a1fcf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/17Xf;->LLJJIJIIJIL:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method

.method public final getFloatMsgViewCallback2()LX/179p;
    .locals 1

    iget-object v0, p0, LX/17Xf;->LLLIIIIL:LX/179p;

    return-object v0
.end method

.method public final getGameFloatWindowLogHelper()LX/17YW;
    .locals 1

    iget-object v0, p0, LX/17Xf;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17YW;

    return-object v0
.end method

.method public final getLayoutCommentAllFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/17Xf;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a446a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/17Xf;->LLJJIJIL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getLayoutMsgTabFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/17Xf;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a44de

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/17Xf;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getMessageBehaviorProvider()LX/0Sww;
    .locals 1

    iget-object v0, p0, LX/17Xf;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sww;

    return-object v0
.end method

.method public final getMessagesHintViewFromXml()LX/030i;
    .locals 2

    iget-object v1, p0, LX/17Xf;->LLJJIJI:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a4ff5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/17Xf;->LLJJIJI:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method

.method public final getRecyclerViewFromXml()LX/0SsS;
    .locals 2

    iget-object v1, p0, LX/17Xf;->LL:LX/0SsS;

    if-nez v1, :cond_0

    const v0, 0x7f0a6ba8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SsS;

    iput-object v0, p0, LX/17Xf;->LL:LX/0SsS;

    :cond_0
    check-cast v1, LX/0SsS;

    return-object v1
.end method

.method public final getRedDotFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/17Xf;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a6bb9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/17Xf;->LLJJJ:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getRoomId()J
    .locals 2

    iget-object v0, p0, LX/17Xf;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTtliveTabCommentFromXml()LX/030i;
    .locals 2

    iget-object v1, p0, LX/17Xf;->LLJJJJJIL:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a8d67

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/17Xf;->LLJJJJJIL:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method

.method public final getTtliveTabGiftFromXml()LX/030i;
    .locals 2

    iget-object v1, p0, LX/17Xf;->LLJJJJLIIL:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a8d68

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/17Xf;->LLJJJJLIIL:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/17Xf;->getLayoutCommentAllFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/17Xf;->LLLIIIL:LX/17Xu;

    if-eqz v2, :cond_0

    sget-object v1, LX/17Vl;->NORMAL:LX/17Vl;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/17Xu;->LIZLLL(LX/17Xu;LX/17Vl;I)V

    :cond_0
    return-void
.end method

.method public final setContainerViewFromXml(LX/0SsN;)V
    .locals 0

    iput-object p1, p0, LX/17Xf;->LLJJJJ:LX/0SsN;

    return-void
.end method

.method public final setDefaultGiftMessageFromXml(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/17Xf;->LLJJIJIIJIL:LX/030i;

    return-void
.end method

.method public final setFloatMsgViewCallback2(LX/179p;)V
    .locals 0

    iput-object p1, p0, LX/17Xf;->LLLIIIIL:LX/179p;

    return-void
.end method

.method public final setLayoutCommentAllFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/17Xf;->LLJJIJIL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setLayoutMsgTabFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/17Xf;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setMessagesHintViewFromXml(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/17Xf;->LLJJIJI:LX/030i;

    return-void
.end method

.method public final setRecyclerViewFromXml(LX/0SsS;)V
    .locals 0

    iput-object p1, p0, LX/17Xf;->LL:LX/0SsS;

    return-void
.end method

.method public final setRedDotFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/17Xf;->LLJJJ:Landroid/view/View;

    return-void
.end method

.method public final setTtliveTabCommentFromXml(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/17Xf;->LLJJJJJIL:LX/030i;

    return-void
.end method

.method public final setTtliveTabGiftFromXml(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/17Xf;->LLJJJJLIIL:LX/030i;

    return-void
.end method
