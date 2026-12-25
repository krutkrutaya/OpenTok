.class public LY/AfS37S1100000_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AfS37S1100000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS37S1100000_18_I1;->s0:Ljava/lang/String;

    iput-object p2, v0, LY/AfS37S1100000_18_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS37S1100000_18_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "InviteFriendsSharePackageV2@4fd5.getShortenUrl$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/friends/model/ShortenUrlModel;

    iget-object v1, p0, LY/AfS37S1100000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/friends/model/ShortenUrlModel;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS37S1100000_18_I1;->s0:Ljava/lang/String;

    :cond_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS37S1100000_18_I1;Ljava/lang/Object;)V
    .locals 13

    const-string v6, "SearchSchoolMembersViewModel@81bb.search$4"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/following/model/RelationSearchResponse;

    invoke-virtual {p1}, LX/03jB;->checkValid()Ljava/lang/Object;

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/following/model/RelationSearchResponse;->searchUser:Ljava/util/List;

    if-nez v4, :cond_0

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/0U4X;

    sget-object v1, LX/0U4Z;->SCHOOL_COMMUNITY_PAGE:LX/0U4Z;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v0}, LX/0U4X;-><init>(LX/0U4Z;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS37S1100000_18_I1;->s0:Ljava/lang/String;

    sget-object v1, LX/0fDs;->NO_RESULT:LX/0fDs;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0fDn;->LJIIJJI(LX/0U4X;Ljava/lang/String;LX/0fDs;Ljava/lang/Integer;)V

    :goto_0
    iget-object v5, p0, LY/AfS37S1100000_18_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/SearchSchoolMembersViewModel;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/0fHq;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v5, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/SearchSchoolMembersViewModel;->LLJJIJI:Lkotlin/jvm/internal/AFwS247S0000000_18_I1;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lkotlin/jvm/internal/AFwS247S0000000_18_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-direct/range {v7 .. v12}, LX/0fHq;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v3, LX/0U4X;

    sget-object v1, LX/0U4Z;->SCHOOL_COMMUNITY_PAGE:LX/0U4Z;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v0}, LX/0U4X;-><init>(LX/0U4Z;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS37S1100000_18_I1;->s0:Ljava/lang/String;

    sget-object v1, LX/0fDs;->SUCCESS:LX/0fDs;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0fDn;->LJIIJJI(LX/0U4X;Ljava/lang/String;LX/0fDs;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, LY/AfS37S1100000_18_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/SearchSchoolMembersViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x178

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS37S1100000_18_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "SearchSchoolMembersViewModel@81bb.search$5"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    new-instance v3, LX/0U4X;

    sget-object v1, LX/0U4Z;->SCHOOL_COMMUNITY_PAGE:LX/0U4Z;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v0}, LX/0U4X;-><init>(LX/0U4Z;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS37S1100000_18_I1;->s0:Ljava/lang/String;

    sget-object v1, LX/0fDs;->FAIL:LX/0fDs;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0fDn;->LJIIJJI(LX/0U4X;Ljava/lang/String;LX/0fDs;Ljava/lang/Integer;)V

    iget-object v2, p0, LY/AfS37S1100000_18_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/SearchSchoolMembersViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x179

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS37S1100000_18_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "DefaultCreateGroupCallback@9456.showToastOnNextFocusedPage$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    invoke-virtual {p1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LY/AfS37S1100000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0vsp;

    iget-object v3, p0, LY/AfS37S1100000_18_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/05XK;

    invoke-direct {v0, v4}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v3}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0dou;

    invoke-direct {v0, v2, v3, v4}, LX/0dou;-><init>(Landroid/view/View;Ljava/lang/String;Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/05XK;

    invoke-direct {v0, v4}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v3}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS37S1100000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS37S1100000_18_I1;

    invoke-static {v0, p1}, LY/AfS37S1100000_18_I1;->accept$0(LY/AfS37S1100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS37S1100000_18_I1;

    invoke-static {v0, p1}, LY/AfS37S1100000_18_I1;->accept$1(LY/AfS37S1100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS37S1100000_18_I1;

    invoke-static {v0, p1}, LY/AfS37S1100000_18_I1;->accept$2(LY/AfS37S1100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS37S1100000_18_I1;

    invoke-static {v0, p1}, LY/AfS37S1100000_18_I1;->accept$3(LY/AfS37S1100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
