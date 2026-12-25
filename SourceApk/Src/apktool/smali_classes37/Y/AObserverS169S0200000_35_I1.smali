.class public LY/AObserverS169S0200000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;LX/1IPJ;I)V
    .locals 1

    iput p3, p0, LY/AObserverS169S0200000_35_I1;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    move-object v0, p0

    iput-object p1, v0, LY/AObserverS169S0200000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS169S0200000_35_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    move-object v0, p0

    iput-object p2, v0, LY/AObserverS169S0200000_35_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AObserverS169S0200000_35_I1;->l1:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;LX/1IPK;I)V
    .locals 1

    iput p3, p0, LY/AObserverS169S0200000_35_I1;->$t:I

    sparse-switch p3, :sswitch_data_0

    move-object v0, p0

    iput-object p2, v0, LY/AObserverS169S0200000_35_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AObserverS169S0200000_35_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_0
    move-object v0, p0

    iput-object p1, v0, LY/AObserverS169S0200000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS169S0200000_35_I1;->l1:Ljava/lang/Object;

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_0
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Ljava/lang/Long;",
            ">;>;",
            "Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;",
            ")V"
        }
    .end annotation

    iput p3, p0, LY/AObserverS169S0200000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS169S0200000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS169S0200000_35_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS169S0200000_35_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS169S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hul;

    iget-object v0, v0, LX/1Hul;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AObserverS169S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hul;

    iget-object v0, v0, LX/1Hul;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AObserverS169S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hul;

    iget-object v1, v0, LX/1Hul;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AObserverS169S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hul;

    iget-object p1, v0, LX/1Hul;->LLJJIJIIJIL:LX/031L;

    iget-object p0, p0, LY/AObserverS169S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarSheetFragment;

    const v0, 0x7f11845e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lrvo/Aj0S482S0200000_35_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, p1, v0}, Lrvo/Aj0S482S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS169S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hul;

    iget-object v0, v0, LX/1Hul;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AObserverS169S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hul;

    iget-object p1, v0, LX/1Hul;->LLJJIJIIJIL:LX/031L;

    iget-object p0, p0, LY/AObserverS169S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarSheetFragment;

    new-instance v1, Lrvo/Aj0S482S0200000_35_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, p1, v0}, Lrvo/Aj0S482S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static final onChanged$1(LY/AObserverS169S0200000_35_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0QJK;

    invoke-interface {p1}, LX/0QJK;->Ki()LX/0QJM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0QJM;->LIZIZ:Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v0, p0, LY/AObserverS169S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0c5O;

    iput-object v2, v0, LX/0c5O;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    iget-object v1, p0, LY/AObserverS169S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJL:Z

    iget-object v1, p0, LY/AObserverS169S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJJJJLIIL:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->SY(Z)V

    return-void
.end method

.method public static final onChanged$10(LY/AObserverS169S0200000_35_I1;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS169S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v1, v0, LX/1IPJ;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AObserverS169S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v3, v0, LX/1IPJ;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v2, LY/ACListenerS114S0100000_35_I1;

    iget-object v1, p0, LY/AObserverS169S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    const/16 v0, 0x5b

    invoke-direct {v2, v1, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS169S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v1, v0, LX/1IPJ;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onChanged$11(LY/AObserverS169S0200000_35_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LY/AObserverS169S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/MediatorLiveData;

    new-instance v1, Lkotlin/Pair;

    iget-object v0, p0, LY/AObserverS169S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->SY()Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserVM;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$12(LY/AObserverS169S0200000_35_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LY/AObserverS169S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/MediatorLiveData;

    new-instance v1, Lkotlin/Pair;

    iget-object v0, p0, LY/AObserverS169S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->SY()Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserVM;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$2(LY/AObserverS169S0200000_35_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    const/4 v0, 0x2

    new-array v3, v0, [F

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    aput v1, v3, v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    const/4 v0, 0x1

    aput v2, v3, v0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v3, LY/AUListenerS213S0200000_35_I1;

    iget-object v2, p0, LY/AObserverS169S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    iget-object v1, p0, LY/AObserverS169S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1IPK;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LY/AUListenerS213S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final onChanged$3(LY/AObserverS169S0200000_35_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v0, p0, LY/AObserverS169S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/034c;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    iget-object v0, p0, LY/AObserverS169S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/034c;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    iget-object v0, p0, LY/AObserverS169S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v0, v0, LX/1IPJ;->LLLFF:LX/034c;

    invoke-virtual {v0, v4, v3}, LX/034c;->LJIILIIL(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LY/AObserverS169S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/034c;

    invoke-virtual {v0, v2, v1}, Landroid/widget/EditText;->setSelection(II)V

    return-void
.end method

.method public static final onChanged$4(LY/AObserverS169S0200000_35_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS169S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v1, v0, LX/1IPJ;->LLLFZ:LX/031L;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    iget-object v0, p0, LY/AObserverS169S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLLLJLJLL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0u5q;->DEFAULT:LX/0u5q;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS169S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v1, v0, LX/1IPJ;->LLLFZ:LX/031L;

    const v0, 0x7f060399

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_0
    return-void
.end method

.method public static final onChanged$5(LY/AObserverS169S0200000_35_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS169S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPK;

    iget-object v1, v0, LX/1IPK;->LLJZ:LX/031L;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    iget-object v0, p0, LY/AObserverS169S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPK;

    iget-object v1, v0, LX/1IPK;->LLJZ:LX/031L;

    iget-object v0, p0, LY/AObserverS169S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJLIL:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static final onChanged$6(LY/AObserverS169S0200000_35_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    iget-object v0, p0, LY/AObserverS169S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPK;

    iget-object v2, v0, LX/1IPK;->LLJLIL:LX/1IPi;

    iget-object v1, p0, LY/AObserverS169S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0, v0}, LX/1IPi;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onChanged$7(LY/AObserverS169S0200000_35_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/1IPD;

    iget-object v0, p0, LY/AObserverS169S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->kZ(LX/1IPD;)V

    sget-object v1, LX/1IPF;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v1, 0x7f117f5c

    :goto_0
    iget-object v0, p0, LY/AObserverS169S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v0, v0, LX/1IPJ;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_0
    const v1, 0x7f117f5e

    goto :goto_0

    :cond_1
    const v1, 0x7f117f5d

    goto :goto_0
.end method

.method public static final onChanged$8(LY/AObserverS169S0200000_35_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/10N2;

    if-eqz p1, :cond_0

    sget-object v1, LX/10N0;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p0, LY/AObserverS169S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v0, v0, LX/1IPJ;->LLLFF:LX/034c;

    invoke-static {v0}, LX/16wY;->LIZ(Landroid/view/View;)V

    :pswitch_1
    return-void

    :pswitch_2
    iget-object v1, p0, LY/AObserverS169S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    const v0, 0x7f11845a

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->iZ(I)V

    iget-object v0, p0, LY/AObserverS169S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->db3()V

    iget-object v0, p0, LY/AObserverS169S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->Za3()V

    return-void

    :pswitch_3
    iget-object v1, p0, LY/AObserverS169S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    const v0, 0x7f11845b

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->iZ(I)V

    iget-object v0, p0, LY/AObserverS169S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->db3()V

    iget-object v0, p0, LY/AObserverS169S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->Za3()V

    return-void

    :pswitch_4
    iget-object v0, p0, LY/AObserverS169S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->Pa3()LX/1IP9;

    move-result-object v0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->Va3()Z

    move-result p0

    invoke-static {v0}, LX/1IOu;->LIZ(LX/1IP9;)LX/0AG4;

    move-result-object v1

    const-string v0, "is_draft"

    invoke-virtual {v1, p0, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "generated_avatar_thought_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public static final onChanged$9(LY/AObserverS169S0200000_35_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/1IPD;

    iget-object v0, p0, LY/AObserverS169S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->XY(LX/1IPD;)V

    sget-object v1, LX/1IPG;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v1, 0x7f117f5c

    :goto_0
    iget-object v0, p0, LY/AObserverS169S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1IPK;

    iget-object v0, v0, LX/1IPK;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_0
    const v1, 0x7f117f5e

    goto :goto_0

    :cond_1
    const v1, 0x7f117f5d

    goto :goto_0
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS169S0200000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS169S0200000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS169S0200000_35_I1;->onChanged$0(LY/AObserverS169S0200000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS169S0200000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS169S0200000_35_I1;->onChanged$1(LY/AObserverS169S0200000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS169S0200000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS169S0200000_35_I1;->onChanged$2(LY/AObserverS169S0200000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS169S0200000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS169S0200000_35_I1;->onChanged$3(LY/AObserverS169S0200000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS169S0200000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS169S0200000_35_I1;->onChanged$4(LY/AObserverS169S0200000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS169S0200000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS169S0200000_35_I1;->onChanged$5(LY/AObserverS169S0200000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS169S0200000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS169S0200000_35_I1;->onChanged$6(LY/AObserverS169S0200000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS169S0200000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS169S0200000_35_I1;->onChanged$7(LY/AObserverS169S0200000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS169S0200000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS169S0200000_35_I1;->onChanged$8(LY/AObserverS169S0200000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS169S0200000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS169S0200000_35_I1;->onChanged$9(LY/AObserverS169S0200000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObserverS169S0200000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS169S0200000_35_I1;->onChanged$10(LY/AObserverS169S0200000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObserverS169S0200000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS169S0200000_35_I1;->onChanged$11(LY/AObserverS169S0200000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObserverS169S0200000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS169S0200000_35_I1;->onChanged$12(LY/AObserverS169S0200000_35_I1;Ljava/lang/Object;)V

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
