.class public LY/ACListenerS97S0100000_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS97S0100000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS97S0100000_18_I1;->$t:I

    packed-switch p2, :pswitch_data_0

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final onClick$0(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;->_pnsPageId:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;->tZ(ZZ)V

    invoke-static {p1}, LX/0R3i;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;->XY()Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;

    move-result-object v1

    const-string v0, "enter_preview"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;->Ra3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0eXL;

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

    invoke-direct {v1, v0, v3}, LX/0eXL;-><init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarPageAssem;

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final onClick$10(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionOperationSheetFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionOperationSheetFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$100(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_method"

    const-string v0, "click_change_ngo_profile"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "edit_change_nonprofit_link"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03Jq;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$101(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1BZC;

    iget-object p0, p0, LX/1BZC;->LLJJLIIIJLLLLLLLZ:LX/06FY;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/06FY;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final onClick$102(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    const-string p0, "//commercialize/compliance/disconnect_advertisers_page"

    invoke-static {p1, p0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/router/SmartRoute;->open()V

    const-string p0, "click_choice_disconnect"

    invoke-static {p0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$103(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onClick$104(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onClick$105(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0eeP;

    iget-object v0, v0, LX/0eeP;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0eeP;

    iget-object v0, v0, LX/0eeP;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const-string v0, "social_avatar_like_list"

    invoke-static {p1, p0, v0, v1}, LX/1Lif;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static final onClick$106(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0eeP;

    iget-object v0, v0, LX/0eeP;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0eeP;

    iget-object v0, v0, LX/0eeP;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const-string v0, "social_avatar_reaction_list"

    invoke-static {p1, p0, v0, v1}, LX/1Lif;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static final onClick$107(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 7

    invoke-static {p1}, LX/0R3i;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJII()Z

    move-result v4

    iget-object v1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LIZJ:LX/0fVG;

    iget-object v3, v0, LX/0fVG;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJI()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJFF()Ljava/lang/String;

    move-result-object v1

    const-string v0, "download"

    invoke-static {v0, v3, v2, v1, v4}, LX/0fVp;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LIZ:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarOptActivity;

    new-instance v3, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDownloadArg;

    const-string v4, "show_self_avatar_profile_detail"

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_1

    move-object v5, v6

    :cond_1
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDownloadArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v2, v1, v3}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LJIILIIL(LX/02LM;Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDownloadArg;)V

    return-void
.end method

.method public static final onClick$108(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/0R3i;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJIIJ(I)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_switch_to_avatar_profile_detail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/0eWi;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$109(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 23

    invoke-static/range {p1 .. p1}, LX/0R3i;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v3, p0

    iget-object v0, v3, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJII()Z

    move-result v5

    iget-object v1, v3, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LIZJ:LX/0fVG;

    iget-object v4, v0, LX/0fVG;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJFF()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_avatar"

    const/4 v2, 0x0

    invoke-static {v0, v4, v1, v2, v5}, LX/0fVp;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v3, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJJIJIIJI:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LIZ:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarOptActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v1, LX/0cal;

    invoke-direct {v1, v5, v2}, LX/0cal;-><init>(Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJJIJIIJI:LX/040a;

    iget-object v0, v3, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    iget-object v0, v3, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZ(Ljava/lang/String;)LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TW7;

    iget-object v1, v0, LX/0TW7;->LIZ:LX/0PfK;

    invoke-virtual {v1}, LX/0PfK;->isGenerationInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    iget-object v0, v3, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    new-instance v4, LX/0eVU;

    iget-object v0, v3, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iget-object v5, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LIZ:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarOptActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v3, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v11, 0x0

    if-eqz v2, :cond_5

    const/4 v13, 0x1

    :goto_0
    sget-object v18, LX/0eRV;->ENLARGE_AVATAR:LX/0eRV;

    const p1, 0x7def8

    move-object v9, v8

    move-object v10, v8

    move v12, v11

    move-object v14, v8

    move v15, v11

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 p0, v8

    invoke-direct/range {v4 .. v24}, LX/0eVU;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;IZZLX/0cxU;ZLX/0eVX;LX/0Y9P;LX/0eRV;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;Landroid/graphics/Rect;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;LX/0eTd;LX/0eQs;I)V

    if-nez v2, :cond_4

    sget-object v2, LX/0PfK;->SUCCESSFUL:LX/0PfK;

    :cond_4
    invoke-interface {v1, v4, v2, v8}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LJIIIZ(LX/0eVU;LX/0PfK;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public static final onClick$11(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionOperationSheetFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionOperationSheetFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$110(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->onBackPressed()V

    return-void
.end method

.method public static final onClick$111(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getExitTransition()Landroid/transition/Transition;

    move-result-object v3

    iget-object v2, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0fXP;

    const-string v0, "click_cancel"

    invoke-direct {v1, v2, v0}, LX/0fXP;-><init>(Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void
.end method

.method public static final onClick$112(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getExitTransition()Landroid/transition/Transition;

    move-result-object v3

    iget-object v2, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0fXP;

    const-string v0, "tap"

    invoke-direct {v1, v2, v0}, LX/0fXP;-><init>(Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void
.end method

.method public static final onClick$113(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarOptActivity;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarOptActivity;->onBackPressed()V

    return-void
.end method

.method public static final onClick$114(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarOptActivity;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarOptActivity;->onBackPressed()V

    return-void
.end method

.method public static final onClick$115(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarOptActivity;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarOptActivity;->onBackPressed()V

    return-void
.end method

.method public static final onClick$116(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarOptActivity;

    const-string v0, "tap"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarOptActivity;->LLLLZLLIL(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarOptActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void
.end method

.method public static final onClick$117(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ecf;

    iget-object v0, v1, LX/0ecf;->LLJJJJLIIL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/09FF;->LJIJJ()LX/06Jz;

    move-result-object v1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06Jz;->LJI(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ecf;

    iget-object v1, v0, LX/0ecf;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v0, v1, v2}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_1
    new-instance v1, LX/0du1;

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ecf;

    iget-object v0, v0, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    invoke-direct {v1, v0}, LX/0du1;-><init>(I)V

    invoke-virtual {v1, v2}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$118(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarAssem;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarAssem;->LLLL:J

    sub-long/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarAssem;->lt()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarAssem;->LLLLII:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/ICommentPageAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/ICommentPageAbility;->Cm0()V

    :cond_1
    return-void
.end method

.method public static final onClick$119(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$12(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 10

    iget-object v1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/duetbutton/VideoDuetStandardButtonAssem;

    iget-object v2, v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v0, 0x0

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/05hS;->LJJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v3, LX/05XK;

    invoke-direct {v3, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    const v2, 0x7f1111ad

    invoke-virtual {v3, v2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v3}, LX/05XK;->LJIILIIL()V

    :cond_0
    :goto_1
    iget-object v2, v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object p1

    iget-object v2, v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const/4 p0, 0x1

    const-string v8, "original_page"

    const-string v9, "description"

    sget-object v5, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v6

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->clickDuetEntranceEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v2, v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iget-object v1, v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/08YI;->LL:Ljava/lang/Object;

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v2

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->clickDuetEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_4

    :cond_4
    move-object v2, v0

    goto :goto_3

    :cond_5
    move-object v2, v0

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_5
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEnterMethodValue:Ljava/lang/String;

    iget-object v2, v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_6
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const-string v7, "original_page"

    const-string v8, "description"

    const/4 v9, 0x1

    move p0, v9

    invoke-static/range {v3 .. v10}, LX/0n6M;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_7
    move-object v2, v0

    goto :goto_6

    :cond_8
    move-object v2, v0

    goto :goto_5

    :cond_9
    move-object v2, v0

    goto/16 :goto_0
.end method

.method public static final onClick$120(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$121(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$122(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/business/storyhighlights/business/HeaderStoryHighlightsMyCollectionComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/storyhighlights/business/HeaderStoryHighlightsMyCollectionComponent;->gu()Lcom/ss/android/ugc/profile/business/story/highlights/StoryHighlightsMyProfileVM;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object p0

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0fST;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/0fST;-><init>(ZLcom/ss/android/ugc/profile/business/story/highlights/StoryHighlightsMyProfileVM;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p0, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onClick$123(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SearchActionComponent"

    const-string v0, "searchView lose focus, and collapse the pane"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->gu()LX/035q;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->gu()LX/035q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;

    new-instance v1, LX/0fJj;

    sget-object v0, LX/0fK1;->CANCEL:LX/0fK1;

    invoke-direct {v1, v0}, LX/0fJj;-><init>(LX/0fK1;)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->yu(LX/0fJj;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$124(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/03KJ;

    iget-object p0, p0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$125(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinSubscriberUnSubscribeAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->ql()V

    :cond_0
    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bulletin_board_page"

    const-string v6, "enter_from"

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinSubscriberUnSubscribeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinSubscriberUnSubscribeAssem;->bt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v5, "channel_id"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinSubscriberUnSubscribeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinSubscriberUnSubscribeAssem;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1GzA;->LLJJIJI:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v4, "entrance_page"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v6, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v5, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v4, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "delay_subscribe_bulletin_board"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$126(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$127(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$128(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 6

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0cL5;

    iget-object v0, v5, LX/0cL5;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 p0, 0x1

    new-array v4, p0, [LX/0UF5;

    new-instance v2, LX/0UF5;

    invoke-direct {v2}, LX/0UF5;-><init>()V

    const v0, 0x7f010a55

    invoke-virtual {v2, v0}, LX/0UF5;->LIZJ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1fd

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0cL5;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f111c8f

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    const/4 p1, 0x0

    aput-object v2, v4, p1

    invoke-static {v4}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0cxR;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/0UF5;

    invoke-direct {v2}, LX/0UF5;-><init>()V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-class v0, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZ(Ljava/lang/String;)LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TW7;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0TW7;->LIZ:LX/0PfK;

    :goto_0
    sget-object v0, LX/0PfK;->UPLOADING:LX/0PfK;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0PfK;->IN_QUEUE:LX/0PfK;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0PfK;->REGENERATING:LX/0PfK;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0PfK;->GENERATING:LX/0PfK;

    if-eq v1, v0, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1fc

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0cL5;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    const v0, 0x7f0101b9

    invoke-virtual {v2, v0}, LX/0UF5;->LIZJ(I)V

    const v0, 0x7f111cb6

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v2, LX/0UF5;

    invoke-direct {v2}, LX/0UF5;-><init>()V

    const v0, 0x7f010815

    invoke-virtual {v2, v0}, LX/0UF5;->LIZJ(I)V

    const v0, 0x7f1173b8

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    iput p0, v2, LX/0UF4;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x3d4

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/0cL5;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0UF1;

    invoke-direct {v2}, LX/0UF1;-><init>()V

    invoke-virtual {v2, v4}, LX/0UF1;->LJ(Ljava/util/List;)V

    sget-object v1, LX/0cPm;->LL:LX/0cPm;

    iget-object v0, v2, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v2}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v1

    const-string v0, "ai_moji_intro_sheet"

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iput-boolean p1, v2, LX/0UF4;->LIZLLL:Z

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$129(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "aweme://webview/?url="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Qji;->LIZ:LX/0Qji;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Qji;->LIZ()Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;->learnMoreUrl:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$13(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinLoadingFooterCell;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/footer/PowerLoadingCell;->retry()V

    return-void
.end method

.method public static final onClick$130(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "aweme://webview/?url="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Qji;->LIZ:LX/0Qji;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Qji;->LIZ()Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;->unidaysPrivacyPolicyUrl:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$131(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "aweme://webview/?url="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Qji;->LIZ:LX/0Qji;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Qji;->LIZ()Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;->unidaysTosUrl:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$132(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ORb;

    iget-object v0, v0, LX/1ORb;->LIZ:LX/02LM;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/menu/ability/IActivityMenuAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/menu/ability/IActivityMenuAbility;

    const-string v1, "click"

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/profile/business/profile/menu/ability/IActivityMenuAbility;->Xp2(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0euw;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v1}, LX/0euw;->LIZLLL(Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ORb;

    iget-object v0, v0, LX/1ORb;->LIZ:LX/02LM;

    invoke-virtual {v1, v0}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object p0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "isSmoothScroll"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v1, 0x0

    const-string v0, "USER"

    invoke-virtual {p0, v2, v0, v1}, Lcom/bytedance/hox/Hox;->jb3(Landroid/os/Bundle;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$133(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 5

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/RequireApprovalAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/RequireApprovalAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/RequireApprovalAssem;->Ts()Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;

    move-result-object v1

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    sget-object v0, Lcom/ss/android/ugc/aweme/manage/joinquestion/EditJoinQuestionFragment;->LLJJJJJIL:LX/0ejL;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance p1, Lcom/ss/android/ugc/aweme/manage/joinquestion/EditJoinQuestionFragment;

    invoke-direct {p1}, Lcom/ss/android/ugc/aweme/manage/joinquestion/EditJoinQuestionFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "key_conversation_id"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_from"

    const-string v1, ""

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_method"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz p0, :cond_1

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/ability/SuppressPanelAutoSwitchAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/ability/SuppressPanelAutoSwitchAbility;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/ability/SuppressPanelAutoSwitchAbility;->T20(Z)V

    :cond_1
    new-instance v3, LX/0QwJ;

    const/4 v1, 0x0

    invoke-direct {v3, v1}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object p1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x15

    invoke-virtual {v3, v0}, LX/0QwJ;->LJIIIZ(I)V

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/0QwJ;->LJIIL(I)V

    new-instance v2, LY/ADListenerS412S0100000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p0, v0}, LY/ADListenerS412S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const-string v0, "EditJoinQuestionFragment"

    invoke-virtual {v1, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final onClick$134(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/emojideatil/BulletinEmojiDetailViewViewpagerAssem;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/emojideatil/BulletinEmojiDetailViewViewpagerAssem;->LLJJJJLIIL:Z

    return-void
.end method

.method public static final onClick$135(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0fUm;

    invoke-virtual {p0}, LX/0fUm;->LJIILL()V

    return-void
.end method

.method public static final onClick$136(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->finish()V

    const-string p1, "video"

    const-string p0, "cancel"

    invoke-static {p1, p0}, LX/0ONt;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$137(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLLZLLIL()Z

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    iget-object v6, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0ea7;->LIZ:LX/0ea7;

    const v0, 0x7f116dbe

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x4be

    invoke-direct {v8, v6, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x4bf

    invoke-direct {v9, v6, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;I)V

    invoke-static {}, LX/0KzV;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0fOy;->LIZ:LX/0fOy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fOy;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v10, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x4c0

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;I)V

    :cond_0
    const-string v11, "background_fullscreen_page"

    const/4 v12, 0x0

    sget-object v4, LX/0eZJ;->LIZ:LX/0eZJ;

    invoke-virtual {v6}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_bg_from_edit_profile"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x4c1

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "background_fullscreen_page"

    invoke-static {v2, v6, v0, v1}, LX/0eZJ;->LIZIZ(ILX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0ea6;

    move-result-object p0

    const/16 p1, 0x40

    invoke-static/range {v5 .. v14}, LX/0ea7;->LIZ(LX/0ea7;LX/02LM;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;LX/0ea6;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v4, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;

    iget-boolean v0, v4, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJZIJLIL:Z

    if-nez v0, :cond_2

    const-string v1, "video"

    const-string v0, "save"

    invoke-static {v1, v0}, LX/0ONt;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJZIJLIL:Z

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJLLL:LX/07ZM;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJ:LX/10VC;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/10VC;->getCropOffsetRatio()F

    move-result v3

    :goto_0
    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Preview: saving videoId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLIIIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentCenterRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProfileBackground"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0fVZ;

    invoke-direct {v0, v4, v3, v10}, LX/0fVZ;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;FLX/03z4;)V

    invoke-static {v1, v10, v10, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_6
    const/high16 v3, 0x3f000000    # 0.5f

    goto :goto_0
.end method

.method public static final onClick$138(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0fUm;

    invoke-virtual {p0}, LX/0fUm;->LJIILL()V

    return-void
.end method

.method public static final onClick$139(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static final onClick$14(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fjA;

    invoke-virtual {v0}, LX/0fjA;->getSearchEditTextFromXml()LX/0311;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fjA;

    invoke-virtual {v0}, LX/0fjA;->getOnClearClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onClick$140(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void
.end method

.method public static final onClick$141(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;->LLLLZ()V

    return-void
.end method

.method public static final onClick$142(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0fUm;

    invoke-virtual {p0}, LX/0fUm;->LJJI()V

    return-void
.end method

.method public static final onClick$143(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 12

    iget-object v5, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "ProfileBgImagePreview"

    const-string v2, "onChangeClick: setting RESULT_OK, requestCode should be 1004"

    sget-object v1, LX/0LGC;->OTHERS:LX/0LGC;

    const-string v0, ""

    invoke-static {v3, v2, v1, v0}, LX/0LGE;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0LGC;Ljava/lang/String;)V

    sget-object v4, LX/0ea7;->LIZ:LX/0ea7;

    const v0, 0x7f116db8

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x4b8

    invoke-direct {v7, v5, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x4b9

    invoke-direct {v8, v5, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;I)V

    invoke-static {}, LX/0KzV;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v9, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x4ba

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;I)V

    :goto_0
    const-string v10, "background_fullscreen_page"

    const/4 v11, 0x0

    sget-object v3, LX/0eZJ;->LIZ:LX/0eZJ;

    invoke-virtual {v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "extra_bg_from_edit_profile"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x4bb

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "background_fullscreen_page"

    invoke-static {v2, v5, v0, v1}, LX/0eZJ;->LIZIZ(ILX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0ea6;

    move-result-object p0

    const/16 p1, 0x40

    invoke-static/range {v4 .. v13}, LX/0ea7;->LIZ(LX/0ea7;LX/02LM;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;LX/0ea6;I)V

    return-void

    :cond_0
    const/4 v2, 0x3

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public static final onClick$144(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void
.end method

.method public static final onClick$145(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;->LLLLZ()V

    return-void
.end method

.method public static final onClick$146(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0fUm;

    invoke-virtual {p0}, LX/0fUm;->LJIILL()V

    return-void
.end method

.method public static final onClick$147(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/search/assem/InboxSearchAllTabListAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/search/assem/InboxSearchAllTabListAssem;->Ts()Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;->refresh()V

    return-void
.end method

.method public static final onClick$148(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0eti;

    iget-object p1, v0, LX/0eti;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;

    const/4 p0, 0x0

    if-nez p1, :cond_0

    move-object p1, p0

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;->LLJJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0etg;

    iget-boolean v0, v0, LX/0etg;->LLJJIJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0etg;

    iget-object v0, v0, LX/0etg;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;->LLJJIJIIJIL:Z

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;->LLJJJ:LX/03SV;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0eDD;

    invoke-direct {v1, p1, v4, p0}, LX/0eDD;-><init>(Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, p0, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    return-void
.end method

.method public static final onClick$149(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/legacy/select/RecUserSelectCell;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/legacy/select/RecUserSelectCell;->LLJJJ:LX/039z;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    move-object p1, p0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, LX/039z;->setChecked(Z)V

    return-void
.end method

.method public static final onClick$15(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$150(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarDownloadShareFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarDownloadShareFragment;->SY()V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarDownloadShareFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final onClick$151(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarDownloadShareFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarDownloadShareFragment;->RY()Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarDownloadShareVM;

    move-result-object p0

    iget-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarDownloadShareVM;->LLJJIJI:LX/192d;

    if-eqz p1, :cond_0

    iget-boolean p0, p1, LX/192d;->LJIJ:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, LX/192d;->LJIILJJIL:Ltz4/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lsz4/i;

    invoke-virtual {p0}, Lsz4/i;->play()I

    :cond_0
    return-void
.end method

.method public static final onClick$152(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;

    const-string v0, "click_view"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;->LJI(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;->LIZ()V

    return-void
.end method

.method public static final onClick$153(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/03KJ;

    iget-object p0, p0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast p0, LX/06FY;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/06FY;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final onClick$154(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {p0, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$155(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;

    invoke-static {v0}, LX/0fVx;->LIZ(Landroid/app/Activity;)V

    sget-object v0, Lxzl/m;->LIZ:Lxzl/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LX/0AG4;

    invoke-direct {p1}, LX/0AG4;-><init>()V

    invoke-static {p1}, Lxzl/m;->LIZIZ(LX/0AG4;)V

    const-string p0, "enter_method"

    const-string v0, "click_done"

    invoke-virtual {p1, p0, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "draft_done_in_edit_post"

    invoke-static {v0, p0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$156(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lxzl/o;

    iget-object v4, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0u4d;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "shoot_way"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "creation_id"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    invoke-static {v4}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pic_cnt"

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {v4, v2}, LX/0u4d;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "edit_post_cilck_on_post_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v2, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lxzl/o;

    iget-boolean v0, v2, Lxzl/o;->LLLLLLIL:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0fsn;->CLICK_EDIT:LX/0fsn;

    iput-object v0, v2, Lxzl/o;->LLLL:LX/0fsn;

    invoke-virtual {v2}, Lxzl/o;->LLLLLLLLLL()V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lxzl/o;

    invoke-virtual {v0}, Lxzl/o;->LLLLLLLZIL()V

    return-void

    :cond_1
    iget-object v1, v2, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lxzl/o;->LLJLIL:Lfwl/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lfwl/a;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lxzl/o;

    iget-object v4, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    iget-object v3, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lxzl/o;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lxzl/o;

    iget-object v0, v0, Lxzl/o;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0ovb;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;III)V

    return-void
.end method

.method public static final onClick$157(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 9

    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    const-string v2, "Required value was null."

    if-nez v0, :cond_1

    sget-object v3, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lxzl/o;

    iget-object v4, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v4, :cond_0

    const-string v5, ""

    const-string v6, ""

    const/4 v7, 0x0

    move-object v8, v7

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->login(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/06Pl;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v0, "enter_from"

    const-string v1, "edit_post_page"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lxzl/o;

    iget-object v0, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v0, v3, v1}, LX/0u4d;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;Ljava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_video_tag"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, Leng/b;->LIZIZ:Leng/b;

    invoke-virtual {v3}, Leng/b;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_5

    iget-object v1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lxzl/o;

    iget-object v4, v1, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v0, v4, LX/02LM;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    check-cast v4, LX/02LM;

    :goto_0
    const-string v5, "edit_post_page"

    const/4 v6, 0x0

    iget-object v0, v1, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTagUserList()Ljava/util/ArrayList;

    move-result-object v7

    :cond_3
    new-instance v8, Lkotlin/jvm/internal/AwS600S0100000_18_I1;

    iget-object v1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lxzl/o;

    const/16 v0, 0x28

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS600S0100000_18_I1;-><init>(Lxzl/o;I)V

    invoke-virtual/range {v3 .. v8}, Leng/b;->LJFF(LX/02LM;Ljava/lang/String;ILjava/util/List;LX/038Y;)V

    return-void

    :cond_4
    move-object v4, v7

    goto :goto_0

    :cond_5
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lxzl/o;

    iget-object v4, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v4, :cond_7

    const-string v5, "edit_post_page"

    const/4 v6, 0x0

    iget-object v0, v0, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTagUserList()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v8, LX/0f0K;

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lxzl/o;

    invoke-direct {v8, v0}, LX/0f0K;-><init>(Lxzl/o;)V

    invoke-virtual/range {v3 .. v8}, Leng/b;->LIZLLL(Landroid/content/Context;Ljava/lang/String;ILjava/util/List;Lcom/bytedance/router/OnActivityResultCallback;)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final onClick$158(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$159(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$16(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/InternalShareSendButtonAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p1

    const/4 p0, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/IInternalShareDirectInputAbility;

    invoke-static {p1, v0, p0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/IInternalShareDirectInputAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/IInternalShareDirectInputAbility;->bn1()V

    :cond_0
    return-void
.end method

.method public static final onClick$160(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$161(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$162(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$163(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$164(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/coverpreview/activity/NewCoverPreviewActivity;

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static final synthetic onClick$17(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic onClick$18(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$19(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v6, LX/0eas;

    iget-object v0, v1, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    check-cast v5, LX/02LM;

    invoke-direct {v6, v5, v5, v0}, LX/0eas;-><init>(LX/02LM;LX/02LM;Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;)V

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v12, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v12, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x0

    invoke-virtual {v12, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    const/4 v13, 0x0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    move-object/from16 p1, p0

    invoke-static/range {v12 .. v17}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-static {v5}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d15f2

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0a8890

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bytedance/tux/navigation/TuxNavBar;

    const v10, 0x7f1106f0

    if-eqz v11, :cond_0

    new-instance v8, LX/0BWm;

    invoke-direct {v8}, LX/0BWm;-><init>()V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v8, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v7, v4, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v2, LX/0K7N;->LIZJ:I

    iput-boolean v4, v2, LX/0K7N;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x369

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Landroid/widget/LinearLayout;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v7, v3

    invoke-virtual {v8, v7}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    invoke-virtual {v11, v8}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_0
    const v0, 0x7f0a1045

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/031L;

    const v0, 0x7f0a3c7d

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/034G;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS23S0300000_18_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v8, v7, v2, v0}, LY/ARunnableS23S0300000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {v7, v4}, LX/034G;->setSingleLine(Z)V

    invoke-static {v10}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/034G;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v4}, LX/034G;->LJIIZILJ(Z)V

    new-instance v2, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x4d

    invoke-direct {v2, v7, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v7, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    if-eqz v8, :cond_1

    new-instance v1, LY/ACListenerS51S0300000_18_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v7, v12, v6, v0}, LY/ACListenerS51S0300000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, LX/0QwJ;

    invoke-direct {v1, v3}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v12, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    invoke-virtual {v1, v3}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, LX/0QwJ;->LJIIIZ(I)V

    iget-object v2, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v3, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v4, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v4, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    iput-boolean v4, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    instance-of v0, v5, LX/02LM;

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "minis-PasteLinkPanel"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0R3i;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;->XY()Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "skip"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;->Ra3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;->kZ()V

    iget-object v1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;->SY(Z)V

    return-void
.end method

.method public static final onClick$20(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v0, v0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/SocialAvatarReactionListAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_0

    const-class v5, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    if-eqz v2, :cond_0

    new-instance v3, LX/0eVU;

    const-string v5, "click_avatar_likes_picture"

    const-string v6, "notification_page"

    const/4 v7, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    sget-object v17, LX/0eRV;->NOTIFICATION_REACTIONS:LX/0eRV;

    const p1, 0x7dfb8

    move-object v1, v3

    move-object v8, v7

    move-object v9, v7

    move v12, v11

    move-object v13, v7

    move v14, v11

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 p0, v7

    invoke-direct/range {v3 .. v23}, LX/0eVU;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;IZZLX/0cxU;ZLX/0eVX;LX/0Y9P;LX/0eRV;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;Landroid/graphics/Rect;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;LX/0eTd;LX/0eQs;I)V

    sget-object v0, LX/0PfK;->SUCCESSFUL:LX/0PfK;

    invoke-interface {v2, v1, v0, v7}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LJIIIZ(LX/0eVU;LX/0PfK;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final onClick$21(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/panel/DanmakuFooterCell;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/footer/PowerLoadingCell;->retry()V

    return-void
.end method

.method public static final onClick$22(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePriceTierAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0JpW;->LJ(Landroid/view/View;)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePriceTierSheet;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePriceTierSheet;-><init>()V

    const/4 v2, 0x0

    const-string v1, "sub_package_page"

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0, v2}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    :cond_0
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePriceTierAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePriceTierAssem;->Us()LX/0foB;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePriceTierAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePriceTierAssem;->Ts()Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    move-result-object v2

    const-string v1, "price_tier"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0fr1;->LIZLLL(LX/0foB;Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$23(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishContentAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishContentAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishContentAssem;->Ys()LX/0frx;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0frx;->LL:LX/0frw;

    if-eqz v0, :cond_4

    sget-object v1, LX/0fs1;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    sget-object v1, LX/0fsi;->LIZIZ:LX/0fsi;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishContentAssem;->Xs()Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/vm/PcsVideoEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0frs;

    iget-object v0, v0, LX/0frs;->LLJJIJI:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1, v3, v0}, LX/0fsi;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishContentAssem;->Us()Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/vm/PcsVideoReEditVm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0fs6;

    iget-object v0, v0, LX/0fs6;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0fsS;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0fsi;->LIZIZ:LX/0fsi;

    invoke-virtual {v0, v3, v1}, LX/0fsi;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_2
    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishContentAssem;->Ys()LX/0frx;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0frx;->LL:LX/0frw;

    :goto_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishContentAssem;->Ts()LX/0foB;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishContentAssem;->Xs()Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/vm/PcsVideoEditVM;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "cover"

    const/4 p0, 0x0

    const/16 p1, 0x20

    invoke-static/range {v0 .. v6}, LX/0fr2;->LIZIZ(LX/0frw;LX/0foB;Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/vm/PcsVideoEditVM;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/vm/PcsVideoReEditVm;I)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final onClick$24(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/navbar/PoiUgcSlashNavigationBarAssem;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final onClick$25(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    new-instance p1, LX/063X;

    invoke-direct {p1}, LX/063X;-><init>()V

    sget-object p0, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "follower_notice_banner"

    invoke-virtual {p1, v1, v0, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    const-string v0, "close"

    invoke-virtual {p1, v1, v0, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "follower_notice_banner_new_followers"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$26(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public static final onClick$27(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionUserVideoActivity;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionUserVideoActivity;->finish()V

    return-void
.end method

.method public static final onClick$28(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity;->finish()V

    return-void
.end method

.method public static final onClick$29(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final onClick$3(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fTd;

    invoke-virtual {v0}, LX/0K56;->i6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->Za3()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fTd;

    invoke-virtual {v0}, LX/0K56;->i6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "notification_setting_alert_close"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->Xa3(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final onClick$30(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$31(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 7

    iget-object v4, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/s5;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->editDescMobModel:Lcom/ss/android/ugc/aweme/creative/model/publish/EditDescMobModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/publish/EditDescMobModel;->isMobClickTagButton:Z

    const-string v6, "click_tag_button"

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/publish/EditDescMobModel;->isMobClickTagButton:Z

    invoke-static {v2}, LX/0dQr;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v0

    iget-object v0, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v6, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;-><init>()V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJFF:I

    if-nez v0, :cond_8

    const-string v1, "video_post_page"

    :goto_0
    new-instance v0, LX/0AG4;

    invoke-direct {v0}, LX/0AG4;-><init>()V

    invoke-static {v2, v0, v1}, LX/0u4d;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;Ljava/lang/String;)V

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_hashtag_button"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJJ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    if-gt v1, v0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    iget-boolean v0, v0, LX/0dsM;->LLJLIL:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0tow;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v0, "hashtag"

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/0tow;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhqMvRhYkwBv7t263vfjyt5f7zbR/WiSu0WZaEdsJGEg4I"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\n"

    const-string v1, ""

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    invoke-virtual {v0}, LX/0dsM;->getAdTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    invoke-virtual {v0}, LX/0dsM;->getNoAdTagText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    :cond_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIL:LX/0dPS;

    invoke-virtual {v0}, LX/0dPS;->LIZIZ()I

    move-result p0

    sget v0, LX/0dP5;->LIZ:I

    add-int/2addr p0, v0

    if-le p1, p0, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIL:LX/0dPS;

    invoke-virtual {v0}, LX/0dPS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJJIII:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "#Hash unclickable because of caption length limit, caption length="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", limit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0OG8;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJI()I

    move-result v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIIIIZZ()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIILL()V

    return-void

    :cond_5
    invoke-static {v5}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJII:Lcom/ss/android/ugc/aweme/video/hashtag/helper/BaseTitleHelper;

    const-string v2, "#"

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJII:Lcom/ss/android/ugc/aweme/video/hashtag/helper/BaseTitleHelper;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/video/hashtag/helper/BaseTitleHelper;->LLJJIJI:Ljava/lang/String;

    :cond_6
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;->Ma3(Ljava/lang/String;)V

    :cond_7
    if-ltz v3, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    iget-boolean v0, v0, LX/0dsM;->LLJLIL:Z

    if-nez v0, :cond_1

    invoke-interface {v5, v3, v2}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZLLL(Landroid/view/View;)V

    return-void

    :cond_8
    const-string v1, "edit_post_page"

    goto/16 :goto_0
.end method

.method public static final onClick$32(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 6

    iget-object v3, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/s5;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJJ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v2, Lxzl/m;->LIZIZ:LX/0ft0;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0dQr;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object p0

    const-string v1, "enter_method"

    const-string v0, "button"

    invoke-virtual {p0, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    :goto_0
    const-string v0, "after_post"

    invoke-virtual {p0, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0ft0;->LIZLLL:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    const-string v0, "aweme_type"

    invoke-virtual {p0, v1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {p0, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {p0, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_video_at"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJFF:I

    const-string v5, "video_post_page"

    const-string v2, "edit_post_page"

    if-nez v0, :cond_3

    move-object v0, v5

    :goto_1
    invoke-static {v1, p0, v0}, LX/0u4d;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    if-gt v1, v0, :cond_0

    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZ:LX/0dYJ;

    invoke-interface {v0}, LX/0dYJ;->getFragmentActivity()LX/02LM;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, ""

    const-string v4, "click_at_friend"

    const/4 v5, 0x0

    move-object p0, v5

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->login(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/06Pl;)V

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    iget-boolean v0, v0, LX/0dsM;->LLJLIL:Z

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIL:LX/0dPS;

    invoke-virtual {v0}, LX/0dPS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZLLL(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    sget-object v0, LX/0tow;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v0, "mention"

    const/4 p0, 0x0

    invoke-static {v1, v0, p0}, LX/0tow;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZ:LX/0dYJ;

    invoke-interface {v0}, LX/0dYJ;->getFragmentActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionUserVideoActivity;->_pnsPageId:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZ:LX/0dYJ;

    invoke-interface {v0}, LX/0dYJ;->getFragmentActivity()LX/02LM;

    move-result-object v4

    iget-object p1, v3, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJFF:I

    if-eqz v0, :cond_7

    move-object v5, v2

    :cond_7
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v3

    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionUserVideoActivity;

    invoke-direct {v2, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "KEY_VIDEO_PUBLISH_EDIT_MODEL"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v2, v0}, LX/19Oo;->LJII(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    const-string v1, "creation_id"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isLocalMusic()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "music_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v3, :cond_9

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->musicName:Ljava/lang/String;

    :goto_3
    const-string v0, "music_title"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v3, :cond_8

    iget-object p0, v3, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->authorName:Ljava/lang/String;

    :cond_8
    const-string v0, "music_author"

    invoke-virtual {v2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lvxq/f;->LIZ:Lvxq/f;

    invoke-static {v4}, LX/08Y2;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb

    invoke-static {v1, v0, v2}, Lvxq/f;->LJI(Landroid/app/Activity;ILandroid/content/Intent;)V

    return-void

    :cond_9
    move-object v1, p0

    goto :goto_3

    :cond_a
    move-object v1, p0

    goto :goto_2

    :cond_b
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZ:LX/0dYJ;

    invoke-interface {v0}, LX/0dYJ;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lbej/p;->LJ:LX/06Dk;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZ:LX/0dYJ;

    invoke-interface {v0}, LX/0dYJ;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0dYT;->LIZIZ:LX/0dYT;

    invoke-virtual {v0, v1}, LX/0dYT;->LIZ(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$33(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 3

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLIIIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0oU5;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/186k;->LIZ:LX/186k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/186k;->LIZJ()V

    :cond_0
    sget-object v0, Lp7m/d0;->LIZ:Lp7m/d0;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLIIIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "preview_page"

    invoke-static {v1, v0}, Lp7m/d0;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLIIIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget-boolean v0, v0, LX/0I3r;->LJIIJJI:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJII()LX/19Yk;

    const-string v0, "enter_choose_cover_page"

    invoke-static {v0}, LX/19Yk;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLIIIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLIIIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJJJJZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v1, "av_video_choose_cover"

    const-string v0, "click cover"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->start(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLIIIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhicuLv6krAP792Ji52SXtSWpAN8cbN6NMjtacupsB8bktz7VBqyzP18P9144Ns6mk22jYCAMBW16Ee5w0WL2ltrfhtcyceA=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {p1, p0, v0, v2}, LX/03Ir;->q(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ILX/03Iq;)V

    return-void
.end method

.method public static final onClick$34(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 12

    iget-object v9, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLLLLJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLLLLZZ:Z

    return-void

    :cond_1
    invoke-virtual {v9}, LX/0JP6;->getFragmentActivity()LX/02LM;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    if-eqz v3, :cond_0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLLZLLLI:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v8, LY/ARunnableS47S0200000_18_I1;

    const/16 p1, 0xd

    move-object v10, v3

    invoke-direct/range {v8 .. v13}, LY/ARunnableS47S0200000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;LX/02LM;JI)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJII()LX/19Yk;

    const-string v0, "jump_to_login_page"

    invoke-static {v0}, LX/19Yk;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v2

    const-string v4, "video_post_page"

    const-string v5, "click_shoot"

    const/4 v6, 0x0

    new-instance v7, LX/0dXw;

    invoke-direct {v7, v8}, LX/0dXw;-><init>(LY/ARunnableS47S0200000_18_I1;)V

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->login(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/06Pl;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v2

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLIIIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLLZLLLI:Landroid/os/Bundle;

    invoke-interface {v2, v1, v3, v0, v9}, LX/068y;->LJJJJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/02LM;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;)V

    goto :goto_0
.end method

.method public static final onClick$35(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$36(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/story/archive/StoryArchListAssem;

    invoke-virtual {p1}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object p0

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LLD(ILX/032S;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/archive/StoryArchListAssem;->Ys()LX/05hh;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/archive/StoryArchListAssem;->Ys()LX/05hh;

    move-result-object v0

    invoke-virtual {v0}, LX/05hh;->LJ()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/story/archive/StoryArchListAssem;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    return-void
.end method

.method public static final onClick$37(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;->RY()Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsImmersiveSheetVM;

    move-result-object v7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    if-eqz v9, :cond_0

    invoke-interface {v9, p0, v5}, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;->LJIIL(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v6, LX/0fRI;

    move-object p1, v5

    invoke-direct/range {v6 .. v11}, LX/0fRI;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsImmersiveSheetVM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v5, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final onClick$38(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 8

    iget-object v2, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tag/BaseFriendsListCell;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/tag/BaseFriendsListCell;->LLJJIJIL:Z

    const/4 v6, 0x1

    if-nez v0, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tag/BaseFriendsListCell;->LLJJJ:LX/0feK;

    sget-object v0, LX/0feK;->NONE:LX/0feK;

    if-eq v1, v0, :cond_4

    new-instance v2, LX/05XK;

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tag/BaseFriendsListCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tag/BaseFriendsListCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tag/BaseFriendsListCell;->LLJJJ:LX/0feK;

    sget-object v1, LX/0feL;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const v0, 0x7f1181ee

    :goto_0
    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_0
    const v0, 0x7f1181f1

    goto :goto_0

    :cond_1
    const v0, 0x7f114b08

    goto :goto_0

    :cond_2
    const v0, 0x7f114b07

    goto :goto_0

    :cond_3
    const v0, 0x7f1181f0

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0fe9;

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/0fe9;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v5, :cond_8

    iget-object v4, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tag/BaseFriendsListCell;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/05XK;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1181ed

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tag/BaseFriendsListCell;->i6()Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagFriendsListViewModel;

    move-result-object v2

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/tag/BaseFriendsListCell;->LLJJIJIL:Z

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tag/BaseFriendsListCell;->g6()LX/0fe6;

    move-result-object v0

    invoke-virtual {v2, v5, v1, v0}, Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagFriendsListViewModel;->Ra3(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;ZLX/0fe6;)V

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    instance-of v0, v0, LX/0fe2;

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tag/BaseFriendsListCell;->h6()Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagSearchListViewModel;

    move-result-object v3

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/tag/BaseFriendsListCell;->LLJJIJIL:Z

    xor-int/lit8 v2, v0, 0x1

    if-eqz v0, :cond_6

    const/4 v6, -0x1

    :cond_6
    :try_start_0
    const-string v1, "tag_mention_head_click"

    new-instance v0, LX/0fb0;

    invoke-direct {v0, v3, v5, v2, v6}, LX/0fb0;-><init>(Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagSearchListViewModel;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;ZI)V

    invoke-static {v1, v0}, LX/0elo;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0fe2;

    iget-object v0, v0, LX/0fe2;->LLJJIJIL:LX/0fb1;

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tag/BaseFriendsListCell;->h6()Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagSearchListViewModel;

    move-result-object v6

    iget-object v5, v0, LX/0fb1;->LIZ:Ljava/lang/String;

    iget-object v7, v0, LX/0fb1;->LIZIZ:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagSearchListViewModel;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 p0, v1, -0x1

    :try_start_1
    const-string v0, "trending_words_click"

    new-instance v4, Lkotlin/jvm/internal/AwS16S1201000_18_I1;

    const/4 p1, 0x1

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS16S1201000_18_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagSearchListViewModel;Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;II)V

    invoke-static {v0, v4}, LX/0elo;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tag/BaseFriendsListCell;->i6()Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagFriendsListViewModel;

    move-result-object v1

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/tag/BaseFriendsListCell;->LLJJIJIL:Z

    if-nez v0, :cond_9

    const-string v0, "choose"

    :goto_2
    invoke-virtual {v1, v5, v0, v6}, Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagFriendsListViewModel;->Pa3(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;I)V

    :cond_8
    return-void

    :cond_9
    const-string v0, "cancel_choose"

    const/4 v6, -0x1

    goto :goto_2
.end method

.method public static final onClick$39(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedEditCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/0f6w;

    const-string v0, ""

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0f6w;->LL:LX/0f6y;

    if-eqz v2, :cond_2

    iget-object v3, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tag/FeedTaggedEditCell;

    sget-object v1, Ljen/a;->LIZ:Ljen/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljen/a;->LIZJ()Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_6

    sget-object v4, LX/0AXr;->LIZIZ:LX/0AXr;

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v5

    :goto_0
    iget-object v6, v2, LX/0f6y;->LIZIZ:Ljava/lang/String;

    if-nez v6, :cond_0

    move-object v6, v0

    :cond_0
    iget-object v7, v2, LX/0f6y;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v7, :cond_4

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getPrivateStatus()I

    move-result v8

    :goto_1
    iget-object v1, v2, LX/0f6y;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractionTagInfo()Lcom/ss/android/ugc/aweme/feed/model/InteractionTagInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagInfo;->taggedUsers:Ljava/util/List;

    :goto_2
    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v11

    :cond_1
    check-cast v11, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListFragment;

    new-instance v10, LX/0f75;

    invoke-direct {v10, v11}, LX/0f75;-><init>(Lcom/ss/android/ugc/aweme/tag/FeedTaggedListFragment;)V

    invoke-virtual/range {v4 .. v10}, LX/0AXr;->LJII(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/util/List;LX/038Y;)V

    :cond_2
    :goto_3
    iget-object v1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tag/FeedTaggedEditCell;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tag/FeedTaggedEditCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v1, Lcom/ss/android/ugc/aweme/tag/FeedTaggedEditCell;->LLJJIJI:[LX/02zm;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tag/viewmodel/FeedTaggedListViewModel;

    const-string v1, "click_edit"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/tag/viewmodel/FeedTaggedListViewModel;->La3(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedEditCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedEditCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    const/16 v0, 0x22b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    move-object v9, v11

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    move-object v5, v11

    goto :goto_0

    :cond_6
    sget-object v6, LX/0AXr;->LIZIZ:LX/0AXr;

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, v2, LX/0f6y;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_7

    move-object v8, v0

    :cond_7
    iget-object v9, v2, LX/0f6y;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v9, :cond_9

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getPrivateStatus()I

    move-result v10

    :goto_4
    iget-object v1, v2, LX/0f6y;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractionTagInfo()Lcom/ss/android/ugc/aweme/feed/model/InteractionTagInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagInfo;->taggedUsers:Ljava/util/List;

    :cond_8
    sget-object v12, LX/0f76;->LL:LX/0f76;

    invoke-virtual/range {v6 .. v12}, LX/0AXr;->LIZJ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/util/List;Lcom/bytedance/router/OnActivityResultCallback;)V

    goto :goto_3

    :cond_9
    const/4 v10, 0x0

    goto :goto_4
.end method

.method public static final onClick$4(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0fTd;

    iget-object v0, v4, LX/0fTd;->LLJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v0, v4, LX/0fTd;->LLJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0eLi;

    const-string v0, "im_push"

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0eLi;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v4}, LX/0K56;->h6()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0Ccd;->LJ(Landroid/content/Context;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fTd;

    invoke-virtual {v0}, LX/0K56;->i6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "notification_setting_alert_click"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->Xa3(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/0fTd;->LLJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0Bb6;->LIZIZ:LX/0Bb6;

    new-instance v0, LX/0eMC;

    invoke-direct {v0, v4}, LX/0eMC;-><init>(LX/0fTd;)V

    invoke-virtual {v1, v0}, LX/0Bb6;->showDMSettingSheet(LX/0eLx;)V

    goto :goto_0
.end method

.method public static final onClick$40(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->h6()Lcom/ss/android/ugc/aweme/tag/viewmodel/FeedTaggedListViewModel;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->h6()Lcom/ss/android/ugc/aweme/tag/viewmodel/FeedTaggedListViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tag/viewmodel/FeedTaggedListViewModel;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    const-string v0, "click_add_back"

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tag/viewmodel/FeedTaggedListViewModel;->La3(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->h6()Lcom/ss/android/ugc/aweme/tag/viewmodel/FeedTaggedListViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tag/viewmodel/FeedTaggedListViewModel;->LLJJIJIIJIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->h6()Lcom/ss/android/ugc/aweme/tag/viewmodel/FeedTaggedListViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tag/viewmodel/FeedTaggedListViewModel;->LLJJIJIIJIL:Z

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJJJJIL:LX/031L;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    const v0, 0x7f1181dc

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_1
    const-string v0, "click_remove"

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->h6()Lcom/ss/android/ugc/aweme/tag/viewmodel/FeedTaggedListViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tag/viewmodel/FeedTaggedListViewModel;->LLJJIJIIJIL:Z

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;->LLJJJJJIL:LX/031L;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    const v0, 0x7f1181db

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1181dd

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$41(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/tag/FeedTaggedListFragment;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$42(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tag/SelectedListCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object p1

    check-cast p1, LX/0fe9;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tag/SelectedListCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tag/SelectedListCell;->g6()Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagFriendsListViewModel;

    move-result-object v3

    iget-object v2, p1, LX/0fe9;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    const/4 v1, 0x0

    sget-object v0, LX/0fe6;->ANY:LX/0fe6;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagFriendsListViewModel;->Ra3(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;ZLX/0fe6;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tag/SelectedListCell;->g6()Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagFriendsListViewModel;

    move-result-object v3

    iget-object v2, p1, LX/0fe9;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    const-string v1, "remove"

    const/4 v0, -0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagFriendsListViewModel;->Pa3(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final onClick$43(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 9

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tag/assem/SelectedWidgetAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tag/assem/SelectedWidgetAssem;->Xs()Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagFriendsListViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagFriendsListViewModel;->LLJL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tag/assem/SelectedWidgetAssem;->setLoading(Z)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tag/assem/SelectedWidgetAssem;->Xs()Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagFriendsListViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagFriendsListViewModel;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagFriendsListViewModel;->Ma3()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x22d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagFriendsListViewModel;->Ma3()Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagFriendsListViewModel;->Ka3()LX/0fdj;

    move-result-object v0

    invoke-virtual {v0}, LX/0fdj;->getTagged()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagFriendsListViewModel;->Oa3()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v5

    :cond_7
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagFriendsListViewModel;->Ka3()LX/0fdj;

    move-result-object v0

    invoke-virtual {v0}, LX/0fdj;->getTagged()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v5

    :cond_9
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_b
    invoke-static {v3}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x227

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagFriendsListViewModel;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_c
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagFriendsListViewModel;->LL:LX/07Cq;

    invoke-virtual {v0}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v5

    check-cast v5, LX/0f72;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0fdt;->VIDEO_TAG:LX/0fdt;

    invoke-virtual {v0}, LX/0fdt;->getType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagFriendsListViewModel;->Oa3()Z

    move-result v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagFriendsListViewModel;->Ka3()LX/0fdj;

    move-result-object v0

    invoke-virtual {v0}, LX/0fdj;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    :goto_3
    invoke-interface/range {v5 .. v10}, LX/0f72;->LJ(Ljava/lang/String;Ljava/lang/String;ZJ)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    new-instance v2, LY/AfS127S0100000_18_I1;

    const/16 v0, 0x2e

    invoke-direct {v2, v4, v0}, LY/AfS127S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS127S0100000_18_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v4, v0}, LY/AfS127S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    return-void

    :cond_d
    const-wide/16 p0, 0x0

    goto :goto_3
.end method

.method public static final onClick$44(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;->Ys()V

    return-void
.end method

.method public static final onClick$45(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0fdT;

    if-eqz v0, :cond_1

    iget-object p1, v0, LX/0fdT;->LL:Lcom/ss/android/ugc/aweme/feed/model/trendingtopic/VideoTrendingTopic;

    if-eqz p1, :cond_1

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicCell;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicCell;->LL:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicCell;->h6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicCell;->g6()Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicListViewModel;

    move-result-object v1

    const-string v0, "add"

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicListViewModel;->Na3(Lcom/ss/android/ugc/aweme/feed/model/trendingtopic/VideoTrendingTopic;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicCell;->g6()Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicListViewModel;

    move-result-object v2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicCell;->LL:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput-object p1, v2, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicListViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/trendingtopic/VideoTrendingTopic;

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x289

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicListViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicCell;->i6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicCell;->g6()Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicListViewModel;

    move-result-object v1

    const-string v0, "remove"

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicListViewModel;->Na3(Lcom/ss/android/ugc/aweme/feed/model/trendingtopic/VideoTrendingTopic;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final onClick$46(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicGuideFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$47(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicHeaderAssem;->ft()V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicHeaderAssem;->LJJZ()V

    return-void
.end method

.method public static final onClick$48(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicHeaderAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicHeaderAssem;->LLJJIJI:Landroid/widget/EditText;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nc5bNkia4dy4PADxCQQaxGqBbTTLV1jXcicEsInQmRoEdkoWnC/j+d+xyOzEJKhzbkuQI0fCKyTiWdJ6CEpYUgWw9aEPAFOJU0jxhYvgS4Neq"

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicHeaderAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicHeaderAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicHeaderAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicHeaderAssem;->LLJJIJIL:Landroid/view/View;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicHeaderAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a8ade

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/032S;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLD(ILX/032S;)V

    if-eqz v3, :cond_3

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicHeaderAssem;->kt()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicHeaderAssem;->ct()Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicSearchViewModel;

    move-result-object v1

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicSearchViewModel;->LJLJJI(Ljava/lang/String;)V

    :cond_3
    :goto_0
    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "video_post_page"

    invoke-virtual {v6, v1, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "trending_entrance"

    const-string v4, "search_trends"

    invoke-virtual {v6, v0, v4, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "key_word"

    invoke-virtual {v6, v0, v3, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicHeaderAssem;->bt()Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicListViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/trendingtopic/VideoTrendingTopic;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/trendingtopic/VideoTrendingTopic;->eventId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_4
    const-string v0, "selected_trends"

    invoke-virtual {v6, v2, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    move-object v3, v2

    goto :goto_0
.end method

.method public static final onClick$49(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicHeaderAssem;->bt()Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicListViewModel;->LLJJJ:Ljava/lang/String;

    const-string v0, "Search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicHeaderAssem;->ct()Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicSearchViewModel;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicHeaderAssem;->ct()Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicSearchViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicSearchViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicSearchViewModel;->LJLJJI(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicHeaderAssem;->bt()Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicListViewModel;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicListViewModel;->Oa3(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 8

    iget-object v6, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;

    iget-object p1, v6, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRecType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0fcR;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0eFk;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0eFk;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v6}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_2

    new-instance v3, LX/07eU;

    invoke-direct {v3, v0}, LX/07eU;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f120374

    invoke-virtual {v3, v0}, LX/07eU;->LJI(I)V

    iget-object v1, v3, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x4

    iput v0, v1, LX/07es;->LIZIZ:I

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010c79

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603cd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/07eU;->LJIILIIL(LX/05Dm;)V

    const/16 v0, 0x1c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    iget-object v2, v3, LX/07eU;->LIZ:LX/07es;

    iput-object v0, v2, LX/07es;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LY/ACListenerS54S0300000_21_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v7, p0, p1, v0}, LY/ACListenerS54S0300000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, LX/07eU;->LIZIZ(I)V

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRemarkName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f111218

    invoke-virtual {v7, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/07eU;->LJIIL()V

    :cond_2
    invoke-virtual {v6, v5, v4}, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->nu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_3
    return-void
.end method

.method public static final onClick$50(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 11

    iget-object v2, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/assem/feed/CollabFeedTagAssem;

    invoke-static {v2}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    invoke-static {v2}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const-string v10, ""

    if-nez v4, :cond_0

    move-object v4, v10

    :cond_0
    sget-object v3, LX/0AY3;->LIZIZ:LX/0AY3;

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/ui/assem/feed/CollabFeedTagAssem;->Ft(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0AY3;->LJIIJ(Ljava/lang/String;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/0AY3;->LJI()Lcom/ss/android/ugc/aweme/service/ICollabEventTrackingService;

    move-result-object v7

    iget-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v10, v0

    :cond_2
    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/ui/assem/feed/CollabFeedTagAssem;->Ft(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/service/ICollabEventTrackingService;->reportCollabAnchor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public static final onClick$51(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/AdFeedSearchStandardBannerAssem;

    iget-object v7, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/AdFeedSearchStandardBannerAssem;->LLLI:LX/0AQd;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_1
    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    sget-object v5, LX/1BUR;->LIZ:LX/1BUR;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05AF;->getTabName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    const-string v4, ""

    :cond_3
    iget-object v3, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/AdFeedSearchStandardBannerAssem;

    iget-object v2, v3, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/AdFeedSearchStandardBannerAssem;->LLLFZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/AdFeedSearchStandardBannerAssem;->LLLIIII:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/VideoSearchCacheVM;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, v4, v0}, LX/1BUR;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/0AQd;Ljava/lang/String;Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/VideoSearchCacheVM;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/AdFeedSearchStandardBannerAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v6, v7}, LX/1BUR;->LIZ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/0AQd;)V

    return-void
.end method

.method public static final onClick$52(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0efy;

    invoke-virtual {p0}, LX/0efy;->getBlock()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$53(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 2

    invoke-static {}, LX/0Kpe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;->LLLLLILLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;->LLLLLJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Bci;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getDynamicSocialAvatar()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarLarger:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getSocialAvatarAbility()LX/0Ip6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0Ip6;->LIZIZ(Ljava/util/List;)V

    :cond_1
    const-string v1, "others_homepage"

    const-string v0, "null"

    invoke-static {v1, v0}, LX/0fVp;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final onClick$54(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/ProfileIdentifierFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/ProfileIdentifierFragment;->LY()Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/viewmodel/ProfileIdentifierViewModel;

    move-result-object p1

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/ProfileIdentifierFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/ProfileIdentifierFragment;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/ProfileIdentifierFragment;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/ProfileIdentifierFragment;->LLJJIJIL:Ljava/lang/Integer;

    invoke-virtual {p1, v0, p0, v1}, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/viewmodel/ProfileIdentifierViewModel;->La3(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$55(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/ProfileIdentifierFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/ProfileIdentifierFragment;->LY()Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/viewmodel/ProfileIdentifierViewModel;

    move-result-object p1

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/ProfileIdentifierFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/ProfileIdentifierFragment;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/ProfileIdentifierFragment;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/ProfileIdentifierFragment;->LLJJIJIL:Ljava/lang/Integer;

    invoke-virtual {p1, v0, p0, v1}, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/viewmodel/ProfileIdentifierViewModel;->La3(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$56(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/minis/ContentCellRichCardUIComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellNewBaseUIComponent;->au()Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJIIJJI(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v4, :cond_8

    :goto_0
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/minis/ContentCellRichCardUIComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJLIL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    instance-of v0, v2, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellBizBaseData;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast v2, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellBizBaseData;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellBizBaseData;->getRichCard()Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellRichCardData;

    move-result-object v6

    :goto_1
    const/4 v0, 0x4

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "if_rich_card"

    const-string v0, "1"

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v5, v7

    new-instance v3, Lkotlin/Pair;

    const-string v2, "click_action"

    const-string v0, "click_enter_center"

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v5, v4

    const-string v4, ""

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellRichCardData;->minisInfo:Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellMinisRichCardParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellMinisRichCardParams;->minisClientKeyList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v4

    :cond_1
    new-instance v2, Lkotlin/Pair;

    const-string v0, "minis_lst"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v5, v0

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellRichCardData;->minisInfo:Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellMinisRichCardParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellMinisRichCardParams;->minisTypeList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    new-instance v2, Lkotlin/Pair;

    const-string v0, "minis_type_lst"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/minis/ContentCellRichCardUIComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellNewBaseUIComponent;->fu()Lcom/ss/android/ugc/profile/business/cd/IMenuAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/cd/IMenuAbility;->d70()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "minis_auto_open_profile_more_from"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    const-string v0, "enter_from"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/minis/ContentCellRichCardUIComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellNewBaseUIComponent;->au()Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;->LJLLLLLL(Ljava/util/Map;)V

    :cond_5
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/minis/ContentCellRichCardUIComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->Ys()V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/minis/ContentCellRichCardUIComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellNewBaseUIComponent;->lu()V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/minis/ContentCellRichCardUIComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellNewBaseUIComponent;->au()Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/minis/ContentCellRichCardUIComponent;

    iget-object v1, v0, LX/03e4;->assemTagInternal:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellNewBaseUIComponent;->fu()Lcom/ss/android/ugc/profile/business/cd/IMenuAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/profile/business/cd/IMenuAbility;->P81(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    move-object v6, v1

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/minis/ContentCellRichCardUIComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->ct()V

    goto/16 :goto_0
.end method

.method public static final onClick$57(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/ui/BulkManageFooterCell;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/footer/PowerLoadingCell;->retry()V

    return-void
.end method

.method public static final onClick$58(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;

    iget-object v4, v5, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    sget-object v2, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x2d2

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;I)V

    invoke-interface {v2, v4, v1}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJI(Lcom/ss/android/ugc/aweme/profile/model/User;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;

    move-result-object v0

    :goto_0
    iput-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJLL:LX/0fWV;

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZZ()Z

    move-result v0

    const-string v5, "enter_from"

    if-eqz v0, :cond_2

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJLLL:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v4, v5, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "profile_ai_avatar_frame"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJLL:LX/0fWV;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0fWV;->Yl(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;

    iput-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJLL:LX/0fWV;

    return-void

    :cond_2
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJLLL:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v5, v1, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileBadge()Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;->getId()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    const-string v0, "badge_id"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "profile_badge_change"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_6
    move-object v0, v3

    goto :goto_0
.end method

.method public static final onClick$59(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 6

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJZ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJLLL:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "profile_ai_avatar_entrance"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/aigc/IProfileAIGCService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/aigc/IProfileAIGCService;

    iget-object v2, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;

    sget-object v3, LX/1Irm;->PROFILE_SHARE_PANEL:LX/1Irm;

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJJ:Z

    if-eqz v0, :cond_1

    sget-object v4, LX/1Irl;->PERSONAL_HOMEPAGE:LX/1Irl;

    :goto_0
    sget-object v5, LX/0fXa;->CLICK_PHOTO:LX/0fXa;

    const/4 p0, 0x0

    move-object p1, p0

    invoke-interface/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/profile/aigc/IProfileAIGCService;->LIZ(Landroid/content/Context;LX/1Irm;LX/1Irl;LX/0fXa;LX/1O93;LX/1O8l;)V

    return-void

    :cond_1
    sget-object v4, LX/1Irl;->OTHERS_HOMEPAGE:LX/1Irl;

    goto :goto_0
.end method

.method public static final onClick$6(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 1

    const-string v0, "deeplink_preview_error_toast_click"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/CQRCodeFailActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static final onClick$60(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 5

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileBadge()Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;->getId()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "badge_id"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "profile_badge_change"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v4, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    iget-object v3, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iget-object v2, v3, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x2d8

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;I)V

    invoke-interface {v4, v2, v1}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJI(Lcom/ss/android/ugc/aweme/profile/model/User;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LIZ:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarOptActivity;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->Yl(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public static final onClick$61(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 22

    invoke-static/range {p1 .. p1}, LX/0R3i;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v9, Landroid/content/Intent;

    const-string v5, "action_social_avatar_creation_in_enlarge_avatar"

    invoke-direct {v9, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "original_status"

    const/4 v0, -0x1

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object/from16 v1, p0

    iget-object v4, v1, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iget-object v3, v4, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LIZ:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarOptActivity;

    invoke-static {v3}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZ(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v2

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJJIJ:LX/0rK9;

    invoke-virtual {v2, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZLLL(Landroid/content/BroadcastReceiver;)V

    invoke-static {v3}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZ(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v3

    iget-object v2, v4, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJJIJ:LX/0rK9;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZIZ(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    iget-object v0, v1, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    new-instance v3, LX/0eVU;

    iget-object v0, v1, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iget-object v4, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LIZ:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarOptActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, v1, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "//profile_edit"

    const/4 v8, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    iget-object v0, v1, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJII()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v13, LX/0cxU;->STABLE_ENLARGE_AVATAR_SELF:LX/0cxU;

    :goto_0
    sget-object v17, LX/0eRV;->ENLARGE_AVATAR:LX/0eRV;

    const p1, 0x7dd80

    move-object v0, v3

    move v12, v11

    move v14, v11

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 p0, v8

    invoke-direct/range {v3 .. v23}, LX/0eVU;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;IZZLX/0cxU;ZLX/0eVX;LX/0Y9P;LX/0eRV;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;Landroid/graphics/Rect;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;LX/0eTd;LX/0eQs;I)V

    invoke-interface {v2, v0, v8, v8}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LJIIIZ(LX/0eVU;LX/0PfK;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJII()Z

    move-result v5

    iget-object v2, v1, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LIZJ:LX/0fVG;

    iget-object v4, v0, LX/0fVG;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJI()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJFF()Ljava/lang/String;

    move-result-object v2

    const-string v0, "create"

    invoke-static {v0, v4, v3, v2, v5}, LX/0fVp;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v1, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "click"

    invoke-static {v0, v1}, LX/0fVp;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v13, LX/0cxU;->STABLE_ENLARGE_AVATAR_OTHERS:LX/0cxU;

    goto :goto_0
.end method

.method public static final onClick$62(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0R3i;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJIIJ(I)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJII()Z

    move-result p1

    iget-object v1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LIZJ:LX/0fVG;

    iget-object p0, v0, LX/0fVG;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJFF()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "switch_photo"

    invoke-static {v0, p0, v2, v1, p1}, LX/0fVp;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$63(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/ur/impersonation/ImpersonationSubmitSuccessFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->onBackPressed()Z

    return-void
.end method

.method public static final onClick$64(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/schoollist/SchoolItemCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/0fBc;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/schoollist/SchoolItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/schoollist/SchoolItemCell;->g6()LX/0fBa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0fBa;->eW2(LX/0fBc;)V

    :cond_0
    return-void
.end method

.method public static final onClick$65(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

    invoke-virtual {p1}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;->XY()Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;

    move-result-object v1

    const-string v0, "more_info_dots"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;->Ra3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/0UF1;

    invoke-direct {v4}, LX/0UF1;-><init>()V

    const/4 v0, 0x2

    new-array p0, v0, [LX/0Uyl;

    new-instance v3, LX/0Uyl;

    invoke-direct {v3}, LX/0Uyl;-><init>()V

    const v0, 0x7f111cb6

    invoke-virtual {v3, v0}, LX/0UF4;->LIZIZ(I)V

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZ(Ljava/lang/String;)LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TW7;

    iget-object v1, v0, LX/0TW7;->LIZ:LX/0PfK;

    sget-object v0, LX/0PfK;->UPLOADING:LX/0PfK;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0PfK;->IN_QUEUE:LX/0PfK;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0PfK;->REGENERATING:LX/0PfK;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0PfK;->GENERATING:LX/0PfK;

    if-eq v1, v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;I)V

    invoke-virtual {v3, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    aput-object v3, p0, v2

    new-instance v3, LX/0Uyl;

    invoke-direct {v3}, LX/0Uyl;-><init>()V

    const v0, 0x7f111c83

    invoke-virtual {v3, v0}, LX/0UF4;->LIZIZ(I)V

    const/4 v2, 0x1

    iput v2, v3, LX/0UF4;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;I)V

    invoke-virtual {v3, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    aput-object v3, p0, v2

    invoke-virtual {v4, p0}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    new-instance v1, LX/0ftO;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0ftO;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v4}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "action_type"

    const-string v0, "show"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;->bZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "edit_sa_page"

    :goto_1
    const-string v0, "page"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "edit_social_avatar_pop_up"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v4, v5}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "edit_sa_detail_page"

    goto :goto_1

    :cond_2
    iput-boolean v2, v3, LX/0UF4;->LIZLLL:Z

    goto :goto_0
.end method

.method public static final onClick$66(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;->XY()Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    iget-object v1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

    const/16 v0, 0x1a5

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;I)V

    const-string v0, "close"

    invoke-virtual {v3, v0, v2}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;->Ra3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;->dZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;->ZY()V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;->bZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x344

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;I)V

    const-string v0, "close_button"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;->vZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    iget-object v1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;->SY(Z)V

    return-void
.end method

.method public static final onClick$67(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 6

    invoke-static {p1}, LX/0R3i;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;->dZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;->gZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;->dZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;->XY()Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS123S0110000_18_I1;

    iget-object v1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

    const/4 v0, 0x5

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS123S0110000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;ZI)V

    const-string v0, "save"

    invoke-virtual {v3, v0, v2}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;->Ra3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

    invoke-virtual {v0, v5, v4}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;->jZ(ZZ)V

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;->LLJLIL:Landroid/widget/CheckBox;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    goto :goto_0
.end method

.method public static final onClick$68(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJI()Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;

    move-result-object p1

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object p0

    const-string v0, "float_profile"

    invoke-interface {p1, p0, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;->jumpToAgsStatusPage(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$69(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 2

    const v0, 0x7f119fdd

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePriceTierAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePriceTierAssem;->Us()LX/0foB;

    move-result-object p1

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePriceTierAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePriceTierAssem;->Ts()Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    move-result-object p0

    const-string v1, "price_tier"

    const-string v0, "click"

    invoke-static {p1, p0, v1, v0}, LX/0fr1;->LIZLLL(LX/0foB;Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/passkey/management/PasskeyCreateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/passkey/management/PasskeyCreateFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/passkey/management/PasskeyCreateFragment;->MY()Lcom/ss/android/ugc/aweme/account/login/passkey/management/PasskeyCreateViewModel;

    move-result-object p0

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x71

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/account/login/passkey/management/PasskeyCreateViewModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onClick$70(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseBottomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseBottomAssem;->Ts()Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;->Qa3()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f119ff2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseBottomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseBottomAssem;->Us()LX/0foB;

    move-result-object v0

    invoke-static {v0, v1}, LX/0fr1;->LJIIIIZZ(LX/0foB;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseBottomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseBottomAssem;->Us()LX/0foB;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseBottomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseBottomAssem;->Ts()Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    move-result-object v2

    const-string v1, "submit"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0fr1;->LIZLLL(LX/0foB;Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0frX;

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseBottomAssem;

    invoke-direct {v3, v0}, LX/0frX;-><init>(Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseBottomAssem;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseBottomAssem;->Ts()Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    move-result-object v2

    new-instance v1, LX/0frk;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0frk;-><init>(F)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;->Wa3(LX/0frg;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseBottomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseBottomAssem;->Ts()Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;->Ta3(LX/0fqi;)V

    return-void
.end method

.method public static final onClick$71(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePinNoticeEditSheet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePinNoticeEditSheet;->LY()Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePinNoticeEditSheet;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePinNoticeEditSheet;->LLJJIJI:Landroid/widget/EditText;

    if-eqz v3, :cond_0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqrcNHN0ye78R3qIkxlfvPpcVJhc4kpQRn4D3Twy5s5R/966PyQT6soSZtNHw9tKDwgyMzb0dBC/BxpZPzi+Tj09VRgmjTuPA/RNJa4bgAZLwLSIHx2Xw=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS1S1010000_18_I1;

    const/4 v1, 0x1

    const/4 v0, 0x1

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS1S1010000_18_I1;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {v4, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePinNoticeEditSheet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePinNoticeEditSheet;->LY()Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;->Va3(Z)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePinNoticeEditSheet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePinNoticeEditSheet;->LY()Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;->Oa3()LX/0foB;

    move-result-object v2

    const-string v1, "submit"

    const-string v0, "click"

    invoke-static {v2, v1, v0}, LX/0fr1;->LJFF(LX/0foB;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePinNoticeEditSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$72(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseVideoSortFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->LJ()V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseVideoSortFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseVideoSortFragment;->MY()Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;->Oa3()LX/0foB;

    move-result-object v0

    const-string v1, "click"

    const-string v2, "close"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 p1, 0x38

    move p0, v4

    invoke-static/range {v0 .. v6}, LX/0fr1;->LJIILL(LX/0foB;Ljava/lang/String;Ljava/lang/String;LX/0Nsz;III)V

    return-void
.end method

.method public static final onClick$73(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseVideoSortFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseVideoSortFragment;->MY()Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    move-result-object v3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseVideoSortFragment;->LLJJJJ:LX/0foU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0foU;->LLJLIL()Ljava/util/List;

    move-result-object v2

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x1ff

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseVideoSortFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseVideoSortFragment;->MY()Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;->Va3(Z)V

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f010c78

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f061f9b

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    const v0, 0x7f119fe4

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseVideoSortFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLLJ()V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseVideoSortFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseVideoSortFragment;->MY()Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;->Oa3()LX/0foB;

    move-result-object v0

    const-string v1, "click"

    const-string v2, "save"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 p1, 0x38

    move p0, v4

    invoke-static/range {v0 .. v6}, LX/0fr1;->LJIILL(LX/0foB;Ljava/lang/String;Ljava/lang/String;LX/0Nsz;III)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onClick$74(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$75(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/07eU;

    invoke-virtual {p0}, LX/07eU;->LIZJ()V

    return-void
.end method

.method public static final onClick$76(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;->et()V

    return-void
.end method

.method public static final onClick$77(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0fOM;

    invoke-virtual {p0}, LX/0fOM;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    const-string p0, ""

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onClick$78(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 11

    iget-object v2, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->Us()LX/0fF8;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0fF8;->LLJJJJJIL:Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    new-instance v4, LX/0U4X;

    sget-object v0, LX/0U4Z;->SCHOOL_COMMUNITY_PAGE:LX/0U4Z;

    invoke-direct {v4, v0, v3, v3}, LX/0U4X;-><init>(LX/0U4Z;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v10, ""

    if-nez v5, :cond_0

    move-object v5, v10

    :cond_0
    const-string v0, "aweme_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1

    move-object v6, v10

    :cond_1
    const-string v0, "author_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_2

    move-object v7, v10

    :cond_2
    const-string v0, "group_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_3

    move-object v8, v10

    :cond_3
    const-string v9, "posts_tab"

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->LLJLIL:LX/03G6;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/03G6;->getSelectedTabPosition()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->nt()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsTabProtocol;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsTabProtocol;->LJ()LX/0fGD;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0fGD;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v10, v0

    :cond_4
    :goto_0
    invoke-static/range {v4 .. v10}, LX/0U3u;->LIZIZ(LX/0U4X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_6

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "CampusFlowFragmentInputLandingPage"

    sget-object v0, LX/0fFP;->EDIT_SCHOOL:LX/0fFP;

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v1, LX/0U4X;

    sget-object v0, LX/0U4Z;->HOMEPAGE_HOT:LX/0U4Z;

    invoke-direct {v1, v0, v3, v3}, LX/0U4X;-><init>(LX/0U4Z;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CampusFlowFragmentInputEnterFrom"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "CampusFlowFragmentLandingTab"

    sget-object v0, LX/0fGE;->POST:LX/0fGE;

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v4, v2}, LX/1IhG;->LIZJ(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    const-string v2, "add_college"

    const-string v1, "school_add_school_btn"

    const-string v0, "school_community_page"

    invoke-static {v0, v1, v2, v3}, LX/0fDn;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    move-object v10, v3

    goto :goto_0
.end method

.method public static final onClick$79(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final onClick$8(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/privacy/impl/FollowingAndFollowerVisibilityGuideFragment;

    const-string v0, "not_now"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/privacy/impl/FollowingAndFollowerVisibilityGuideFragment;->LY(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/privacy/impl/FollowingAndFollowerVisibilityGuideFragment;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    sget v0, LX/03Sb;->LIZ:I

    return-void
.end method

.method public static final onClick$80(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/039z;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/039z;->setChecked(Z)V

    return-void
.end method

.method public static final onClick$81(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/039z;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/039z;->setChecked(Z)V

    return-void
.end method

.method public static final onClick$82(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 1

    const-string v0, "close"

    invoke-static {v0}, LX/0fVp;->LJII(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->g:Landroid/view/View;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object p1

    const-string p0, "edit_profile_inline_notice_has_clicked"

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$83(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseBottomAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseBottomAssemV2;->Ts()Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;->Qa3()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f119ff2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseBottomAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseBottomAssemV2;->Us()LX/0foB;

    move-result-object v0

    invoke-static {v0, v1}, LX/0fr1;->LJIIIIZZ(LX/0foB;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseBottomAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseBottomAssemV2;->Us()LX/0foB;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseBottomAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseBottomAssemV2;->Ts()Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    move-result-object v2

    const-string v1, "submit"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0fr1;->LIZLLL(LX/0foB;Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0frc;

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseBottomAssemV2;

    invoke-direct {v3, v0}, LX/0frc;-><init>(Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseBottomAssemV2;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseBottomAssemV2;->Ts()Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    move-result-object v2

    new-instance v1, LX/0frk;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0frk;-><init>(F)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;->Wa3(LX/0frg;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseBottomAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseBottomAssemV2;->Ts()Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;->Ta3(LX/0fqi;)V

    return-void
.end method

.method public static final onClick$84(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$85(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir3PanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir3PanelAssem;->lt()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchVideoKeyFrameViewModel;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    iget-object v1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir3PanelAssem;

    const/16 v0, 0x43

    invoke-direct {v3, p1, v1, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir3PanelAssem;I)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchVideoKeyFrameViewModel;->LL:LX/0Gda;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gda;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->getUniqueId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchVideoKeyFrameViewModel;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/AwS11S0010000_18_I1;

    const/4 v1, 0x0

    const/16 v0, 0x13

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS11S0010000_18_I1;-><init>(ZI)V

    invoke-virtual {v4, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x20f

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lkotlin/jvm/internal/AwS390S0200000_18_I1;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$86(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 8

    iget-object v2, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir3EntranceAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir3EntranceAssem;->LLJJJJJIL:LX/03Ch;

    sget-object v7, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir3EntranceAssem;->LLJJJJLIIL:[LX/02zm;

    const/4 v6, 0x0

    aget-object v0, v7, v6

    invoke-interface {v1, v2, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchVideoKeyFrameViewModel;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "chapters_type"

    const-string v0, "3"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v6

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_click_abbre"

    const-string v0, "0"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v2, v4, v5

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir3EntranceAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gda;

    iget-object v0, v0, LX/0Gda;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getBigThumbs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgUrls:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "album_url"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchVideoKeyFrameViewModel;->La3(Landroid/view/View;Ljava/util/Map;)V

    iget-object v2, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir3EntranceAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir3EntranceAssem;->LLJJJJJIL:LX/03Ch;

    aget-object v0, v7, v6

    invoke-interface {v1, v2, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchVideoKeyFrameViewModel;

    new-instance v3, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    iget-object v1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir3EntranceAssem;

    const/16 v0, 0x44

    invoke-direct {v3, v1, p1, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir3EntranceAssem;Landroid/view/View;I)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchVideoKeyFrameViewModel;->LL:LX/0Gda;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Gda;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->getUniqueId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchVideoKeyFrameViewModel;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS11S0010000_18_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS11S0010000_18_I1;-><init>(ZI)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x210

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lkotlin/jvm/internal/AwS390S0200000_18_I1;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$87(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmContactFragment;

    const-string v0, "back"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmContactFragment;->RY(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmContactFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmContactFragment;->SY()V

    return-void
.end method

.method public static final onClick$88(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmContactFragment;

    const-string v0, "change"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmContactFragment;->RY(Ljava/lang/String;)V

    iget-object p1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmContactFragment;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmContactFragment;->LLJJJJ:Ljava/lang/String;

    const-string v0, "email"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v1, "aweme://account/change/phone"

    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p0

    const-string v1, "enter_from"

    const-string v0, "device_approval"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmContactFragment;->SY()V

    return-void

    :cond_0
    const-string v1, "aweme://account/change/email"

    goto :goto_0
.end method

.method public static final onClick$89(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmContactFragment;

    const-string v0, "keep"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmContactFragment;->RY(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmContactFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmContactFragment;->SY()V

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/privacy/impl/FollowingAndFollowerVisibilityGuideFragment;

    const-string v0, "close"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/privacy/impl/FollowingAndFollowerVisibilityGuideFragment;->LY(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/privacy/impl/FollowingAndFollowerVisibilityGuideFragment;

    sget-object v0, LX/0k3V;->LIZ:LX/0k3V;

    invoke-static {v1, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    sget v0, LX/03Sb;->LIZ:I

    return-void
.end method

.method public static final onClick$90(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseDescCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseDescCell;->h6()LX/0foB;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseDescCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseDescCell;->g6()Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    move-result-object v2

    const-string v1, "edit_description"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0fr1;->LIZLLL(LX/0foB;Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseManagementContentAssemV2;->LLJJJJ:I

    const v0, 0x7f11a024

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseDescCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseDescCell;->LLJJIJIIJIL:LX/0311;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseDescCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseDescCell;->LLJJIJIIJIL:LX/0311;

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqrcNHN0ye78R3qIkxlfvPpcVJhc4kpQRn4D3SoqdY6a+dq6OOcbMknbCjwyuYMybcJV6kIXz/kh0x0DGVQFEoNBbWFA/LzXNYiOdXC2CZIr32hENNR"

    if-eqz v1, :cond_3

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseDescCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseDescCell;->LLJJIJIIJIL:LX/0311;

    if-eqz v1, :cond_2

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v6

    :cond_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    const-string v2, "sku_desc"

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x20

    invoke-static/range {v2 .. v8}, LX/0frG;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseDescCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v2, v1, v3, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->handleSchema(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    return-void
.end method

.method public static final onClick$91(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CoursePriceCell;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CoursePriceCell;->LLJJJJJIL:Z

    const-string v6, "click"

    const-string v5, "price_tier"

    if-eqz v0, :cond_0

    const v0, 0x7f119fdd

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CoursePriceCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CoursePriceCell;->h6()LX/0foB;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CoursePriceCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CoursePriceCell;->g6()Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    move-result-object v0

    invoke-static {v1, v0, v5, v6}, LX/0fr1;->LIZLLL(LX/0foB;Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0JpW;->LJ(Landroid/view/View;)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCoursePriceTierSheetV2;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCoursePriceTierSheetV2;-><init>()V

    const/4 v2, 0x0

    const-string v1, "sub_package_page"

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0, v2}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    :cond_1
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CoursePriceCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CoursePriceCell;->h6()LX/0foB;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CoursePriceCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CoursePriceCell;->g6()Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    move-result-object v0

    invoke-static {v1, v0, v5, v6}, LX/0fr1;->LIZLLL(LX/0foB;Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$92(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListTitleCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListTitleCell;->g6()V

    return-void
.end method

.method public static final onClick$93(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListTitleCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListTitleCell;->g6()V

    return-void
.end method

.method public static final onClick$94(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/trill/setting/VideoLanguageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/trill/setting/VideoLanguageFragment;->LLJJJ:Lcom/ss/android/ugc/trill/setting/VideoLanguageActivity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string p1, "language_list_fragment"

    invoke-virtual {v1, p1}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/contentlanguage/view/LanguageListFragment;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-nez p0, :cond_1

    :cond_0
    new-instance p0, Lcom/ss/android/ugc/aweme/contentlanguage/view/LanguageListFragment;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/contentlanguage/view/LanguageListFragment;-><init>()V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x7f02010b

    const v0, 0x7f020113

    invoke-virtual {v3, v1, v2, v2, v0}, LX/00H0;->LJIL(IIII)V

    const v0, 0x7f0a3037

    invoke-virtual {v3, v0, p0, p1}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/00H0;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00H0;->LJIIJJI()I

    :cond_2
    return-void
.end method

.method public static final onClick$95(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 5

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NBo;

    iget-object v0, v0, LX/0NBo;->LLJJIJI:LX/1MjT;

    const-string v4, ""

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1MjT;->enterFrom:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v4

    :cond_1
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NBo;

    iget-object v0, v0, LX/0NBo;->LLJJIJI:LX/1MjT;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1MjT;->awemeId:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v4

    :cond_3
    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NBo;

    iget-object v0, v0, LX/0NBo;->LLJJIJI:LX/1MjT;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1MjT;->authorUid:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    const-string v0, "author_id"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "click_type"

    const-string v0, "click_edit"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "anchor_type"

    const-string v0, "low_interest"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_tagged_user"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NBo;

    iget-object v2, v0, LX/0NBo;->LL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v2, :cond_5

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "TAGGED_PEOPLE_ACTION"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_5
    return-void
.end method

.method public static final onClick$96(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fkX;

    iget-object p1, v0, LX/0fkX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "TAGGED_PEOPLE_ACTION"

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_1
    return-void
.end method

.method public static final onClick$97(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fka;

    iget-object p1, v0, LX/0fka;->LL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz p1, :cond_1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "TAGGED_PEOPLE_ACTION"

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_1
    return-void
.end method

.method public static final onClick$98(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/ui/PcsCourseMusicPeelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/ui/PcsCourseMusicPeelFragment;->VY()Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;

    move-result-object v2

    const-string v1, "click"

    const-string v0, "close"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;->La3(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/ui/PcsCourseMusicPeelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->LJ()V

    return-void
.end method

.method public static final onClick$99(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/api/IVoiceInputController;

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/api/IVoiceInputController;->onVoiceIconClicked()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS97S0100000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$0(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$1(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$2(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$3(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$4(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$5(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$6(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$7(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$8(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$9(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$10(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$11(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$12(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$13(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$14(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$15(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$16(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$17(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$18(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$19(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$20(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$21(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$22(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$23(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$24(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$25(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$26(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$27(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$28(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$29(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$30(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$31(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$32(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$33(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$34(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$35(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$36(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$37(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$38(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$39(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$40(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$41(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$42(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$43(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$44(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$45(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$46(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$47(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$48(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$49(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$50(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$51(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$52(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$53(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$54(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$55(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$56(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$57(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$58(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$59(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$60(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$61(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$62(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$63(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$64(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$65(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$66(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$67(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$68(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$69(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$70(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$71(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$72(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$73(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$74(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$75(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$76(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$77(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$78(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$79(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$80(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$81(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$82(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$83(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$84(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$85(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$86(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$87(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$88(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$89(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$90(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$91(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$92(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$93(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$94(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$95(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$96(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$97(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$98(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$99(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$100(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$101(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$102(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$103(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$104(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_69
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$105(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_6a
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$106(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_6b
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$107(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_6c
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$108(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_6d
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$109(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_6e
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$110(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_6f
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$111(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_70
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$112(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_71
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$113(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_72
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$114(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_73
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$115(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_74
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$116(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_75
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$117(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_76
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$118(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_77
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$119(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_78
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$120(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_79
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$121(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_7a
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$122(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_7b
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$123(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_7c
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$124(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_7d
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$125(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_7e
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$126(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_7f
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$127(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_80
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$128(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_81
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$129(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_82
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$130(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_83
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$131(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_84
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$132(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_85
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$133(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_86
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$134(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_87
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$135(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_88
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$136(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_89
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$137(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_8a
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$138(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_8b
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$139(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_8c
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$140(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_8d
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$141(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_8e
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$142(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_8f
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$143(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_90
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$144(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_91
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$145(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_92
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$146(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_93
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$147(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_94
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$148(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_95
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$149(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_96
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$150(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_97
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$151(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_98
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$152(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_99
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$153(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_9a
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$154(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_9b
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$155(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_9c
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$156(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_9d
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$157(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_9e
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$158(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_9f
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$159(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_a0
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$160(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_a1
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$161(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_a2
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$162(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_a3
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$163(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_a4
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0100000_18_I1;->onClick$164(LY/ACListenerS97S0100000_18_I1;Landroid/view/View;)V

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
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
    .end packed-switch
.end method
