.class public LY/ACListenerS288S0200000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS288S0200000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS288S0200000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS288S0200000_35_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS288S0200000_35_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, LY/ACListenerS288S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Iyf;

    iget-object p0, p0, LY/ACListenerS288S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJLLL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LX/1Iyh;->RIGHT:LX/1Iyh;

    :goto_0
    invoke-virtual {p1, p0}, LX/1Iyf;->LIZIZ(LX/1Iyh;)V

    return-void

    :cond_0
    sget-object p0, LX/1Iyh;->LEFT:LX/1Iyh;

    goto :goto_0
.end method

.method public static final onLayoutChange$1(LY/ACListenerS288S0200000_35_I1;Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, p0, LY/ACListenerS288S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Iyf;

    iget-object v2, p0, LY/ACListenerS288S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS288S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->LLJLLIL:LX/1Iyh;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->Ts(Landroid/content/Context;LX/1Iyh;)LX/1Iye;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Iyf;->LIZ(LX/1Iye;)V

    sget-object v1, LX/0Fx6;->LIZ:LX/0Fx6;

    iget-object v0, p0, LY/ACListenerS288S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Iyf;

    invoke-virtual {v0}, LX/1Iyf;->getLeftLabelView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Fx6;->LIZJ(Landroid/widget/TextView;)V

    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS288S0200000_35_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, LY/ACListenerS288S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1HPX;

    iget-object p0, p0, LY/ACListenerS288S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/10Ud;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1HPX;->g6(LX/10Ud;)V

    return-void
.end method

.method public static final onLayoutChange$3(LY/ACListenerS288S0200000_35_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS288S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->nt()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1HzE;

    iget-boolean v0, v0, LX/1HzE;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS288S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LY/ACListenerS288S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    iget-object v0, p0, LY/ACListenerS288S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJLIL:I

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$4(LY/ACListenerS288S0200000_35_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    sub-int/2addr p4, p2

    if-lez p4, :cond_1

    sub-int/2addr p5, p3

    if-lez p5, :cond_1

    iget-object v0, p0, LY/ACListenerS288S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPi;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LY/ACListenerS288S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1IPi;

    iget-object v0, v1, LX/1IPi;->LLJJJIL:LY/ACListenerS288S0200000_35_I1;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1IPi;->LLJJJIL:LY/ACListenerS288S0200000_35_I1;

    :cond_0
    iget-object p0, p0, LY/ACListenerS288S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$5(LY/ACListenerS288S0200000_35_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS288S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPK;

    iget-object v2, v0, LX/1IPK;->LLJLIL:LX/1IPi;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LY/ACListenerS288S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LL:LX/1IJp;

    invoke-virtual {v0}, LX/1IJp;->backgroundViewMarginBottom()I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onLayoutChange$6(LY/ACListenerS288S0200000_35_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS288S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v2, v0, LX/1IPJ;->LLLF:LX/1IPi;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LY/ACListenerS288S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LL:LX/1IOl;

    invoke-virtual {v0}, LX/1IOl;->backgroundViewMarginBottom()I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onLayoutChange$7(LY/ACListenerS288S0200000_35_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LY/ACListenerS288S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Iyf;

    iget-object v0, p0, LY/ACListenerS288S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1IyI;

    invoke-virtual {v0}, LX/1IyI;->LJI()LX/1Iye;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Iyf;->LIZ(LX/1Iye;)V

    sget-object v1, LX/0Fx6;->LIZ:LX/0Fx6;

    iget-object v0, p0, LY/ACListenerS288S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Iyf;

    invoke-virtual {v0}, LX/1Iyf;->getLeftLabelView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Fx6;->LIZJ(Landroid/widget/TextView;)V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS288S0200000_35_I1;->$t:I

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

    check-cast v0, LY/ACListenerS288S0200000_35_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS288S0200000_35_I1;->onLayoutChange$0(LY/ACListenerS288S0200000_35_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS288S0200000_35_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS288S0200000_35_I1;->onLayoutChange$1(LY/ACListenerS288S0200000_35_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS288S0200000_35_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS288S0200000_35_I1;->onLayoutChange$2(LY/ACListenerS288S0200000_35_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS288S0200000_35_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS288S0200000_35_I1;->onLayoutChange$3(LY/ACListenerS288S0200000_35_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS288S0200000_35_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS288S0200000_35_I1;->onLayoutChange$4(LY/ACListenerS288S0200000_35_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS288S0200000_35_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS288S0200000_35_I1;->onLayoutChange$5(LY/ACListenerS288S0200000_35_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS288S0200000_35_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS288S0200000_35_I1;->onLayoutChange$6(LY/ACListenerS288S0200000_35_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS288S0200000_35_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS288S0200000_35_I1;->onLayoutChange$7(LY/ACListenerS288S0200000_35_I1;Landroid/view/View;IIIIIIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
