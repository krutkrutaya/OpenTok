.class public LY/ACListenerS51S0300000_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS51S0300000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS51S0300000_18_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS51S0300000_18_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS51S0300000_18_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS51S0300000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;

    invoke-static {v0}, LX/0ejK;->LIZ(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS51S0300000_18_I1;Landroid/view/View;)V
    .locals 9

    iget-object v1, p0, LY/ACListenerS51S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1GIe;

    iget-object v5, p0, LY/ACListenerS51S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroid/widget/EditText;

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, LX/1GIe;->K()V

    invoke-virtual {v5}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v4

    invoke-virtual {v5}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyUb/aLhwMOXCw4YwRSzxfnVPcxJoskQoC66PRHLsUZ7j4+9lIy/3EcqONU4Pr7m8GJLy32ApJ7k/bhQEFhqE4Ji1yjOeITbb2iLZbT02L5kD5KhtWP3a4z/RIhrNwBrQ8KsXfCDScHhRJVbFCtiy47K84="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v5

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/4 p0, 0x0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p1

    invoke-interface/range {v5 .. v10}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;II)Landroid/text/Editable;

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS51S0300000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS51S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "click_cancel"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    iget-object v1, p0, LY/ACListenerS51S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;->LLJJJJJIL:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$11(LY/ACListenerS51S0300000_18_I1;Landroid/view/View;)V
    .locals 9

    iget-object v1, p0, LY/ACListenerS51S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->Nt(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;)V

    sget-object v0, LX/0euw;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v2, p0, LY/ACListenerS51S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const/4 v3, 0x0

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->eu()Lcom/ss/android/ugc/profile/business/cd/IMenuAbility;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/cd/IMenuAbility;->ew1()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->eu()Lcom/ss/android/ugc/profile/business/cd/IMenuAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/cd/IMenuAbility;->getNotificationType()Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->eu()Lcom/ss/android/ugc/profile/business/cd/IMenuAbility;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/cd/IMenuAbility;->UB2()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v7, 0x1

    :goto_1
    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->eu()Lcom/ss/android/ugc/profile/business/cd/IMenuAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/cd/IMenuAbility;->up()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v8, 0x1

    :goto_2
    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/0euT;

    move v4, v3

    invoke-direct/range {v1 .. v8}, LX/0euT;-><init>(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;ZZLjava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, LY/ACListenerS51S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1, v0}, LX/0euJ;->LIZJ(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;Landroid/content/Context;)V

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->fu()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x7f0a66e9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    move-object v5, v6

    goto :goto_0
.end method

