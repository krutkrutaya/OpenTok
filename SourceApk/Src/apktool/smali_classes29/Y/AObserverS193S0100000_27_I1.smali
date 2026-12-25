.class public LY/AObserverS193S0100000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObserverS193S0100000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS193S0100000_27_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS193S0100000_27_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/0H31;->READY:LX/0H31;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS193S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->ob3()V

    :cond_0
    return-void
.end method

.method public static final onChanged$1(LY/AObserverS193S0100000_27_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LY/AObserverS193S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlFragment;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlFragment;->LLJLLIL:LX/031L;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f116cbb

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onChanged$10(LY/AObserverS193S0100000_27_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, LY/AObserverS193S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLIZZ:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0zXI;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x28a

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0zXI;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$11(LY/AObserverS193S0100000_27_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS193S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ai_tip focus change isExpand = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AObserverS193S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJ:LX/0zXD;

    invoke-interface {v0}, LX/0zXD;->LJIILLIIL()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "ai_tip label"

    invoke-virtual {v2, v3, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lr7g/q2;->LIZ:Lr7g/q2;

    iget-object v0, p0, LY/AObserverS193S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lr7g/q2;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/16 v5, 0x7c00

    const-string v4, "studio_ai_copy_writing_show_moment"

    const/4 v2, 0x1

    invoke-virtual {v0, v5, v6, v4, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v5, v6, v4, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LY/AObserverS193S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;->La3()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object v0, p0, LY/AObserverS193S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJ:LX/0zXD;

    invoke-interface {v0}, LX/0zXD;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ai_tip focus change showCardOrSubtitleWhenExpand isVerticalType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AObserverS193S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;->La3()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS193S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJII()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$12(LY/AObserverS193S0100000_27_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, LY/AObserverS193S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0zXI;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x28a

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0zXI;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$13(LY/AObserverS193S0100000_27_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LY/AObserverS193S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftFragment;->LLJJIJIIJIL:LX/10Mr;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/01aj;->LLJLLIL(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$14(LY/AObserverS193S0100000_27_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LY/AObserverS193S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/fragment/ShareInviteContentFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0xa5

    invoke-direct {p1, v1, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/relation/fragment/ShareInviteContentFragment;->LLJJJJ:LX/035u;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/16 v0, -0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final onChanged$15(LY/AObserverS193S0100000_27_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObserverS193S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/authorize/I18nScopesFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/authorize/I18nScopesFragment;->LLJJJJ:LX/13aQ;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v1, LY/AComparatorS30S0000000_27_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v0}, LY/AComparatorS30S0000000_27_I1;-><init>(I)V

    invoke-static {v1, p1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/13aQ;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/13aQ;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public static final onChanged$16(LY/AObserverS193S0100000_27_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObserverS193S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/authorize/I18nScopesFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/authorize/I18nScopesFragment;->LLJJJJ:LX/13aQ;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v1, LY/AComparatorS30S0000000_27_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v0}, LY/AComparatorS30S0000000_27_I1;-><init>(I)V

    invoke-static {v1, p1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/13aQ;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/13aQ;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public static final onChanged$2(LY/AObserverS193S0100000_27_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/tiktok/privacy/api/phl/model/PrivacyHighlightsForTeensDescription;

    iget-object v6, p0, LY/AObserverS193S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlFragment;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lcom/ss/android/ugc/tiktok/privacy/api/phl/model/PrivacyHighlightsForTeensDescription;->linkName:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/android/ugc/tiktok/privacy/api/phl/model/PrivacyHighlightsForTeensDescription;->name:Ljava/lang/String;

    const/4 p0, 0x1

    new-array v0, p0, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v2, v0, v7

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x6

    invoke-static {v1, v2, v7, v7, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v4

    if-ltz v4, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_0

    new-instance v2, LX/0OeB;

    invoke-direct {v2}, LX/0OeB;-><init>()V

    const/16 v0, 0x35

    invoke-virtual {v2, v0}, LX/0OeB;->LIZIZ(I)V

    invoke-virtual {v2, p0}, LX/0OeB;->LIZLLL(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x43

    invoke-direct {v1, v6, p1, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlFragment;Lcom/ss/android/ugc/tiktok/privacy/api/phl/model/PrivacyHighlightsForTeensDescription;I)V

    iput-object v1, v2, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-virtual {v2, v7, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/05V8;

    invoke-direct {v2, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :catchall_0
    :goto_0
    invoke-virtual {v2}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v5, v1, v4, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlFragment;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0U9V;->LIZ:LX/0U9V;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$3(LY/AObserverS193S0100000_27_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS193S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/v2/PromoteVideoVisibilitySettingFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IEventCenter;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "status"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "promote_video_visibility_result"

    invoke-interface {p0, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x3

    goto :goto_0

    :cond_2
    move p1, v0

    goto :goto_0
.end method

.method public static final onChanged$4(LY/AObserverS193S0100000_27_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0oZ2;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/0oZ2;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS193S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z4E;

    iget-object v0, v0, LX/0z4E;->LLJLL:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS193S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z4E;

    iget-object v0, v0, LX/0z4E;->LLJLL:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public static final onChanged$5(LY/AObserverS193S0100000_27_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/List;

    iget-object v3, p0, LY/AObserverS193S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getFilterInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->getFilterId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v4, :cond_2

    iget-object v3, p0, LY/AObserverS193S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-boolean v0, v3, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/image/preview/f;->i:LX/0yUy;

    if-eqz v0, :cond_2

    iget v1, v0, LX/0yUy;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {v3, v4, v2}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJL(Lcom/ss/android/ugc/aweme/filter/FilterBean;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final onChanged$6(LY/AObserverS193S0100000_27_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS193S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zSb;

    iget-object v1, v0, LX/0zSb;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS193S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zSb;

    invoke-virtual {v0}, LX/0zSb;->r3()V

    :cond_0
    return-void
.end method

.method public static final onChanged$7(LY/AObserverS193S0100000_27_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/BlockStatus;

    iget-object p0, p0, LY/AObserverS193S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_4

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/profile/model/BlockStatus;->userId:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->LLJLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->LLJLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_1

    iget v0, p1, Lcom/ss/android/ugc/aweme/profile/model/BlockStatus;->blockStatus:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setBlockStatus(I)V

    :cond_1
    iget v0, p1, Lcom/ss/android/ugc/aweme/profile/model/BlockStatus;->blockStatus:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->LLJLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->LLJLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setBlock(Z)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->LLJLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->mt(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->LLJLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->nt(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->LLJLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->lt(Lcom/ss/android/ugc/aweme/profile/model/User;Z)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->LLJLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->setBlock(Z)V

    goto :goto_0
.end method

.method public static final onChanged$8(LY/AObserverS193S0100000_27_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/181g;

    iget-object v0, p0, LY/AObserverS193S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18wG;

    invoke-virtual {v0}, LX/18wG;->r0()LX/0ycx;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v1, p1, LX/181g;->LIZ:I

    iget v0, p1, LX/181g;->LIZIZ:I

    add-int/2addr v0, v1

    invoke-interface {p0, v1, v0}, LX/0ycx;->LIZIZ(II)V

    :cond_0
    return-void
.end method

.method public static final onChanged$9(LY/AObserverS193S0100000_27_I1;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS193S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/preview/a;->vk0()Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS193S0100000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS193S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObserverS193S0100000_27_I1;->onChanged$0(LY/AObserverS193S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS193S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObserverS193S0100000_27_I1;->onChanged$1(LY/AObserverS193S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS193S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObserverS193S0100000_27_I1;->onChanged$2(LY/AObserverS193S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS193S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObserverS193S0100000_27_I1;->onChanged$3(LY/AObserverS193S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS193S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObserverS193S0100000_27_I1;->onChanged$4(LY/AObserverS193S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS193S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObserverS193S0100000_27_I1;->onChanged$5(LY/AObserverS193S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS193S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObserverS193S0100000_27_I1;->onChanged$6(LY/AObserverS193S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS193S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObserverS193S0100000_27_I1;->onChanged$7(LY/AObserverS193S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS193S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObserverS193S0100000_27_I1;->onChanged$8(LY/AObserverS193S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS193S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObserverS193S0100000_27_I1;->onChanged$9(LY/AObserverS193S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObserverS193S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObserverS193S0100000_27_I1;->onChanged$10(LY/AObserverS193S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObserverS193S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObserverS193S0100000_27_I1;->onChanged$11(LY/AObserverS193S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObserverS193S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObserverS193S0100000_27_I1;->onChanged$12(LY/AObserverS193S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObserverS193S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObserverS193S0100000_27_I1;->onChanged$13(LY/AObserverS193S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObserverS193S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObserverS193S0100000_27_I1;->onChanged$14(LY/AObserverS193S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObserverS193S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObserverS193S0100000_27_I1;->onChanged$15(LY/AObserverS193S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObserverS193S0100000_27_I1;

    invoke-static {v0, p1}, LY/AObserverS193S0100000_27_I1;->onChanged$16(LY/AObserverS193S0100000_27_I1;Ljava/lang/Object;)V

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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
