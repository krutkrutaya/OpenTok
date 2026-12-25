.class public LY/AfS146S0100000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;Lcom/ss/android/ugc/aweme/music/model/MusicDetail;I)V
    .locals 1

    iput p3, p0, LY/AfS146S0100000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AfS146S0100000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "RelationSearchAssem@b7f.initSearchBar$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->Ma3()LX/1M82;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1M82;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "RelationSearchAssem@b7f.initSearchBar$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    sget v0, LX/1M8B;->LIZJ:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1M8B;->LIZJ:I

    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->LLJJJ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;->Ys(Ljava/lang/Boolean;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    iput-object p1, v0, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->LLJJJ:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;->LLJJJJ:LX/1M88;

    iget-object v0, v0, LX/1M8L;->LLJJJJLIIL:LX/03DB;

    invoke-virtual {v0, p1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1M8L;

    iget-object v0, v1, LX/1M8L;->LLJJJJLIIL:LX/03DB;

    invoke-virtual {v0, p1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/1M8L;->LJJIIZ()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->Na3(ZZ)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;->LLJJJ:LX/032S;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;->LLJJJ:LX/032S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/032S;->getAllChunks()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09FF;

    iget-object v0, v0, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v0, v2}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static final accept$10(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CommentInnerCommentTextAssem@2f9d.onViewCreated$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1N4Z;

    invoke-virtual {p1}, LX/1N4Z;->getDragState()I

    move-result v0

    const-wide/16 v1, 0x96

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCommentTextAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    invoke-virtual {p1}, LX/1N4Z;->getDragState()I

    move-result v3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_1

    invoke-virtual {p1}, LX/1N4Z;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCommentTextAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCommentTextAssem;->LLJJJJJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/1N4Z;->getScrollState()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/1N4Z;->getDragState()I

    move-result v0

    if-eq v0, v4, :cond_3

    invoke-virtual {p1}, LX/1N4Z;->getDragState()I

    move-result v3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    :cond_2
    iget-object v3, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCommentTextAssem;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCommentTextAssem;->LLJJJJJIL:Z

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    invoke-virtual {p1}, LX/1N4Z;->getScrollState()I

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCommentTextAssem;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCommentTextAssem;->LLJJJJJIL:Z

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$11(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CommentInnerCreateYourVersionAseem@bcbf.onViewCreated$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1N4Z;

    invoke-virtual {p1}, LX/1N4Z;->getDragState()I

    move-result v0

    const-wide/16 v1, 0x96

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCreateYourVersionAseem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    invoke-virtual {p1}, LX/1N4Z;->getDragState()I

    move-result v3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_1

    invoke-virtual {p1}, LX/1N4Z;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCreateYourVersionAseem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCreateYourVersionAseem;->LLJJIJI:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/1N4Z;->getScrollState()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/1N4Z;->getDragState()I

    move-result v0

    if-eq v0, v4, :cond_3

    invoke-virtual {p1}, LX/1N4Z;->getDragState()I

    move-result v3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    :cond_2
    iget-object v3, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCreateYourVersionAseem;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCreateYourVersionAseem;->LLJJIJI:Z

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    invoke-virtual {p1}, LX/1N4Z;->getScrollState()I

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCreateYourVersionAseem;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCreateYourVersionAseem;->LLJJIJI:Z

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$12(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CommentInnerDiggAssem@ad66.onViewCreated$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1N4Z;

    invoke-virtual {p1}, LX/1N4Z;->getDragState()I

    move-result v0

    const-wide/16 v1, 0x96

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerDiggAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    invoke-virtual {p1}, LX/1N4Z;->getDragState()I

    move-result v3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_1

    invoke-virtual {p1}, LX/1N4Z;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerDiggAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerDiggAssem;->LLJJJJJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/1N4Z;->getScrollState()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/1N4Z;->getDragState()I

    move-result v0

    if-eq v0, v4, :cond_3

    invoke-virtual {p1}, LX/1N4Z;->getDragState()I

    move-result v3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    :cond_2
    iget-object v3, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerDiggAssem;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerDiggAssem;->LLJJJJJIL:Z

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    invoke-virtual {p1}, LX/1N4Z;->getScrollState()I

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerDiggAssem;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerDiggAssem;->LLJJJJJIL:Z

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$13(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "CommentInnerPhotoAssem@eb60.onViewCreated$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1N4Z;

    invoke-virtual {p1}, LX/1N4Z;->getDragState()I

    move-result v4

    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLIIL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v4, v0, :cond_0

    invoke-virtual {p1}, LX/1N4Z;->getDragState()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLIIL:I

    invoke-virtual {p1}, LX/1N4Z;->getDragState()I

    move-result v1

    if-eq v1, v2, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->kt(Z)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/1N4Z;->getCurSelectedComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    invoke-virtual {p1}, LX/1N4Z;->getEnterComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/1N4Z;->getCurrentPhotoIndex()I

    move-result v4

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLL:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLF:I

    if-eq v4, v0, :cond_4

    :cond_3
    iget-object v8, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iput-object v5, v8, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLL:Ljava/lang/String;

    iput v4, v8, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLF:I

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJLLIL:J

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    iput-wide v0, v8, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJLLIL:J

    iput-boolean v3, v8, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLFFI:Z

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->bt()V

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJL:I

    if-ne v0, v4, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->mt()V

    :goto_2
    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLILZ:Z

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJI:LX/1Wxo;

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1Wxo;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/1Wxo;->LLJJIJI:LX/1Wxp;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Wxp;->LJIIJJI()V

    :cond_4
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->kt(Z)V

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_7
    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLIIIL:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJZ:LX/1N4v;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->Ys()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLFF:Z

    if-nez v0, :cond_9

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLFFI:Z

    if-nez v0, :cond_9

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/1OXV;->LIZ(Landroidx/fragment/app/Fragment;)LX/03UB;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/03UB;->resume()V

    :cond_8
    :goto_3
    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLIIIL:Z

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    invoke-static {v0, v2, v2}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->jt(Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;ZI)V

    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJZ:LX/1N4v;

    if-nez v0, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->Ys()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLFF:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLFFI:Z

    if-nez v0, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->mt()V

    goto :goto_3

    :cond_a
    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_b
    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_c

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLIIIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJZ:LX/1N4v;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/1OXV;->LIZ(Landroidx/fragment/app/Fragment;)LX/03UB;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/03UB;->pause()V

    :cond_d
    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLIIIL:Z

    goto/16 :goto_0
.end method

.method public static final accept$14(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v5, "MultiCommentAudioTextTranslationTask@f825.startTranslateV2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/translation/model/CommentMultiTranslationResult;

    const/4 v4, 0x0

    const/4 v11, 0x0

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/translation/model/CommentMultiTranslationResult;->results:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/translation/model/CommentTranslationResult;

    if-eqz v3, :cond_6

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1N21;

    iget-object v0, v0, LX/1N21;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/comment/translation/model/CommentTranslationResult;->contentId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v6, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/comment/translation/model/CommentTranslationResult;->variant:Ljava/lang/String;

    invoke-static {}, LX/0JP3;->getEntries()LX/02yk;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_1
    :goto_1
    const-string v10, ""

    if-eqz v4, :cond_7

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1N21;

    iget-object v0, v0, LX/1N21;->LIZIZ:LX/0QnJ;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0QnJ;->LJ:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v10

    :cond_3
    const/4 v8, 0x0

    iget v9, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-eqz v2, :cond_4

    move-object v10, v2

    :cond_4
    if-eqz v0, :cond_5

    iget-object v11, v0, LX/0QnJ;->LIZ:Ljava/lang/String;

    :cond_5
    const-string p0, "audio"

    invoke-static/range {v6 .. v12}, LX/0ByI;->LJLZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1N21;

    iget-object v0, v0, LX/1N21;->LIZIZ:LX/0QnJ;

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/0QnJ;->LJ:Ljava/lang/String;

    if-nez v7, :cond_9

    :cond_8
    move-object v7, v10

    :cond_9
    const/4 v8, 0x1

    iget v9, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-eqz v2, :cond_a

    move-object v10, v2

    :cond_a
    if-eqz v0, :cond_b

    iget-object v11, v0, LX/0QnJ;->LIZ:Ljava/lang/String;

    :cond_b
    const-string p0, "audio"

    invoke-static/range {v6 .. v12}, LX/0ByI;->LJLZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JP3;

    invoke-virtual {v0}, LX/0JP3;->getStatusCode()I

    move-result v1

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-ne v1, v0, :cond_d

    const/4 v4, 0x1

    goto :goto_1

    :cond_e
    move-object v6, v11

    goto :goto_0
.end method

.method public static final accept$15(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MultiCommentAudioTextTranslationTask@f825.startTranslateV2$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/translation/model/CommentMultiTranslationResult;

    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/translation/model/CommentMultiTranslationResult;->results:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startTranslateV2 success size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/translation/model/CommentMultiTranslationResult;->results:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/translation/model/CommentMultiTranslationResult;->results:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCommentTranslationTask"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$16(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MultiCommentTranslationTask$SupplementTask@f049.start$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/translation/model/CommentMultiTranslationResult;

    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/translation/model/CommentMultiTranslationResult;->results:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$17(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v2, "MultiCommentTranslationTask$SupplementTask@f049.start$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MultiCommentTranslationTask supplement onError "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1N27;

    iget-object v0, v1, LX/1N27;->LJ:LX/0QnJ;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0QnJ;->LJ:Ljava/lang/String;

    iget-object v4, v0, LX/0QnJ;->LIZ:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0QnJ;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    iget-object v5, v1, LX/1N27;->LIZLLL:Ljava/lang/String;

    :cond_1
    iget-object v0, v1, LX/1N27;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 p0, 0x1

    const/16 p1, 0x20

    invoke-static/range {v3 .. v10}, LX/0OBM;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZI)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public static final accept$18(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MultiCommentAudioTextTranslationTask$AsrSupplementTask@9293.start$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/translation/model/CommentMultiTranslationResult;

    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/translation/model/CommentMultiTranslationResult;->results:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$19(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v2, "MultiCommentAudioTextTranslationTask$AsrSupplementTask@9293.start$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MultiCommentTranslationTask asr supplement onError "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1N2A;

    iget-object v0, v1, LX/1N2A;->LIZJ:LX/0QnJ;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0QnJ;->LJ:Ljava/lang/String;

    iget-object v4, v0, LX/0QnJ;->LIZ:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0QnJ;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    iget-object v5, v1, LX/1N2A;->LIZIZ:Ljava/lang/String;

    :cond_1
    iget-object v0, v1, LX/1N2A;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 p0, 0x1

    const/16 p1, 0x20

    invoke-static/range {v3 .. v10}, LX/0OBM;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZI)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public static final accept$2(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "RelationSearchAssem@b7f.initSearchBar$1$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->LLJJJ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;->Ys(Ljava/lang/Boolean;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    iput-object p1, v0, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v0

    invoke-interface {v0}, LX/0Fhq;->refresh()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$20(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v5, "MultiCommentAudioTextTranslationTask@f825.startTranslateV1$ob$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/translation/model/MultiTranslationResult;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/translation/model/MultiTranslationResult;->results:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/translation/model/MultiTranslationResult;->results:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1N21;

    iget-object v0, v0, LX/1N21;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/translation/model/MultiTranslationResult;->results:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/translation/model/TranslationResult;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/translation/model/TranslationResult;->contentId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v6, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/translation/model/MultiTranslationResult;->results:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/translation/model/TranslationResult;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/translation/model/TranslationResult;->variant:Ljava/lang/String;

    invoke-static {}, LX/0JP3;->getEntries()LX/02yk;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    :goto_2
    const-string v7, ""

    if-eqz v3, :cond_5

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1N21;

    iget-object v1, v0, LX/1N21;->LIZIZ:LX/0QnJ;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0QnJ;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    const/4 v8, 0x0

    iget v9, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-eqz v1, :cond_3

    iget-object v11, v1, LX/0QnJ;->LIZ:Ljava/lang/String;

    :cond_3
    const-string p0, "audio"

    invoke-static/range {v6 .. v12}, LX/0ByI;->LJLZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1N21;

    iget-object v1, v0, LX/1N21;->LIZIZ:LX/0QnJ;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0QnJ;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v7, v0

    :cond_6
    const/4 v8, 0x1

    iget v9, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-eqz v1, :cond_7

    iget-object v11, v1, LX/0QnJ;->LIZ:Ljava/lang/String;

    :cond_7
    const-string p0, "audio"

    invoke-static/range {v6 .. v12}, LX/0ByI;->LJLZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JP3;

    invoke-virtual {v0}, LX/0JP3;->getStatusCode()I

    move-result v1

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-ne v1, v0, :cond_9

    const/4 v3, 0x1

    goto :goto_2

    :cond_a
    move-object v1, v11

    goto :goto_0

    :cond_b
    move-object v6, v11

    goto :goto_1
.end method

.method public static final accept$21(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiCommentAudioTextTranslationTask@f825.startTranslateV1$ob$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/translation/model/MultiTranslationResult;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/translation/model/MultiTranslationResult;->results:Ljava/util/List;

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startTranslate success size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCommentTranslationTask"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$22(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "AdsPreviewFragment@968c.showPreviewSuccessView$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->clearCache()V

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/preview/ui/AdsPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/preview/ui/AdsPreviewFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/preview/ui/AdsPreviewFragment;->LY()Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;->LLJJJJ:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0ANJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "//search?keyword="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&enter_method=click_preview&enter_from=scan_preview"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const v0, 0x10008000

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/preview/ui/AdsPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "//main"

    goto :goto_0
.end method

.method public static final accept$23(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "ExploreFeedApi$RealExploreFeedApiService@f4c.queryForExploreAwemeList$query$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v0}, LX/1LnZ;->LIZ(Z)V

    invoke-static {p1, v0}, LX/1LnW;->LIZJ(Ljava/lang/Throwable;Z)V

    const-string v0, "/tiktok/feed/explore/v1"

    invoke-static {v0, p1}, LX/0r98;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/1Lnw;->LL:LX/1Lnw;

    iget-object v2, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS219S0300000_37_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, p1, v2, v0}, Lkotlin/jvm/internal/AwS219S0300000_37_I1;-><init>(Ljava/util/Map;Ljava/lang/Throwable;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v2}, LX/1Lnw;->LJIIIZ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sget-object v2, LX/1Ls6;->LIZ:LX/1Ls6;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/12Iy;->DATA_LOAD:LX/12Iy;

    invoke-virtual {v2, v1, v0}, LX/1Ls6;->LJI(Ljava/lang/Long;LX/12Iy;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$24(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "ExploreFeedApi$RealExploreFeedApiService@f4c.queryRelatedExploreAwemeList$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/1LnW;->LIZJ(Ljava/lang/Throwable;Z)V

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Lgs;

    invoke-static {v0, p1}, LX/1Lgs;->LIZIZ(LX/1Lgs;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$25(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "ExploreFeedApi$RealExploreFeedApiService@f4c.queryRelatedExploreAwemeList$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "explore related success, rid "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "exploreFeed"

    invoke-static {v1, v0, v2}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Lgs;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-object v1, v3, LX/1Lgs;->LIZLLL:Ljava/lang/String;

    :cond_0
    const-string v1, ""

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/1Lgs;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$26(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "ExploreFeedApi$RealExploreFeedApiService@f4c.saveFirstRefreshFetchQuery$1$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "/tiktok/feed/explore/v1"

    invoke-static {v0, p1}, LX/0r98;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/1Lnw;->LL:LX/1Lnw;

    iget-object v2, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS219S0300000_37_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v4, p1, v2, v0}, Lkotlin/jvm/internal/AwS219S0300000_37_I1;-><init>(Ljava/util/Map;Ljava/lang/Throwable;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v2}, LX/1Lnw;->LJIIIZ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sget-object v0, LX/1LnW;->LIZ:LX/1LnW;

    invoke-virtual {v0}, LX/1LnW;->LJFF()V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/1LnW;->LIZJ(Ljava/lang/Throwable;Z)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$27(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "ExploreFeedApi$RealExploreFeedApiService@f4c.queryForExploreAwemeListByChunk$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/1LnW;->LIZJ(Ljava/lang/Throwable;Z)V

    const-string v0, "/tiktok/feed/explore/v1"

    invoke-static {v0, p1}, LX/0r98;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/1Lnw;->LL:LX/1Lnw;

    iget-object v2, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS219S0300000_37_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v4, p1, v2, v0}, Lkotlin/jvm/internal/AwS219S0300000_37_I1;-><init>(Ljava/util/Map;Ljava/lang/Throwable;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v2}, LX/1Lnw;->LJIIIZ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sget-object v0, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v0, LX/1Lq0;->REQUEST_FAILED:LX/1Lq0;

    invoke-static {v0}, LX/1Lpz;->LIZ(LX/1Lq0;)V

    sget-object v1, LX/1Lpz;->LLJJIJIL:LX/0OXs;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0OXs;->LJIIIZ:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/1Lnw;->LLJJL:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v2, LX/1Ls6;->LIZ:LX/1Ls6;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/12Iy;->DATA_LOAD:LX/12Iy;

    invoke-virtual {v2, v1, v0}, LX/1Ls6;->LJI(Ljava/lang/Long;LX/12Iy;)V

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$28(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "ExploreFeedApi$RealExploreFeedApiService@f4c.queryRelatedExploreAwemeListByChunk$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/1LnW;->LIZJ(Ljava/lang/Throwable;Z)V

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Lgs;

    invoke-static {v0, p1}, LX/1Lgs;->LIZIZ(LX/1Lgs;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$29(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ExploreFeedComponent@39dc.onViewCreated$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    invoke-static {}, LX/1Lp7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJJ:LX/1Lp5;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x25

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1Lp5;I)V

    invoke-virtual {v2, v1}, LX/1Lp5;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "GiftViewModel@50d5.fetchGiftList$disposable$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResponse;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->Na3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResponse;->getGiftPageList()Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResult;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResult;->giftPageList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftPage;

    iget v1, v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftPage;->giftPageType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->setGiftBagStatus(I)V

    :cond_1
    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    if-eqz p1, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    iput-object v4, v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->LLJJL:Ljava/lang/Integer;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->Na3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$30(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "ExploreFeedComponent@39dc.onViewCreated$12$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->ct()LX/034d;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/1LnR;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v2, LX/1LnR;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-static {v2, v6}, LX/0mUS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_2
    invoke-static {v0}, LX/0DQt;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x4

    if-lt v4, v0, :cond_0

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    invoke-static {v3, v5}, LX/072N;->LJIILJJIL(ILjava/util/List;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method

.method public static final accept$31(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "ExploreInnerCacheManager@a9c3.request$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;->relatedAwemes:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;->awemeList:Ljava/util/List;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;-><init>(ILjava/lang/String;Z)V

    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setExploreClientExtra(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;)V

    goto :goto_1

    :cond_1
    sget-object v5, LX/1LgZ;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;->relatedAid:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    if-eqz p1, :cond_6

    iget-boolean v1, p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;->LL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :cond_5
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v0, LX/1LgZ;->LIZ:LX/1LgZ;

    sput-boolean v2, LX/1LgZ;->LIZLLL:Z

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lgf;

    sget-object v1, LX/1LgZ;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/1Lgf;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09dS;

    if-eqz v1, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    goto :goto_3
.end method

.method public static final accept$32(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 2

    const-string p1, "ExploreInnerCacheManager@a9c3.request$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/1LgZ;->LIZ:LX/1LgZ;

    const/4 v0, 0x0

    sput-boolean v0, LX/1LgZ;->LIZLLL:Z

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lgf;

    sget-object v1, LX/1LgZ;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/1Lgf;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09dS;

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$33(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "ExploreListModel@860c.fetchList$2$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;

    iget-object v3, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1LgV;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;->relatedAwemes:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;->relatedAid:Ljava/lang/String;

    iget-object v0, v3, LX/1LgV;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v7, Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;

    if-nez v7, :cond_2

    :cond_1
    new-instance v7, Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;->awemeList:Ljava/util/List;

    iput v4, v7, Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;->hasMore:I

    :cond_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;->awemeList:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/1LgV;->LLJJIJIL:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v7, v5

    goto :goto_0

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;->LL:Z

    if-ne v0, v4, :cond_7

    :goto_2
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;-><init>()V

    iget v0, v7, Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;->hasMore:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setHasMore(Ljava/lang/Integer;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setItems(Ljava/util/List;)V

    if-eqz p1, :cond_8

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;->LL:Z

    if-ne v0, v4, :cond_8

    :goto_3
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setChunkLoading(Z)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/07ZW;->handleMsg(Landroid/os/Message;)V

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    goto :goto_3
.end method

.method public static final accept$34(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ExploreListModel@860c.fetchList$2$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LgV;

    invoke-virtual {v0, v1}, LX/07ZW;->handleMsg(Landroid/os/Message;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$35(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "InnerPushPreloadManager@e21f.onMessageEnqueue$1$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "InnerPushPreloadManager"

    const-string v0, "requestAweme error"

    invoke-static {v1, v0, p1}, LX/08YX;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getTracker()LX/1VHi;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v1, LX/1VHi;->LJ:I

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getTracker()LX/1VHi;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getTracker()LX/1VHi;

    move-result-object v0

    iget-wide v0, v0, LX/1VHi;->LJFF:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/1VHi;->LJI:J

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$36(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "InnerPushPreloadManager@e21f.onMessageEnqueue$1$6"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "InnerPushPreloadManager"

    const-string v0, "requestAweme error"

    invoke-static {v1, v0, p1}, LX/08YX;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getTracker()LX/1VHi;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getTracker()LX/1VHi;

    move-result-object v0

    iget-wide v0, v0, LX/1VHi;->LJFF:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/1VHi;->LJI:J

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$37(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "INotificationLiveViewModel@33cc.observeChangeOptions$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0LnS;

    invoke-virtual {p1}, LX/0LnS;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/live/notification/NotificationLiveStatus;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1M6W;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0xbb

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/live/notification/NotificationLiveStatus;I)V

    invoke-interface {v2, v1}, LX/1M6W;->LJJL(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$38(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "INotificationLiveViewModel@33cc.changeOptions$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/live/notification/NotificationLiveStatus;

    iget-object v2, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1M6W;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0xba

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/live/notification/NotificationLiveStatus;I)V

    invoke-interface {v2, v1}, LX/1M6W;->LJJL(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$39(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object p0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1La4;

    check-cast p1, Landroid/util/Pair;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "MusicAwemeModel@3103.fetchCombinedResult$3L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->draftCount:I

    :cond_1
    const/4 v2, 0x1

    const-string v1, ""

    const-string v0, "normal_refresh"

    invoke-static {v0, v1, v2}, LX/0tkP;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "GiftViewModel@50d5.fetchGiftList$disposable$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->Na3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->Pa3()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$40(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MusicBottomCreationAssem@7a13.subscribeScrollOffset$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0fFV;

    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicBottomCreationAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicBottomCreationAssem;->LLJJIJIL:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicBottomCreationAssem;->LL:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0U7R;->LIZ(LX/0fFV;)F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$41(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MusicBottomCreationAssem@7a13.subscribeScrollOffset$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0fFW;

    iget-object v1, p1, LX/0fFW;->LL:LX/11vT;

    sget-object v0, LX/11vT;->FULL_PAGE:LX/11vT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicBottomCreationAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicBottomCreationAssem;->LLJJIJIL:Z

    :cond_0
    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicBottomCreationAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicBottomCreationAssem;->LL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$42(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 12

    move-object v5, p1

    const-string v2, "MusicShootAssem@266f.preloadMusicAndEffect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLIIII:LX/0y5h;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->tt()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v9, 0x0

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->iu()I

    move-result v4

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJJIL()Z

    move-result p0

    invoke-static {}, LX/0I3k;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1LWe;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    :goto_0
    move v8, v7

    move v10, v9

    move v11, v9

    invoke-virtual/range {v3 .. v13}, LX/0y5h;->LIZJ(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;ZZZZZZZ)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p1, 0x1

    goto :goto_0
.end method

.method public static final accept$43(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "NotificationChunkVM@3761.loadMore$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->Na3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    sget-object v0, LX/1Ed4;->SUCCESS:LX/1Ed4;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;

    sget-object v0, LX/1Ei3;->EXPAND:LX/1Ei3;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->Qa3(LX/1Ei3;)V

    sget v0, LX/03Sb;->LIZ:I

    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;

    const-string v0, "loadMore success"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->La3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NotificationChunkVM"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$44(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "NotificationChunkVM@3761.refresh$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/06iN;

    const v0, -0x1869f

    invoke-direct {v2, v0}, LX/06iN;-><init>(I)V

    const v1, -0xf423f

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, LX/06iN;->LIZLLL(II)V

    invoke-virtual {v2}, LX/06iN;->post()Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget v0, LX/03Sb;->LIZ:I

    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;

    const-string v0, "refresh success"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->La3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NotificationChunkVM"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJL:LX/1MMj;

    iget-object v0, v0, LX/1MMj;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1EOp;->EMPTY:LX/1EOp;

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJJJJLIIL:LX/1EOw;

    sget-object v0, LX/1EOw;->DIRECTLY:LX/1EOw;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1Ei3;->EXPAND:LX/1Ei3;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->Qa3(LX/1Ei3;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, LX/1EOp;->SUCCESS:LX/1EOp;

    goto :goto_0
.end method

.method public static final accept$45(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "NotificationChunkVM@3761.refresh$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget v0, LX/03Sb;->LIZ:I

    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;

    const-string v0, "refresh error"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->La3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NotificationChunkVM"

    invoke-static {v0, v1, p1}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJL:LX/1MMj;

    iget-object v0, v0, LX/1MMj;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1EOp;->ERROR:LX/1EOp;

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/1EOp;->SUCCESS:LX/1EOp;

    goto :goto_0
.end method

.method public static final accept$46(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "FloatingBubbleViewManager@855e.setAvatarView$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MPC;

    invoke-virtual {v0}, LX/1MPC;->LIZIZ()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$47(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "ListLiveCircleItemVM@a76e.startRefreshListLiveState$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "check live once, wait next 1min,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",sizeu="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",class="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LYP_LOG"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v2, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;->LLJJIJIL:Ljava/util/ArrayList;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;->Na3(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v2, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;->LLJJJ:Ljava/util/ArrayList;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;->Na3(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_0
.end method

.method public static final accept$48(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ListLiveCircleItemVM@a76e.startRefreshListLiveState$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "LYP_LOG"

    const-string v0, "check live state error!!!!!!!!!!!!"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;->LL:Lcom/bytedance/android/widget/NextLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$49(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "EffectDiscoverAwemeListFragment@9f2b.onCreate$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    iget-object v3, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/prop/fragment/EffectDiscoverAwemeListFragment;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJJIJIL:LX/07Z8;

    iget-object v1, v0, LX/07W2;->LL:LX/07ZW;

    instance-of v0, v1, LX/1La7;

    if-eqz v0, :cond_0

    check-cast v1, LX/1La7;

    if-eqz v1, :cond_0

    iput v2, v1, LX/1La7;->LLJJJJLIIL:I

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->u7(ZZ)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "CommonInteractionFunctionHelper@e2eb.registerRxBus$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1LRh;

    invoke-virtual {p0}, LX/1LRh;->LIZLLL()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$50(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1La7;

    check-cast p1, Landroid/util/Pair;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "StickerPropAwemeModel@a55.fetchList2$3L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/prop/model/StickerPropAwemeList;

    iget-object v0, p0, LX/1La7;->LLJJJIL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/prop/model/StickerPropAwemeList;->draftQueryId:Ljava/lang/String;

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/prop/model/StickerPropAwemeList;

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/prop/model/StickerPropAwemeList;->draftCount:Ljava/lang/Integer;

    :cond_0
    iget-object v1, p0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$51(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "InviteFriendsSharePackageV2@4fd5.setup$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/relation/model/SmgSettingsModel;

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/auth/widget/ext/InviteFriendsSharePackageV2;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/relation/auth/widget/ext/InviteFriendsSharePackageV2;->smgSettingsModel:Lcom/ss/android/ugc/aweme/relation/model/SmgSettingsModel;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$52(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "IUserViewModel@6d30.observeUser$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0LnS;

    invoke-virtual {p1}, LX/0LnS;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1M7B;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x156

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-interface {v2, v1}, LX/1M7B;->LJJL(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$53(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "DMTextStickerPreviewComponent@f4f9.handleClickAndDrag$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SBr;

    iget-object v0, v0, LX/1SBr;->LLJJIJI:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f112eb7

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$54(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "ProfileViewerViewModel@f1c5.checkProfileViewerSetting$1$disposable$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->Qa3(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$55(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "RemoteSearchUserChunk@ccb7.subscribeToSearch$5"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M89;

    invoke-virtual {v0}, LX/1M8L;->LJJIIZ()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->LLJJJJLIIL:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :goto_0
    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M89;

    invoke-virtual {v0}, LX/1M8L;->LJJIIZ()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->Na3(ZZ)V

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M89;

    invoke-virtual {v0}, LX/1M8L;->LJJIIZ()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->LLJJJ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M89;

    iget-object v1, v0, LX/09FF;->LLJJJIL:LX/09MF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M89;

    iget-object v0, v0, LX/1M89;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v2

    sget-object v1, LX/09M3;->Refresh:LX/09M3;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v3}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v1, v0, v5}, LX/0Fhq;->LIZ(LX/09M3;LX/0Jt1;Z)V

    :cond_1
    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M89;

    iget-object v0, v0, LX/1M8L;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M89;

    iget-wide v1, v0, LX/1M8L;->LLJJL:J

    new-instance v3, LX/0Dp6;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M89;

    iget v0, v0, LX/1M89;->LLJLILLLLZIIL:I

    invoke-static {v4, v1, v2, v3, v0}, LX/1M49;->LIZIZ(Ljava/lang/String;JLX/07Pa;I)V

    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1M89;

    iget v0, v1, LX/1M89;->LLJLILLLLZIIL:I

    sub-int/2addr v0, v5

    iput v0, v1, LX/1M89;->LLJLILLLLZIIL:I

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final accept$56(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "RemoteSearchUserChunk@ccb7.subscribeToSearch$6"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Ljava/lang/Exception;

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M89;

    iget-object v0, v0, LX/1M89;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v2

    sget-object v1, LX/09M3;->Refresh:LX/09M3;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v4}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    invoke-interface {v2, v1, v0, v3}, LX/0Fhq;->LIZ(LX/09M3;LX/0Jt1;Z)V

    :cond_0
    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M89;

    invoke-virtual {v0}, LX/1M8L;->LJJIIZ()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v1

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M89;

    invoke-virtual {v0}, LX/1M8L;->LJJIIZ()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->LLJJJJJIL:Ljava/util/List;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    :goto_1
    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->Na3(ZZ)V

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M89;

    iget-object v0, v0, LX/1M8L;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M89;

    iget-wide v1, v0, LX/1M8L;->LLJJL:J

    new-instance v3, LX/0CoK;

    invoke-direct {v3, p1}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M89;

    iget v0, v0, LX/1M89;->LLJLILLLLZIIL:I

    invoke-static {v4, v1, v2, v3, v0}, LX/1M49;->LIZIZ(Ljava/lang/String;JLX/07Pa;I)V

    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1M89;

    iget v0, v1, LX/1M89;->LLJLILLLLZIIL:I

    sub-int/2addr v0, v5

    iput v0, v1, LX/1M89;->LLJLILLLLZIIL:I

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final accept$57(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 13

    const-string v5, "LocalSearchUserChunk@7804.subscribeToSearch$4"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M88;

    invoke-virtual {v0}, LX/1M8L;->LJJIIZ()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    invoke-interface {v4}, Ljava/util/List;->size()I

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1M7z;

    iget-object v0, v0, LX/1M7z;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M88;

    invoke-virtual {v0}, LX/1M8L;->LJJIIZ()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->Na3(ZZ)V

    :cond_1
    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M88;

    invoke-virtual {v0}, LX/1M8L;->LJJIIZ()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v2

    new-instance v6, LX/1M8D;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1M7z;

    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    if-eqz v0, :cond_4

    iget-wide v8, v0, LX/1M7z;->LLJJJJLIIL:D

    :goto_1
    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1M7z;

    if-eqz v0, :cond_2

    iget-wide v10, v0, LX/1M7z;->LLJJL:D

    :cond_2
    invoke-direct/range {v6 .. v12}, LX/1M8D;-><init>(IDDLjava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x204

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/1M8D;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M88;

    invoke-virtual {v0}, LX/1M8L;->LJJIIZ()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->LLJJJ:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M88;

    iget-object v0, v0, LX/1M88;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v2

    sget-object v1, LX/09M3;->Refresh:LX/09M3;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v4}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v1, v0, v3}, LX/0Fhq;->LIZ(LX/09M3;LX/0Jt1;Z)V

    :cond_3
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    goto :goto_1
.end method

.method public static final accept$58(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v5, "LocalSearchUserChunk@7804.subscribeToSearch$5"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Ljava/lang/Exception;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v4, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1M88;

    iget-object v0, v4, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v0, v1}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    invoke-virtual {v4}, LX/1M8L;->LJJIIZ()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v1

    invoke-virtual {v4}, LX/1M8L;->LJJIIZ()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->Na3(ZZ)V

    invoke-virtual {v4}, LX/1M8L;->LJJIIZ()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v2

    new-instance v6, LX/1M8D;

    invoke-virtual {v4}, LX/1M8L;->LJJIIZ()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    iget-object p0, v0, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->LLJJJ:Ljava/lang/String;

    const/4 v7, -0x1

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    move-wide v10, v8

    invoke-direct/range {v6 .. v12}, LX/1M8D;-><init>(IDDLjava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x204

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/1M8D;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/1M88;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v2

    sget-object v1, LX/09M3;->Refresh:LX/09M3;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, p1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    invoke-interface {v2, v1, v0, v3}, LX/0Fhq;->LIZ(LX/09M3;LX/0Jt1;Z)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final accept$59(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "AdEventAssistantTemplateInterceptor$RoomLivingReport@cd0d.report$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;

    iget-wide v3, p1, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->id:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MMD;

    iget-object v2, v0, LX/1MMD;->LJ:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    const-string v1, "1"

    :goto_1
    const-string v0, "live_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MMD;

    iget-object v4, v0, LX/1MMD;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/1MMD;->LIZIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1MMD;->LIZJ:Ljava/lang/String;

    iget-object v1, v0, LX/1MMD;->LIZLLL:Ljava/lang/String;

    iget-object v0, v0, LX/1MMD;->LJ:Ljava/util/HashMap;

    invoke-static {v4, v3, v2, v1, v0}, LX/1MMC;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "2"

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final accept$6(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "VideoInteractionFunctionHelper@19c3.registerRxBus$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1LRi;

    invoke-virtual {p0}, LX/1LRi;->LIZLLL()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$60(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "AdEventAssistantTemplateInterceptor$RoomLivingReport@cd0d.report$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, LX/0Chs;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MMD;

    iget-object v2, v0, LX/1MMD;->LJ:Ljava/util/HashMap;

    const-string v1, "live_status"

    const-string v0, "2"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MMD;

    iget-object v4, v0, LX/1MMD;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/1MMD;->LIZIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1MMD;->LIZJ:Ljava/lang/String;

    iget-object v1, v0, LX/1MMD;->LIZLLL:Ljava/lang/String;

    iget-object v0, v0, LX/1MMD;->LJ:Ljava/util/HashMap;

    invoke-static {v4, v3, v2, v1, v0}, LX/1MMC;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$61(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ProfileEditPronounsNavBarViewModel@4368.updatePronouns$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/model/PronounResponse;

    iget-object v2, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/viewmodel/ProfileEditPronounsNavBarViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1b8

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/model/PronounResponse;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$62(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ProfileEditPronounsNavBarViewModel@4368.updatePronouns$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/0Chs;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Chr;

    invoke-virtual {p1}, LX/0Chr;->getErrorCode()I

    move-result v1

    const v0, 0x2dcf13

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/viewmodel/ProfileEditPronounsNavBarViewModel;

    const/16 v0, 0x132

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/viewmodel/ProfileEditPronounsNavBarViewModel;

    const/16 v0, 0x133

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/viewmodel/ProfileEditPronounsNavBarViewModel;

    const/16 v0, 0x134

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final accept$63(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "NotificationChunkVM@3761.loadMore$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->Na3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    sget-object v0, LX/1Ed4;->ERROR:LX/1Ed4;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget v0, LX/03Sb;->LIZ:I

    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;

    const-string v0, "loadMore error"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->La3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NotificationChunkVM"

    invoke-static {v0, v1, p1}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$64(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 10

    iget-object v6, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    check-cast p1, LX/0fFW;

    sget-object v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "StickerPropDetailFragment@b9bc.subscribePanelScrollState$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p1, LX/0fFW;->LL:LX/11vT;

    sget-object v0, LX/11vT;->FULL_PAGE:LX/11vT;

    const-string v8, "seven_split_screen"

    if-ne v1, v0, :cond_0

    const-string v0, "full_page"

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->J:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x0

    :goto_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->K:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->K:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1LST;

    iget-object v0, p1, LX/0fFW;->LL:LX/11vT;

    invoke-interface {v1, v0}, LX/1LST;->LIZ(LX/11vT;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    iput-object v8, v6, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->J:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/0fFW;->LL:LX/11vT;

    sget-object v0, LX/11vT;->FULL_PAGE:LX/11vT;

    if-ne v1, v0, :cond_4

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->G:Z

    if-nez v0, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v6, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->G:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->gZ()Lcom/ss/android/ugc/aweme/prop/presenter/MobileEffectViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/prop/presenter/MobileEffectViewModel;->LLJJIJI:Z

    :cond_2
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->C:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->C:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Md(Landroid/widget/RelativeLayout;F)V

    :cond_3
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLZIL:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->effectId:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLZILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->i:Ljava/lang/String;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLZL:Ljava/lang/String;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "prop_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v7, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "previous_page"

    invoke-virtual {v3, v0, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "effect_id"

    invoke-virtual {v3, v0, v9, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v3}, LX/0aZ5;->LIZ(LX/063X;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLZIL:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    if-nez v0, :cond_5

    const-string v0, ""

    :goto_2
    invoke-virtual {v6, v0, v8}, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->uZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->R:J

    :cond_4
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->id:Ljava/lang/String;

    goto :goto_2
.end method

.method public static final accept$65(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "LiveNoticeCTAButtonAssem@2d4.requestNextLiveNotice$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/assem/live/LiveNoticeCTAButtonAssem;

    const v0, 0x7f119c9c

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/live/LiveNoticeCTAButtonAssem;->Vt(I)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$66(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "MusicDetailRootFragment@7a3c.subscribePanelState$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0fFW;

    iget-object v3, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailRootFragment;

    iget-object v2, p1, LX/0fFW;->LL:LX/11vT;

    sget-object v1, LX/11vT;->FULL_PAGE:LX/11vT;

    const-string v8, "seven_split_screen"

    if-ne v2, v1, :cond_2

    const-string v0, "full_page"

    :goto_0
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailRootFragment;->LLLIIIIL:Ljava/lang/String;

    if-ne v2, v1, :cond_1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailRootFragment;->LLLFZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailRootFragment;->LLLFZ:Z

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailRootFragment;->LLJLL:Ljava/lang/String;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailRootFragment;->LLLII:Ljava/lang/String;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailRootFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailRootFragment;->LLLI:Ljava/lang/String;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "single_song"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "previous_page"

    invoke-virtual {v3, v0, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "music_id"

    invoke-virtual {v3, v0, v7, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v3}, LX/0aZ5;->LIZ(LX/063X;)V

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailRootFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailRootFragment;->LLLIIII:Lcom/ss/android/ugc/aweme/base/component/AnalysisActivityComponent;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/base/component/AnalysisActivityComponent;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailRootFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailRootFragment;->LLLIIII:Lcom/ss/android/ugc/aweme/base/component/AnalysisActivityComponent;

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/base/component/AnalysisActivityComponent;->LL:J

    :cond_1
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v8

    goto :goto_0
.end method

.method public static final accept$67(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CommentPhotoDotsIndicatorAssem@7235.observeSelectedIndex$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1N4Z;

    iget-object v2, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;

    invoke-virtual {p1}, LX/1N4Z;->getDragState()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    invoke-virtual {p1}, LX/1N4Z;->getDragState()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJLIL:Z

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->Ys()V

    invoke-virtual {p1}, LX/1N4Z;->getCurSelectedComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, LX/1N4Z;->getEnterComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->Xs(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;

    iget v0, v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJJJLIIL:I

    if-le v0, v3, :cond_1

    invoke-virtual {p1}, LX/1N4Z;->getCurrentPhotoIndex()I

    move-result v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJJJLIIL:I

    if-le v0, v3, :cond_1

    sub-int/2addr v0, v3

    invoke-static {v1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJL:I

    if-eq v1, v0, :cond_1

    iput v1, v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJL:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJJ:LX/0DmO;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0DmO;->setSelectedIndex(I)V

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final accept$68(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "SocialRecRequestViewModel@1f7e.recommendContacts$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;

    const/16 v0, 0x1ae

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;

    const/16 v0, 0x1af

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$69(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "SocialRecRequestViewModel@1f7e.recommendContacts$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;

    const/16 v0, 0x1b0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "NowInteractionBubbleList@aef1.startAutoScroll$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mpw;

    invoke-virtual {v0}, LX/1Mpw;->getStopFlag()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mpw;

    iget-object v0, v0, LX/1Mpw;->LLJJJ:LX/0JkI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JkI;->dispose()V

    :cond_0
    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mpw;

    invoke-virtual {v0, v3}, LX/1Mpw;->setStopFlag(Z)V

    :cond_1
    iget-object v4, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Mpw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v1

    const/16 v0, 0x2bc

    invoke-virtual {v4, v3, v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mpw;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v1

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mpw;

    invoke-virtual {v0}, LX/1Mpw;->getCaptionFlag()I

    move-result v0

    add-int/2addr v1, v0

    const/4 v2, 0x1

    if-gt v1, v2, :cond_2

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mpw;

    iget-object v1, v0, LX/1Mpw;->LLJJJIL:Landroid/view/View;

    const/16 v0, 0x68

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0JH9;->LJIJI(ILandroid/view/View;)V

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mpw;

    invoke-virtual {v0, v3}, LX/1Mpw;->setReachEnd(Z)V

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mpw;

    invoke-virtual {v0, v2}, LX/1Mpw;->setNewTurn(Z)V

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mpw;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$70(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "SocialRecRequestViewModel@1f7e.stayTimer$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;

    const/16 v0, 0x1b1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$71(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v2, "SocialRecRequestViewModel@1f7e.syncNewVersionRelationStatus$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;

    const/16 v0, 0x1b4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;

    const/16 v0, 0x1b5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;

    const/4 p0, 0x1

    const-string v6, "contact"

    const/4 p1, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0x1q;

    const-string v4, "version_update"

    const-string v5, "auto"

    invoke-direct/range {v3 .. v8}, LX/0x1q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$72(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v2, "SocialRecRequestViewModel@1f7e.syncNewVersionRelationStatus$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;

    const/16 v0, 0x1b6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;

    const/4 p0, 0x0

    const-string v6, "contact"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0x1q;

    const-string v4, "version_update"

    const-string v5, "auto"

    move p1, p0

    invoke-direct/range {v3 .. v8}, LX/0x1q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$73(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "RepostLikeViewModel@7a3b.handleRepostLikeClick$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostLikeViewModel;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostLikeViewModel;->LL:Z

    sget-object v0, LX/0DE0;->LIZ:LX/0DE0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0DE0;->LJIIL(I)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$74(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "RepostLikeViewModel@7a3b.handleRepostLikeClick$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostLikeViewModel;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostLikeViewModel;->LL:Z

    sget-object v0, LX/0DE0;->LIZ:LX/0DE0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0DE0;->LJIIL(I)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$75(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "UserProfileFollowVM@2122.remove$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x26e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$76(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "NowKeyboardVM@2ce0.publishComment$response$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/NowKeyboardVM;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x271

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, LX/1Mp4;->LIZJ(I)V

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/NowKeyboardVM;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x272

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/1Mp4;->LIZJ(I)V

    goto :goto_0
.end method

.method public static final accept$77(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "NowKeyboardVM@2ce0.publishComment$response$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/NowKeyboardVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0Chs;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Chs;

    invoke-virtual {p1}, LX/0Chs;->getRawResponse()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    :goto_0
    iget-object v2, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/NowKeyboardVM;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x273

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/1Mp4;->LIZJ(I)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final accept$78(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/TimeUnlockFragment;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "TimeUnlockFragment@c0a1.doFamilyPairingUnLock$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0n6N;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)Z

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$79(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "RecSwipeCardListAdapterV2@f367.bindReason$5"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "CommentInnerActionAssem@621.onViewCreated$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1N4Z;

    invoke-virtual {p1}, LX/1N4Z;->getDragState()I

    move-result v3

    const/4 v0, 0x1

    const-wide/16 v1, 0x96

    if-ne v3, v0, :cond_0

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerActionAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    invoke-virtual {p1}, LX/1N4Z;->getDragState()I

    move-result v3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_1

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerActionAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$80(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ExploreFeedComponent@39dc.registerEnterRetryBackgroundListener$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->jt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->bt(ZZ)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$81(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v6, "ExploreViewPagerComponent@6933.initBackgroundSwitcher$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/hox/Hox;->Ya3(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->Xs()Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;

    move-result-object v2

    sget-object v0, LX/0O0x;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0O0x;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJIL:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJI:J

    sub-long/2addr v8, v0

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJ:Ljava/lang/Long;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJIL:Ljava/lang/String;

    iget v7, v2, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJJ:I

    iget-object p0, v2, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, LX/1Eny;->OTHER:LX/1Eny;

    invoke-virtual {v0}, LX/1Eny;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static/range {v7 .. v13}, LX/072N;->LJII(IJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJIL:Z

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->Xs()Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJI:J

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJIL:Z

    sget-object v1, LX/1Eny;->OTHER:LX/1Eny;

    invoke-virtual {v1}, LX/1Eny;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJ:Ljava/lang/Long;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJIL:Ljava/lang/String;

    iget v2, v5, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJJ:I

    invoke-virtual {v1}, LX/1Eny;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;->LLJJJJJIL:Z

    invoke-static {v2, v4, v3, v1, v0}, LX/072N;->LJI(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public static final accept$82(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "ExploreTopicGeneralFeedListComponent@bc19.subscribeRefreshFinishEvent$2$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->ot()LX/034d;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/1LnR;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v2, LX/1LnR;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-static {v2, v6}, LX/0mUS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_2
    invoke-static {v0}, LX/0DQt;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x4

    if-lt v4, v0, :cond_0

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    invoke-static {v3, v5}, LX/072N;->LJIILJJIL(ILjava/util/List;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method

.method public static final accept$83(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ExploreViewPagerComponent@6933.observerTopicPinTabState$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->lt(Z)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$84(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "AddServicePluginAnchorActivity@a4d7.proceedAddAnchor$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginBindingCreateResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginBindingCreateResponse;->isBindingCreated:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    :cond_0
    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;->LLJJIJIL:LX/031L;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

    :cond_1
    iget v0, p1, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginBindingCreateResponse;->code:I

    if-eqz v0, :cond_2

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginBindingCreateResponse;->message:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$85(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "AddServicePluginAnchorActivity@a4d7.proceedAddAnchor$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;->LLJJIJIL:LX/031L;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f117d90

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$86(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "AdsPreviewStateManager@b2cb.listenToStateChange$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, LX/1LbN;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;->LLJJIJIIJIL:LX/1LbV;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-interface {v2}, LX/1LbV;->Pz()V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/1LbO;

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;->LLJJIJIIJIL:LX/1LbV;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-interface {v2}, LX/1LbV;->lJ()V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/1LbQ;

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;->LLJJIJIIJIL:LX/1LbV;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-interface {v2}, LX/1LbV;->mW()V

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/1LbY;

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;->LLJJIJIIJIL:LX/1LbV;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-interface {v2}, LX/1LbV;->gu()V

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/1LbW;

    if-eqz v0, :cond_9

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;->LLJJIJIIJIL:LX/1LbV;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    invoke-interface {v2}, LX/1LbV;->Nd()V

    goto :goto_0

    :cond_9
    instance-of v0, p1, LX/1LbX;

    if-eqz v0, :cond_b

    iget-object v1, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;->LLJJIJIIJIL:LX/1LbV;

    if-eqz v0, :cond_a

    move-object v2, v0

    :cond_a
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;->LLJJJJLIIL:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/1LbV;->v6(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final accept$87(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 2

    const-string p1, "NotificationSettingFragment@1bf2.changePostSettings$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/live/notification/NotificationSettingFragment;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/live/notification/NotificationSettingFragment;->VY(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$88(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 2

    const-string p1, "NotificationDetailSettingFragment@87b.changePostSettings$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/live/notification/NotificationDetailSettingFragment;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/live/notification/NotificationDetailSettingFragment;->ZY(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CommentInnerAddPhotoAssem@9dd6.onViewCreated$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1N4Z;

    invoke-virtual {p1}, LX/1N4Z;->getDragState()I

    move-result v0

    const-wide/16 v1, 0x96

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerAddPhotoAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    invoke-virtual {p1}, LX/1N4Z;->getDragState()I

    move-result v3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_1

    invoke-virtual {p1}, LX/1N4Z;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerAddPhotoAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerAddPhotoAssem;->LLJJIJI:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/1N4Z;->getScrollState()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/1N4Z;->getDragState()I

    move-result v0

    if-eq v0, v4, :cond_3

    invoke-virtual {p1}, LX/1N4Z;->getDragState()I

    move-result v3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    :cond_2
    iget-object v3, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerAddPhotoAssem;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerAddPhotoAssem;->LLJJIJI:Z

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    invoke-virtual {p1}, LX/1N4Z;->getScrollState()I

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v0, p0, LY/AfS146S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerAddPhotoAssem;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerAddPhotoAssem;->LLJJIJI:Z

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS146S0100000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$0(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$1(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$2(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$3(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$4(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$5(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$6(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$7(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$8(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$9(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$10(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$11(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$12(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$13(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$14(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$15(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$16(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$17(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$18(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$19(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$20(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$21(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$22(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$23(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$24(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$25(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$26(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$27(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$28(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$29(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$30(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$31(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$32(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$33(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$34(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$35(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$36(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$37(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$38(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$39(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$40(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$41(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$42(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$43(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$44(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$45(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$46(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$47(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$48(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$49(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$50(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$51(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$52(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$53(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$54(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$55(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$56(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$57(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$58(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$59(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$60(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$61(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$62(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$63(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$64(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$65(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$66(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$67(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$68(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$69(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$70(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$71(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$72(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$73(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$74(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$75(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$76(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$77(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$78(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$79(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$80(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$81(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$82(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$83(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$84(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$85(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$86(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$87(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/AfS146S0100000_37_I1;

    invoke-static {v0, p1}, LY/AfS146S0100000_37_I1;->accept$88(LY/AfS146S0100000_37_I1;Ljava/lang/Object;)V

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
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
    .end packed-switch
.end method
