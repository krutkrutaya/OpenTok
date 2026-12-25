.class public LY/ACListenerS43S1200000_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS43S1200000_18_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/ACListenerS43S1200000_18_I1;->s0:Ljava/lang/String;

    iput-object p2, v0, LY/ACListenerS43S1200000_18_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS43S1200000_18_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS43S1200000_18_I1;Landroid/view/View;)V
    .locals 23

    move-object/from16 v3, p0

    iget-object v1, v3, LY/ACListenerS43S1200000_18_I1;->s0:Ljava/lang/String;

    const-string v0, "edit_avatar"

    invoke-static {v1, v0}, LX/0fVp;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LY/ACListenerS43S1200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    iget-object v0, v3, LY/ACListenerS43S1200000_18_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZ(Ljava/lang/String;)LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TW7;

    iget-object v2, v0, LX/0TW7;->LIZ:LX/0PfK;

    invoke-virtual {v2}, LX/0PfK;->isGenerationInProgress()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v0, v3, LY/ACListenerS43S1200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    new-instance v4, LX/0eVU;

    iget-object v0, v3, LY/ACListenerS43S1200000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "click_edit_profile"

    const-string v7, "personal_homepage"

    const/4 v8, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    if-eqz v2, :cond_3

    const/4 v13, 0x1

    :goto_0
    sget-object v18, LX/0eRV;->PROFILE_PICTURE_SHEET:LX/0eRV;

    const p1, 0x7deb8

    move-object v0, v4

    move-object v9, v8

    move-object v10, v8

    move-object v14, v8

    move v15, v12

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 p0, v8

    invoke-direct/range {v4 .. v24}, LX/0eVU;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;IZZLX/0cxU;ZLX/0eVX;LX/0Y9P;LX/0eRV;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;Landroid/graphics/Rect;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;LX/0eTd;LX/0eQs;I)V

    if-nez v2, :cond_1

    sget-object v2, LX/0PfK;->SUCCESSFUL:LX/0PfK;

    :cond_1
    invoke-interface {v1, v0, v2, v8}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LJIIIZ(LX/0eVU;LX/0PfK;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LY/ACListenerS43S1200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;->LLJJIJIIJIL:LX/0ef7;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ef7;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public static final onClick$1(LY/ACListenerS43S1200000_18_I1;Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LY/ACListenerS43S1200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionRecommendCell;

    iget-object v0, p0, LY/ACListenerS43S1200000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0eG6;

    iget-object v3, v0, LX/0eG6;->LL:LX/0ezB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0ezC;->LIZJ(LX/0ezB;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x298

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0ezB;I)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSocialInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSocialInfo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    :goto_0
    const-string v1, ""

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->socialInfo:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    const-class v0, Lcom/google/gson/n;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "social_info_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    new-instance v1, LY/ACallableS53S1100000_18_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v0}, LY/ACallableS53S1100000_18_I1;-><init>(Lorg/json/JSONObject;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    iget-object v0, p0, LY/ACListenerS43S1200000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0eG6;

    iget-object v0, v0, LX/0eG6;->LL:LX/0ezB;

    iget-object v0, v0, LX/0ezB;->LJIJJ:LX/0eft;

    iget-boolean v0, v0, LX/0eft;->LIZ:Z

    if-nez v0, :cond_4

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ACListenerS43S1200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionRecommendCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114b06

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :goto_3
    iget-object v1, p0, LY/ACListenerS43S1200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionRecommendCell;

    iget-object v0, p0, LY/ACListenerS43S1200000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0eG6;

    iget-object v3, v0, LX/0eG6;->LL:LX/0ezB;

    iget-object v2, p0, LY/ACListenerS43S1200000_18_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS102S1100000_18_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS102S1100000_18_I1;-><init>(LX/0ezB;Ljava/lang/String;I)V

    const-string v0, "tag_mention_head_click"

    invoke-static {v0, v1}, LX/0elo;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS43S1200000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0eG6;

    iget-object v0, v0, LX/0eG6;->LL:LX/0ezB;

    iget-object v0, v0, LX/0ezB;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LY/ACListenerS43S1200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionRecommendCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionRecommendCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionRecommendCell;->LLJJIJIIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS43S1200000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0eG6;

    iget-object v2, v0, LX/0eG6;->LL:LX/0ezB;

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x2c7

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0ezB;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_5
    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ACListenerS43S1200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionRecommendCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114f6e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_3
.end method

.method public static final onClick$2(LY/ACListenerS43S1200000_18_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS43S1200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0efl;

    iget-object v3, v0, LX/0efl;->LL:LX/0ezB;

    iget-object v0, v3, LX/0ezB;->LJIJJ:LX/0eft;

    iget-boolean v0, v0, LX/0eft;->LIZ:Z

    if-nez v0, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ACListenerS43S1200000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionSearchCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114b06

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :goto_0
    sget-object v0, LX/0elr;->LIZ:LX/0elr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, LX/0elr;->LIZLLL:Z

    iget-object v4, p0, LY/ACListenerS43S1200000_18_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionSearchCell;

    iget-object v0, p0, LY/ACListenerS43S1200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0efl;

    iget-object v3, v0, LX/0efl;->LL:LX/0ezB;

    iget-object v2, p0, LY/ACListenerS43S1200000_18_I1;->s0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS72S1200000_18_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v2, v4, v0}, Lkotlin/jvm/internal/AwS72S1200000_18_I1;-><init>(LX/0ezB;Ljava/lang/String;Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionSearchCell;I)V

    const-string v0, "tag_mention_head_click"

    invoke-static {v0, v1}, LX/0elo;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v0, 0x95

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionSearchCell;LX/0ezB;I)V

    const-string v0, "social_search_result_select"

    invoke-static {v0, v1}, LX/0elo;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v2, p0, LY/ACListenerS43S1200000_18_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionSearchCell;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v0, 0x96

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionSearchCell;LX/0ezB;I)V

    const-string v0, "add_video_at"

    invoke-static {v0, v1}, LX/0elo;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LY/ACListenerS43S1200000_18_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionSearchCell;

    iget-object v0, p0, LY/ACListenerS43S1200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0efl;

    iget-object v2, v0, LX/0efl;->LL:LX/0ezB;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v0, 0x97

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionSearchCell;LX/0ezB;I)V

    const-string v0, "trending_words_click"

    invoke-static {v0, v1}, LX/0elo;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS43S1200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0efl;

    iget-object v0, v0, LX/0efl;->LL:LX/0ezB;

    iget-object v0, v0, LX/0ezB;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ACListenerS43S1200000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionSearchCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionSearchCell;->g6()Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS43S1200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0efl;

    iget-object v2, v0, LX/0efl;->LL:LX/0ezB;

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x2c8

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0ezB;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_1
    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ACListenerS43S1200000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionSearchCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114f6e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS43S1200000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS43S1200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS43S1200000_18_I1;->onClick$0(LY/ACListenerS43S1200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS43S1200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS43S1200000_18_I1;->onClick$1(LY/ACListenerS43S1200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS43S1200000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS43S1200000_18_I1;->onClick$2(LY/ACListenerS43S1200000_18_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