.method public static final onClick$12(LY/ACListenerS51S0300000_18_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fby;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0fbx;

    iget-object v0, v0, LX/0fbx;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    iget-object v2, p0, LY/ACListenerS51S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0fbx;

    iget v1, v2, LX/0fbx;->LLJJIJIIJIL:I

    iput v3, v2, LX/0fbx;->LLJJIJIIJIL:I

    if-ltz v1, :cond_0

    iget-object v0, v2, LX/0fbx;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v2, v1}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    if-ltz v3, :cond_1

    iget-object v0, v2, LX/0fbx;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {v2, v3}, LX/00I3;->notifyItemChanged(I)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0fbx;

    iget-object v2, v0, LX/0fbx;->LL:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LY/ACListenerS51S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final onClick$13(LY/ACListenerS51S0300000_18_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0fZE;

    iget-object v2, v0, LX/0fZE;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v0, LX/0fZE;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "delete"

    invoke-static {v0, v2, v1}, LX/0fVp;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LY/ACListenerS51S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/0fZE;

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/06oi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/06oi;->LIZIZ()LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v5, LX/0UF1;

    invoke-direct {v5}, LX/0UF1;-><init>()V

    const/4 v4, 0x1

    new-array v3, v4, [LX/0Uyl;

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    iget-object v1, v0, LX/06oi;->LIZ:Landroid/content/Context;

    const v0, 0x7f1177fc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UF4;->LIZ:Ljava/lang/String;

    iput v4, v2, LX/0UF4;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x253

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0fZE;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-virtual {v5, v3}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    new-instance v1, LX/0ftO;

    const/16 v0, 0xa

    invoke-direct {v1, p1, v0}, LX/0ftO;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v5}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "social_avatar_stickers_delete_sheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const-string v0, "show"

    invoke-static {v0}, LX/0fVp;->LJI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS51S0300000_18_I1;Landroid/view/View;)V
    .locals 9

    iget-object v1, p0, LY/ACListenerS51S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1GIe;

    iget-object v4, p0, LY/ACListenerS51S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/widget/EditText;

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, LX/1GIe;->K()V

    new-instance v0, LX/03Iq;

    const-string v5, "dzBzEgAjS8/YVFkiQFyUb/aLhwMOXCw4YwRSzxfnVPcxJoskQoC66PRHLsUZ7j4+9lIy/3EcqONU4Pr7m8GJLy32ApJ7g/b6XW10h3oPu0bFhBggFahjQt6H284t4rnRhqeT3nmAGCcvvR/CmaXmQi6UvLbVSp49VvtgTRn+hSLVfxg="

    const/4 v3, 0x0

    invoke-direct {v0, v5, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/4 p0, 0x0

    invoke-static {v2, v8, p0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v8, p0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez v6, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p1

    invoke-interface/range {v5 .. v10}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;II)Landroid/text/Editable;

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS51S0300000_18_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GIe;

    iget-object v5, p0, LY/ACListenerS51S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroid/widget/EditText;

    invoke-virtual {v0}, LX/1GIe;->K()V

    invoke-virtual {v5}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v4

    invoke-virtual {v5}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v3

    if-nez v4, :cond_0

    if-nez v3, :cond_0

    :goto_0
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "event_type"

    const-string v0, "click"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "button_id"

    const-string v0, "backspace"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v0, "pipo_button_click"

    invoke-static {v0, v1}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    const-string v1, "dzBzEgAjS8/YVFkiQFyUb/aLhwMOXCw4YwRSzxfnVPcxJoskQoC66PRHLsUZ7j4+9lIy/3EcqONU4Pr7m8GJIqsyLpoA+qjft2uAcxHzHowI4zLaXy3UGQCd0GLRCRaxmKMGQ+Fu8lFu1xnkZPY="

    if-eq v4, v3, :cond_1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v1, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v4, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    goto :goto_0

    :cond_1
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v1, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    add-int/lit8 v0, v4, -0x1

    invoke-interface {v1, v0, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    goto :goto_0
.end method

.method public static final onClick$4(LY/ACListenerS51S0300000_18_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fJg;

    iget-object v3, v0, LX/0fJg;->LLJJJ:LX/038Y;

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/035H;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LY/ACListenerS51S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/035H;

    const-string v0, "profile_center_search"

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v6, p0, LY/ACListenerS51S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/0fJc;

    sget-object v0, LX/0L1i;->TYPE_CLICK:LX/0L1i;

    invoke-virtual {v0}, LX/0L1i;->getType()I

    move-result v4

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fJg;

    iget-object v5, v0, LX/0fJg;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v3, v0, LX/0fJg;->LLJJL:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0euj;

    const/4 p0, 0x0

    invoke-direct/range {v2 .. v7}, LX/0euj;-><init>(Ljava/util/List;ILjava/lang/String;LX/0fJc;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p0, p0, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public static final onClick$5(LY/ACListenerS51S0300000_18_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterEmailPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterEmailPageAssem;->Us()Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowViewModel;->getEnterFrom()LX/0U4X;

    move-result-object v1

    sget-object v0, LX/0eSI;->CLICK_SEND:LX/0eSI;

    invoke-static {v1, v0}, LX/0fDn;->LJIILL(LX/0U4X;LX/0eSI;)V

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterEmailPageAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterEmailPageAssem;->LLJJL:LX/034G;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/034G;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterEmailPageAssem;->LLLI:LX/0fCp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterEmailPageAssem;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/Regex;

    invoke-virtual {v0, v6}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x3

    const/4 v4, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterEmailPageAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterEmailPageAssem;->LLJJL:LX/034G;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/034G;->setValidationStatus(I)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterEmailPageAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "@"

    const/4 v1, 0x0

    invoke-static {v6, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0fCw;->INVALID_EMAIL_NO_AT:LX/0fCw;

    :goto_0
    sget-object v0, LX/0fDA;->ENTER_EMAIL_PAGE:LX/0fDA;

    invoke-static {v1, v0}, LX/0fDn;->LJII(LX/0fCw;LX/0fDA;)V

    iget-object v2, p0, LY/ACListenerS51S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterEmailPageAssem;

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f1176ae

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterEmailPageAssem;->Ts(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "."

    invoke-static {v6, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/0fCw;->INVALID_EMAIL_NO_DOT:LX/0fCw;

    goto :goto_0

    :cond_5
    sget-object v1, LX/0fCw;->INVALID_EMAIL_OTHER:LX/0fCw;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0fC7;

    iget-object v1, p0, LY/ACListenerS51S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterEmailPageAssem;

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0fC8;

    invoke-direct {v2, v1, v0, v6, v4}, LX/0fC7;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterEmailPageAssem;LX/0fC8;Ljava/lang/String;LX/03z4;)V

    invoke-static {v3, v4, v4, v2, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS51S0300000_18_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/034G;

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ACListenerS51S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0eas;

    invoke-virtual {v0}, LX/034G;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0eas;->LIZ:LX/13FS;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/13FS;->kW(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS51S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS51S0300000_18_I1;Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/btm/api/model/PageFinder;

    const-string v0, "about"

    invoke-static {v1, v2, v0}, LX/0Kds;->LJJLI(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;

    iget-object p1, p0, LY/ACListenerS51S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAbout;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-static {p0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0d1918

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v2, v3, v0, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f0a61a7

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_7

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAbout;->content:Ljava/lang/String;

    const-string v9, ""

    if-nez v5, :cond_1

    move-object v5, v9

    :cond_1
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAbout;->linkTextKey:Ljava/lang/String;

    iget-object v8, p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAbout;->linkText:Ljava/lang/String;

    if-nez v8, :cond_2

    move-object v8, v9

    :cond_2
    iget-object v7, p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAbout;->linkUrl:Ljava/lang/String;

    if-nez v7, :cond_3

    move-object v7, v9

    :cond_3
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v2, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v2, v8, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v3, v0, :cond_5

    const/4 v0, 0x4

    invoke-static {v6, v8, v3, v1, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    if-ltz v4, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v4

    const v0, 0x7f0603fd

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    new-instance v0, LX/0cdg;

    invoke-direct {v0, v7, v2}, LX/0cdg;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x21

    :try_start_0
    invoke-virtual {v5, v0, v4, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :try_start_1
    invoke-virtual {v5, v0, v4, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v2, LX/0BD5;

    const/16 v1, 0x2a

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0BD5;-><init>(IZ)V

    const/16 v0, 0x21

    :try_start_2
    invoke-virtual {v5, v2, v4, v3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v5, LX/0QwJ;

    invoke-direct {v5, v1}, LX/0QwJ;-><init>(Z)V

    new-instance v7, LX/0BWm;

    invoke-direct {v7}, LX/0BWm;-><init>()V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAbout;->title:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v9, v0

    :cond_6
    iput-object v9, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v7, LX/0BWm;->LIZJ:LX/0FaO;

    const/4 v0, 0x1

    new-array v6, v0, [LX/0FJZ;

    new-instance v3, LX/0K7N;

    invoke-direct {v3}, LX/0K7N;-><init>()V

    invoke-virtual {v3}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v3, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x36f

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/03KJ;I)V

    invoke-virtual {v3, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    aput-object v3, v6, v2

    invoke-virtual {v7, v6}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v2, v7, LX/0BWm;->LIZLLL:Z

    const/4 v0, 0x0

    invoke-virtual {v5, v7, v0}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    iget-object v1, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v11, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    invoke-virtual {v5, v2}, LX/0QwJ;->LJIIL(I)V

    const v0, 0x3f3ae148    # 0.73f

    invoke-virtual {v5, v0}, LX/0QwJ;->LIZ(F)V

    iget-object v1, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    const-string v0, "PoiRecFeatureNavBarAboutSheet"

    invoke-virtual {v1, v12, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static final onClick$8(LY/ACListenerS51S0300000_18_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS51S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/aigc/ChooseStyleCell;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/aigc/ChooseStyleCell;->LLJJIJI:Z

    if-eqz v0, :cond_1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/aigc/ChooseStyleCell;->LLJJIJI:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/aigc/ChooseStyleCell;->g6()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcStyleViewModel;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0epa;

    iget-object v1, v0, LX/0epa;->LL:Lcom/ss/android/ugc/aweme/aigc/AIGCStyle;

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ChooseStyleCell;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ChooseStyleCell;->LLJJIJI:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcStyleViewModel;->Ma3(Lcom/ss/android/ugc/aweme/aigc/AIGCStyle;Z)V

    iget-object v1, p0, LY/ACListenerS51S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/039z;

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ChooseStyleCell;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ChooseStyleCell;->LLJJIJI:Z

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/aigc/ChooseStyleCell;->g6()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcStyleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcStyleViewModel;->Ka3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ACListenerS51S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/aigc/ChooseStyleCell;

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/business/ur/aigc/ChooseStyleCell;->LLJJIJI:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, v2, Lcom/ss/android/ugc/profile/business/ur/aigc/ChooseStyleCell;->LLJJIJI:Z

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/039z;

    invoke-virtual {v0, v1}, LX/039z;->setChecked(Z)V

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ChooseStyleCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/aigc/ChooseStyleCell;->g6()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcStyleViewModel;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0epa;

    iget-object v1, v0, LX/0epa;->LL:Lcom/ss/android/ugc/aweme/aigc/AIGCStyle;

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ChooseStyleCell;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ChooseStyleCell;->LLJJIJI:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcStyleViewModel;->Ma3(Lcom/ss/android/ugc/aweme/aigc/AIGCStyle;Z)V

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS51S0300000_18_I1;Landroid/view/View;)V
    .locals 7

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MkF;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1MkF;->LIZIZ:Ljava/lang/String;

    :goto_0
    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v6, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "group_id"

    invoke-virtual {v6, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "author_id"

    invoke-virtual {v6, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "anchor_type"

    const-string v4, "low_interest"

    invoke-virtual {v6, v0, v4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tag_anchor_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    sget-object v3, LX/0AXr;->LIZIZ:LX/0AXr;

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0fkO;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    iget-object v1, p0, LY/ACListenerS51S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LY/ACListenerS51S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MkF;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/1MkF;->LIZIZ:Ljava/lang/String;

    :cond_3
    invoke-virtual {v3, v2, v1, v5, v4}, LX/0AXr;->LJFF(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v5

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS51S0300000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS51S0300000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS51S0300000_18_I1;->onClick$0(LY/ACListenerS51S0300000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS51S0300000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS51S0300000_18_I1;->onClick$1(LY/ACListenerS51S0300000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS51S0300000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS51S0300000_18_I1;->onClick$2(LY/ACListenerS51S0300000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS51S0300000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS51S0300000_18_I1;->onClick$3(LY/ACListenerS51S0300000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS51S0300000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS51S0300000_18_I1;->onClick$4(LY/ACListenerS51S0300000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS51S0300000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS51S0300000_18_I1;->onClick$5(LY/ACListenerS51S0300000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS51S0300000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS51S0300000_18_I1;->onClick$6(LY/ACListenerS51S0300000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS51S0300000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS51S0300000_18_I1;->onClick$7(LY/ACListenerS51S0300000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS51S0300000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS51S0300000_18_I1;->onClick$8(LY/ACListenerS51S0300000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS51S0300000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS51S0300000_18_I1;->onClick$9(LY/ACListenerS51S0300000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS51S0300000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS51S0300000_18_I1;->onClick$10(LY/ACListenerS51S0300000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS51S0300000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS51S0300000_18_I1;->onClick$11(LY/ACListenerS51S0300000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS51S0300000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS51S0300000_18_I1;->onClick$12(LY/ACListenerS51S0300000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS51S0300000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS51S0300000_18_I1;->onClick$13(LY/ACListenerS51S0300000_18_I1;Landroid/view/View;)V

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
