.class public final LX/0vTw;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/032P;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:LX/0veQ;

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0veQ;

    invoke-direct {v0}, LX/0veQ;-><init>()V

    iput-object v0, p0, LX/0vTw;->LL:LX/0veQ;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vTw;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vTw;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vTw;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vTw;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vTw;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vTw;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vTw;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vTw;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vTw;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vTw;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vTw;->LLJJJJLIIL:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/0vTw;I)V
    .locals 6

    and-int/lit8 v0, p1, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0vTw;->getViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/top/BottomNoticeViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/top/BottomNoticeViewModel;->La3(I)V

    :cond_0
    iget-object v0, p0, LX/0vTw;->LL:LX/0veQ;

    invoke-virtual {v0, p0}, LX/0veQ;->LIZIZ(Landroid/view/View;)V

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0vTw;->LLJJL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setShowSafeConversationAfterKeyboardDismiss(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final getBodyTv()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0vTw;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method private final getCloseButton()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0vTw;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getDestructiveButton()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0vTw;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method private final getMarkSafeButton()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0vTw;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method private final getTitleTv()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0vTw;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/0vTw;->getViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/top/BottomNoticeViewModel;

    move-result-object v2

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/top/BottomNoticeViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-object/from16 v10, p2

    iput-object v10, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/top/BottomNoticeViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v10, v1, LX/0vTw;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v2, v1, LX/0vTw;->LLJJIJI:Z

    const-string v3, "safe_conversation_block_notice"

    const/4 v14, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v6, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v1}, LX/0vTw;->LJIIJJI()V

    :goto_0
    sget-object v2, Lcom/ss/android/ugc/aweme/im/service/analytics/IImDmProminenceAnalytics;->LIZ:LX/0vFu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vFu;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IImDmProminenceAnalytics;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v1}, LX/0vTw;->getViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/top/BottomNoticeViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/top/BottomNoticeViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    instance-of v9, v2, LX/0vJf;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v4

    sget-object v2, LX/0Lr3;->LIZ:LX/0Lr3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Lr3;->LIZ(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    instance-of v2, v0, LX/0KAD;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, LX/0KAD;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0KAD;->getFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v14

    :cond_0
    sget-object v2, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v8

    move-object/from16 v11, p3

    invoke-interface/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/im/service/analytics/IImDmProminenceAnalytics;->LIZIZ(LX/09tD;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    :cond_1
    iput-object v0, v1, LX/0vTw;->LLJJL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    return-void

    :cond_2
    const/4 v5, 0x1

    iput-boolean v5, v1, LX/0vTw;->LLJJIJI:Z

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f0d1122

    invoke-static {v4, v2, v1}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v2, 0x7f0a216f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v2, 0x8

    invoke-static {v2, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    const v2, 0x7f0a215f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v2, LX/0LrU;->LIZ:LX/0LrU;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LrU;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_8

    sget v2, LX/0LoN;->LIZ:F

    invoke-static {v4, v2}, LX/1THN;->LIZ(Landroid/view/View;F)V

    :goto_1
    const/16 v7, 0xc

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v4, v6, v6, v6, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    instance-of v2, v15, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_4

    check-cast v15, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v15, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x20

    invoke-static/range {v15 .. v21}, LX/05Ch;->LJIIJ(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v4, v15}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-direct {v1}, LX/0vTw;->getDestructiveButton()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    new-instance v4, LY/ACListenerS104S0100000_25_I1;

    const/4 v2, 0x5

    invoke-direct {v4, v1, v2}, LY/ACListenerS104S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-direct {v1}, LX/0vTw;->getMarkSafeButton()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    new-instance v4, LY/ACListenerS104S0100000_25_I1;

    const/4 v2, 0x6

    invoke-direct {v4, v1, v2}, LY/ACListenerS104S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-direct {v1}, LX/0vTw;->getCloseButton()Landroid/view/View;

    move-result-object v7

    new-instance v4, LY/ACListenerS104S0100000_25_I1;

    const/4 v2, 0x7

    invoke-direct {v4, v1, v2}, LY/ACListenerS104S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v1}, LX/0vTw;->getViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/top/BottomNoticeViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/top/BottomNoticeViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    instance-of v2, v2, LX/0vJf;

    if-eqz v2, :cond_6

    invoke-direct {v1}, LX/0vTw;->getTitleTv()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    const v2, 0x7f1134db

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-direct {v1}, LX/0vTw;->getBodyTv()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    const v2, 0x7f1134da

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    :goto_2
    invoke-virtual {v1}, LX/0vTw;->getViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/top/BottomNoticeViewModel;

    move-result-object v4

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/top/BottomNoticeViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4, v5, v2, v6}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/top/BottomNoticeViewModel;->Ka3(ILjava/lang/String;Z)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v6, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v1}, LX/0vTw;->LJIIJJI()V

    goto/16 :goto_0

    :cond_6
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v8, 0x7f113229

    const v9, 0x7f113228

    if-eqz v2, :cond_7

    invoke-direct {v1}, LX/0vTw;->getTitleTv()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(I)V

    invoke-direct {v1}, LX/0vTw;->getBodyTv()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    const v2, 0x7f1131c3

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-direct {v1}, LX/0vTw;->getDestructiveButton()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    const v2, 0x7f111e94

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(I)V

    new-instance v4, LY/ACListenerS104S0100000_25_I1;

    const/4 v2, 0x4

    invoke-direct {v4, v1, v2}, LY/ACListenerS104S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    sget-object v2, LX/1VZA;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-direct {v1}, LX/0vTw;->getMarkSafeButton()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(I)V

    :cond_7
    sget-object v2, LX/1VZA;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v7, "high_risk_predator_report_notice"

    const-string v4, "high_risk_report_notice"

    const-string v2, "predator_report_notice"

    filled-new-array {v7, v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-direct {v1}, LX/0vTw;->getTitleTv()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(I)V

    invoke-direct {v1}, LX/0vTw;->getBodyTv()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f113227

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {v1}, LX/0vTw;->getMarkSafeButton()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_2

    :cond_8
    new-instance v7, LX/08hw;

    invoke-direct {v7}, LX/08hw;-><init>()V

    sget v2, LX/0LoN;->LIZ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v7, LX/08hw;->LIZJ:Ljava/lang/Float;

    sget-object v2, LX/0LoM;->LIZ:LX/0LoM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, LX/0LoM;->LJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v7, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1
.end method

.method public final LJIIJJI()V
    .locals 1

    iget-object v0, p0, LX/0vTw;->LL:LX/0veQ;

    invoke-virtual {v0}, LX/0veQ;->LJIIJJI()V

    return-void
.end method

.method public final LJJJJJ(LX/0vTx;)V
    .locals 1

    iget-object v0, p0, LX/0vTw;->LL:LX/0veQ;

    invoke-virtual {v0, p1}, LX/0veQ;->LJJJJJ(LX/0vTx;)V

    return-void
.end method

.method public final LLLI(LX/0vTx;)V
    .locals 1

    iget-object v0, p0, LX/0vTw;->LL:LX/0veQ;

    invoke-virtual {v0, p1}, LX/0veQ;->LLLI(LX/0vTx;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, LX/0vTw;->LL:LX/0veQ;

    invoke-virtual {v0}, LX/0veQ;->e()V

    return-void
.end method

.method public final getViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/top/BottomNoticeViewModel;
    .locals 1

    iget-object v0, p0, LX/0vTw;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/top/BottomNoticeViewModel;

    return-object v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
