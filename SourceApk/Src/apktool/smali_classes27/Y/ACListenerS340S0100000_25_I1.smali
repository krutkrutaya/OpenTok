.class public LY/ACListenerS340S0100000_25_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS340S0100000_25_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS340S0100000_25_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS340S0100000_25_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS340S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/fragment/BaseQuickChatRoomFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/fragment/BaseQuickChatRoomFragment;->LLJLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/fragment/BaseQuickChatRoomFragment;->Bq(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS340S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/fragment/BaseQuickChatRoomFragment;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/fragment/BaseQuickChatRoomFragment;->LLJLLL:Z

    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS340S0100000_25_I1;Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS340S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/fragment/BaseQuickChatRoomFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/fragment/BaseQuickChatRoomFragment;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ACListenerS340S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/fragment/BaseQuickChatRoomFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/fragment/BaseQuickChatRoomFragment;->VY()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/viewmodel/QuickChatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vAv;

    iget-boolean v0, v0, LX/0vAv;->LL:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LY/ACListenerS340S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/fragment/BaseQuickChatRoomFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/fragment/BaseQuickChatRoomFragment;->LLJJL:Landroid/view/View;

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/fragment/BaseQuickChatRoomFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getQuickChatViewType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    invoke-virtual {v2, v1, v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/fragment/BaseQuickChatRoomFragment;->bZ(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS340S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/fragment/BaseQuickChatRoomFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/fragment/BaseQuickChatRoomFragment;->LLJJL:Landroid/view/View;

    if-nez v3, :cond_3

    move-object v3, v4

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, LY/ACListenerS340S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/fragment/BaseQuickChatRoomFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/fragment/BaseQuickChatRoomFragment;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    invoke-virtual {v4, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LY/ACListenerS340S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/fragment/BaseQuickChatRoomFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/fragment/BaseQuickChatRoomFragment;->SY()V

    return-void

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final onLayoutChange$2(LY/ACListenerS340S0100000_25_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS340S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJJIJIL:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Xs()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS340S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJJIJIL:I

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Xs()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJJIJIL:I

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Xs()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJJIJIL:I

    iget-object v0, p0, LY/ACListenerS340S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Xs()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ACListenerS340S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Ys()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->LJIJ(I)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS340S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Xs()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->LJIIZILJ()V

    return-void
.end method

.method public static final onLayoutChange$3(LY/ACListenerS340S0100000_25_I1;Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS340S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p2, Landroid/view/ViewGroup;

    if-eqz p2, :cond_1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    if-gez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    sget-object v0, LX/0LyX;->LIZ:LX/0LyX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v4, v2

    move p0, v3

    invoke-static/range {v2 .. v7}, LX/0LyX;->LIZ(IIIILandroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$4(LY/ACListenerS340S0100000_25_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LY/ACListenerS340S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationConfirmWidgetAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationConfirmWidgetAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationConfirmWidgetAssem;->LLJJJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;

    iget v0, v1, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->LLJJIJIIJIL:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    aget v0, v2, v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->LLJJIJIIJIL:I

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$5(LY/ACListenerS340S0100000_25_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS340S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0vul;

    invoke-virtual {p0}, LX/0vul;->LIZ()V

    return-void
.end method

.method public static final onLayoutChange$6(LY/ACListenerS340S0100000_25_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS340S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0vv8;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f0a7166

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {p0, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS340S0100000_25_I1;->$t:I

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS340S0100000_25_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS340S0100000_25_I1;->onLayoutChange$0(LY/ACListenerS340S0100000_25_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS340S0100000_25_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS340S0100000_25_I1;->onLayoutChange$1(LY/ACListenerS340S0100000_25_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS340S0100000_25_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS340S0100000_25_I1;->onLayoutChange$2(LY/ACListenerS340S0100000_25_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS340S0100000_25_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS340S0100000_25_I1;->onLayoutChange$3(LY/ACListenerS340S0100000_25_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS340S0100000_25_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS340S0100000_25_I1;->onLayoutChange$4(LY/ACListenerS340S0100000_25_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS340S0100000_25_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS340S0100000_25_I1;->onLayoutChange$5(LY/ACListenerS340S0100000_25_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS340S0100000_25_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS340S0100000_25_I1;->onLayoutChange$6(LY/ACListenerS340S0100000_25_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
