.class public final Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationAccessCriteriaAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationAccessCriteriaAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationAccessCriteriaAssem;->LLJJIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationAccessCriteriaAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x204

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationAccessCriteriaAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationAccessCriteriaAssem;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/Integer;)V
    .locals 9

    new-instance v3, LX/00DY;

    invoke-direct {v3}, LX/00DY;-><init>()V

    invoke-virtual {v3, p1}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v0, v2, v0}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x7

    invoke-virtual {v3, v1, v0, v2, v0}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v2}, LX/00DY;->LJIILJJIL(II)V

    if-nez p3, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x3

    const v6, 0x7f0a338c

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    move v7, v5

    invoke-virtual/range {v3 .. v8}, LX/00DY;->LJIIIZ(IIIII)V

    :goto_0
    invoke-virtual {v3, p1}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x4

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-virtual/range {v3 .. v8}, LX/00DY;->LJIIIZ(IIIII)V

    goto :goto_0
.end method

.method public final Us(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupJoinCheckItemResult;)V
    .locals 12

    const v0, 0x7f0a008b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a008a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupJoinCheckItemResult;->meetCriteria:Z

    if-eqz v0, :cond_4

    const v0, 0x7f010c7a

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v0, 0x7f060405

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :goto_0
    iget-object v8, p2, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupJoinCheckItemResult;->desc:Ljava/lang/String;

    new-instance v7, Landroid/text/SpannableString;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupJoinCheckItemResult;->desc:Ljava/lang/String;

    invoke-direct {v7, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupJoinCheckItemResult;->placeHolders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupJoinCheckItemResult;->placeHolders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/publicgroup/data/Placeholder;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/publicgroup/data/Placeholder;->name:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/publicgroup/data/Placeholder;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/publicgroup/data/Placeholder;->key:Ljava/lang/String;

    aput-object v0, v1, v2

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "{{%s}}"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v3, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationAccessCriteriaAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/publicgroup/data/Placeholder;->name:Ljava/lang/String;

    sget-object v1, LX/0vuc;->Companion:LX/0vud;

    iget v0, v10, Lcom/ss/android/ugc/aweme/publicgroup/data/Placeholder;->action:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0vud;->LIZ(I)LX/0vuc;

    move-result-object v0

    sget-object v1, LX/0vub;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v9, v4, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;Landroid/view/View;I)V

    invoke-virtual {v9, v2, v7, v3, v1}, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->Ka3(Landroid/content/Context;Landroid/text/SpannableString;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v9, v4, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;Landroid/view/View;I)V

    invoke-virtual {v9, v2, v7, v3, v1}, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->Ka3(Landroid/content/Context;Landroid/text/SpannableString;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS237S0300000_25_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v10, v9, v0}, Lkotlin/jvm/internal/AwS237S0300000_25_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/publicgroup/data/Placeholder;Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;I)V

    invoke-virtual {v9, v2, v7, v3, v1}, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->Ka3(Landroid/content/Context;Landroid/text/SpannableString;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v9, v4, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;Landroid/view/View;I)V

    invoke-virtual {v9, v2, v7, v3, v1}, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->Ka3(Landroid/content/Context;Landroid/text/SpannableString;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_4
    const v0, 0x7f010994

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v0, 0x7f0603f9

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    goto/16 :goto_0

    :cond_5
    new-instance v0, Landroid/text/method/LinkMovementMethod;

    invoke-direct {v0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_6
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final Xs()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationAccessCriteriaAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 11

    move-object v5, p0

    invoke-super {v5, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationAccessCriteriaAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v6

    sget-object v7, LX/0vsH;->LL:LX/0vsH;

    const/4 v8, 0x0

    new-instance v9, LX/0vuZ;

    invoke-direct {v9, v5}, LX/0vuZ;-><init>(Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationAccessCriteriaAssem;)V

    const/4 v10, 0x6

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationAccessCriteriaAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vro;

    iget-object v0, v0, LX/0vro;->LLJJIJIIJIL:LX/0vsE;

    iget-object v0, v0, LX/0vsE;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupJoinCheckItemResult;

    iget v1, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupJoinCheckItemResult;->checkItemType:I

    sget-object v0, LX/0vua;->GROUP_JOIN_CHECK_ITEM_TYPE_FOLLOW:LX/0vua;

    invoke-virtual {v0}, LX/0vua;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/RelationFeature;->LIZ:LX/0M4a;

    invoke-virtual {v0}, LX/0M4a;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/RelationFeature;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/RelationFeature;->getRelationObservable()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObserverS191S0100000_25_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, LY/AObserverS191S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method
