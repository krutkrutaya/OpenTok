.class public Lrvo/Aj0S482S0200000_35_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, Lrvo/Aj0S482S0200000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, Lrvo/Aj0S482S0200000_35_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hc1;

    iget-object v2, v0, LX/1Hc1;->LLJJIJI:LX/1Hby;

    iget-object v1, p0, Lrvo/Aj0S482S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()LX/00I3;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2, v0, v1}, LX/1Hby;->LJIILJJIL(ILandroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hc1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    goto :goto_0
.end method

.method public static final LIZ$1(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/auth/SuggestAuthPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/auth/SuggestAuthPage;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/auth/SuggestAuthPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/auth/SuggestAuthPage;->getEnterMethod()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/auth/SuggestAuthPage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/relation/auth/SuggestAuthPage;->LLJLLIL:LX/0AM2;

    sget-object v5, LX/1ElO;->CONTINUE:LX/1ElO;

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v6, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0AM2;->getString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "platform"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/1ElO;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "result"

    invoke-virtual {v4, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "confirm_auth_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/auth/SuggestAuthPage;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/relation/auth/SuggestAuthPage;->LLJLLIL:LX/0AM2;

    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v4, LX/1LvX;

    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/auth/SuggestAuthPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/auth/SuggestAuthPage;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_1

    move-object v5, v6

    :cond_1
    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/auth/SuggestAuthPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/auth/SuggestAuthPage;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    const/4 v7, 0x0

    const/16 v9, 0x1c

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, LX/1LvX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/1I6N;

    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/auth/SuggestAuthPage;

    invoke-direct {v1, v0}, LX/1I6N;-><init>(Lcom/ss/android/ugc/aweme/relation/auth/SuggestAuthPage;)V

    invoke-static {v3, v2, v4, v1}, LX/1LZg;->LIZ(LX/0AM2;Landroid/content/Context;LX/1LvX;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static final LIZ$10(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hbv;

    iget-object v1, v0, LX/1Hbv;->LL:LX/1Hby;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()LX/00I3;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v0}, LX/1Hby;->LJIIIIZZ(I)V

    iget-object v1, p0, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Hbv;

    iget-object v0, v1, LX/1Hbv;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/1Hbv;->g6(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hbv;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    goto :goto_0
.end method

.method public static final LIZ$11(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IMC;

    invoke-virtual {v0}, LX/1IMC;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$12(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V
    .locals 23

    move-object/from16 v2, p0

    iget-object v0, v2, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarSheetFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->fb3(Ljava/lang/String;)V

    iget-object v0, v2, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarSheetFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLLIILL:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarSheetFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLLIIIILLL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    const-class v3, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarSheetFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarSheetFragment;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;->LIZIZ(Ljava/lang/String;)LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/0WZk;

    if-eqz v0, :cond_4

    sget-object v3, LX/0PfK;->START_REGENERATE:LX/0PfK;

    :goto_1
    iget-object v0, v2, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarSheetFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarSheetFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lrvo/Aj0S482S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v2, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarSheetFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLJZIJLIL:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    new-instance v4, LX/0eVU;

    const-string v6, "click_avatar_thought_pop_up_banner"

    const/4 v11, 0x0

    const/4 v15, 0x1

    const p1, 0x7faf8

    move-object v9, v8

    move-object v10, v8

    move v12, v11

    move v13, v11

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 p0, v8

    invoke-direct/range {v4 .. v24}, LX/0eVU;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;IZZLX/0cxU;ZLX/0eVX;LX/0Y9P;LX/0eRV;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;Landroid/graphics/Rect;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;LX/0eTd;LX/0eQs;I)V

    invoke-interface {v1, v4, v3, v8}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LJIIIZ(LX/0eVU;LX/0PfK;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v0, v2, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarSheetFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLZZIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    sget-object v3, LX/0PfK;->IDLE:LX/0PfK;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$13(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V
    .locals 22

    move-object/from16 v2, p0

    iget-object v0, v2, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarSheetFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->bb3(Ljava/lang/String;)V

    iget-object v0, v2, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarSheetFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarSheetFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    if-eqz v1, :cond_1

    new-instance v3, LX/0eVU;

    iget-object v0, v2, Lrvo/Aj0S482S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "click_avatar_thought_pop_up_banner"

    iget-object v0, v2, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarSheetFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLJZIJLIL:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    const/4 v7, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v13, LX/0cxU;->UNKNOWN:LX/0cxU;

    const p1, 0x7fc00

    move-object v0, v3

    move-object v8, v7

    move-object v9, v7

    move v14, v12

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 p0, v7

    invoke-direct/range {v3 .. v23}, LX/0eVU;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;IZZLX/0cxU;ZLX/0eVX;LX/0Y9P;LX/0eRV;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;Landroid/graphics/Rect;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;LX/0eTd;LX/0eQs;I)V

    invoke-interface {v1, v0, v7, v7}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LJIIIZ(LX/0eVU;LX/0PfK;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$14(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lrvo/Aj0S482S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1Hm5;

    iget-object p0, p0, LX/1Hm5;->LIZ:Ljava/lang/String;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$15(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V
    .locals 9

    iget-object v1, p0, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedCell;

    const-string v0, "click_head"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedCell;->j6(Ljava/lang/String;)V

    iget-object v6, p0, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedCell;

    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10Q2;

    iget-object v5, v0, LX/10Q2;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedCell;->i6()Lcom/ss/android/ugc/aweme/vm/feed/CollabFeedInvitedContainerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vm/feed/CollabFeedInvitedContainerViewModel;->LL:LX/0eiu;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0eiu;->LIZIZ:Ljava/util/Map;

    if-nez p0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p0

    :cond_1
    const-string v4, "enter_from"

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    invoke-virtual {v6}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v8

    check-cast v8, LX/10Q2;

    if-eqz v8, :cond_5

    sget-object v7, LX/0AP0;->LIZIZ:LX/0AP0;

    new-instance v1, LX/1MVq;

    invoke-direct {v1}, LX/1MVq;-><init>()V

    iget-object v0, v8, LX/10Q2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/1MVq;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v3, v1, LX/08Sg;->LIZLLL:Ljava/lang/String;

    const-string v0, "collab"

    iput-object v0, v1, LX/1MVu;->LJJLIIIJILLIZJL:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1MVq;->LJJLIIJ:Ljava/lang/String;

    iget-object v0, v8, LX/10Q2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v7, v0, v1}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v8, LX/10Q2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v7, v0, p1}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    check-cast v7, LX/08Sg;

    const-string v0, "user_type"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "collab_user_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, LX/08Sg;->LJIILJJIL()V

    :cond_5
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme://user/profile/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "sec_user_id"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v4, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final LIZ$16(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedPendingCell;

    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10Pk;

    iget-object v5, v0, LX/10Pk;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedPendingCell;->g6()Lcom/ss/android/ugc/aweme/vm/feed/CollabFeedInvitedContainerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vm/feed/CollabFeedInvitedContainerViewModel;->LL:LX/0eiu;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0eiu;->LIZIZ:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    const-string v4, "enter_from"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v6

    check-cast v6, LX/10Pk;

    if-eqz v6, :cond_3

    sget-object v2, LX/0AP0;->LIZIZ:LX/0AP0;

    new-instance v1, LX/1MVq;

    invoke-direct {v1}, LX/1MVq;-><init>()V

    iget-object v0, v6, LX/10Pk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/1MVq;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v3, v1, LX/08Sg;->LIZLLL:Ljava/lang/String;

    const-string v0, "collab"

    iput-object v0, v1, LX/1MVu;->LJJLIIIJILLIZJL:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1MVq;->LJJLIIJ:Ljava/lang/String;

    iget-object v0, v6, LX/10Pk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v0, v1}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/10Pk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0, p0}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    check-cast v1, LX/08Sg;

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    :cond_3
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme://user/profile/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "sec_user_id"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v4, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final LIZ$17(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLI()Lcom/ss/android/ugc/aweme/port/internal/IFluencyService;

    move-result-object v1

    const-string v0, "click_music_edit"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/port/internal/IFluencyService;->sceneReport(Ljava/lang/String;)V

    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Na5;

    iget-object v2, v0, LX/0Na5;->LLJJIJI:LX/1Hby;

    iget-object v1, p0, Lrvo/Aj0S482S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()LX/00I3;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2, v0, v1}, LX/1Hby;->LIZ(ILandroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Na5;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    goto :goto_0
.end method

.method public static final LIZ$2(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IrF;

    iget-object v4, v0, LX/1IrF;->LLJJIJI:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/1IrF;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-boolean v0, v0, LX/1IrF;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/archive2/calendar/StoryArchiveV2DayCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/archive2/calendar/StoryArchiveV2DayCell;->LL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0a6i;

    iget-object v0, v0, LX/0a6i;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0PeX;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1IkI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/archive2/calendar/StoryArchiveV2DayCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lrvo/Aj0S482S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/archive2/calendar/StoryArchiveV2DayCell;

    sget-object v0, LX/0fhy;->CALENDAR:LX/0fhy;

    invoke-static {v2, v1, v0, v4, v3}, LX/0fUi;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/powerlist/PowerCell;LX/0fhy;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0AG4;

    invoke-direct {v0}, LX/0AG4;-><init>()V

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "story_archive_calendar_item_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final LIZ$3(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mjo;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v4, LX/0AY3;->LIZIZ:LX/0AY3;

    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mjo;

    iget-object v1, v0, LX/1Mjo;->LLLI:LX/1MjT;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v5, v1, LX/1MjT;->enterFrom:Ljava/lang/String;

    iget-object v7, p0, Lrvo/Aj0S482S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v7, :cond_2

    const-string p0, ""

    :goto_0
    const/4 p1, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0AY3;->LJIIJ(Ljava/lang/String;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCollabInfo()Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;->collaborators:Ljava/util/List;

    if-eqz v1, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/CollaboratorInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CollaboratorInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, LX/03D8;->INSTANCE:LX/03D8;

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p0, "author"

    goto :goto_0

    :cond_6
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p0, "collaber"

    goto :goto_0

    :cond_7
    const-string p0, "user"

    goto :goto_0
.end method

.method public static final LIZ$4(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V
    .locals 18

    const-class v0, Lcom/ss/android/ugc/aweme/share/ShareService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/share/ShareService;

    if-eqz v6, :cond_8

    move-object/from16 v3, p0

    iget-object v0, v3, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryHighlightsShareComponent;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyHighlightInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->setSharedFromHighlightImmersiveFeed(Z)V

    :cond_0
    iget-object v2, v3, Lrvo/Aj0S482S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/02LM;

    iget-object v0, v3, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryHighlightsShareComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryHighlightsShareComponent;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05AF;

    const-string v4, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v4

    :cond_2
    iget-object v0, v3, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryHighlightsShareComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryHighlightsShareComponent;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05AF;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05AF;->getEnterMethodValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v4

    :cond_4
    invoke-interface {v6, v2, v1, v5, v0}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJIFFI(Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v0, v3, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryHighlightsShareComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryHighlightsShareComponent;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05AF;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v4

    :cond_6
    iget-object v0, v3, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryHighlightsShareComponent;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyHighlightInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->containerCollectionInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->collectionId:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    const-string v0, "story_highlight"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "story_highlight_id"

    invoke-virtual {v2, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_more_button"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v4

    iget-object v5, v3, Lrvo/Aj0S482S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/02LM;

    const/4 v7, 0x0

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v9, 0x0

    const/4 v14, 0x1

    move-object v8, v7

    move-object v10, v7

    move v11, v9

    move-object v12, v7

    move v13, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move-object/from16 p0, v7

    move-object/from16 p1, v7

    invoke-interface/range {v4 .. v19}, LX/086p;->LJJL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/util/Set;ZLX/1VCP;ZLX/0Qyy;ZZLjava/lang/Boolean;ZZLX/0QxD;LX/13Qw;)LX/13b8;

    :cond_8
    return-void
.end method

.method public static final LIZ$5(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IrG;

    iget-boolean v0, v0, LX/1IrG;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListStoryCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListStoryCell;->LL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0a6i;

    iget-object v1, v0, LX/0a6i;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IrG;

    iget-object v0, v0, LX/1IrG;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0PeX;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1IkI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListStoryCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, Lrvo/Aj0S482S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListStoryCell;

    iget-object v3, p0, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1IrG;

    iget-boolean v0, v3, LX/1IrG;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/0fhy;->THOUGHT:LX/0fhy;

    :goto_0
    iget-object v1, v3, LX/1IrG;->LL:Ljava/lang/String;

    iget-object v0, v3, LX/1IrG;->LLJJIJI:Ljava/lang/String;

    invoke-static {v5, v4, v2, v1, v0}, LX/0fUi;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/powerlist/PowerCell;LX/0fhy;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v2, LX/0fhy;->LIST:LX/0fhy;

    goto :goto_0
.end method

.method public static final LIZ$6(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IeE;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInsertCard;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInsertCard;->enterFrom:Ljava/lang/String;

    if-eqz p0, :cond_1

    :goto_0
    const-string v0, "click_publish_card_plus"

    invoke-static {p1, v0, p0}, LX/0tVL;->LIZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, ""

    goto :goto_0
.end method

.method public static final LIZ$7(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IeD;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInsertCard;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInsertCard;->enterFrom:Ljava/lang/String;

    if-eqz p0, :cond_1

    :goto_0
    const-string v0, "click_publish_card_plus"

    invoke-static {p1, v0, p0}, LX/0tVL;->LIZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, ""

    goto :goto_0
.end method

.method public static final LIZ$8(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IeB;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInsertCard;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInsertCard;->enterFrom:Ljava/lang/String;

    if-eqz p0, :cond_1

    :goto_0
    const-string v0, "click_publish_card_plus"

    invoke-static {p1, v0, p0}, LX/0tVL;->LIZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, ""

    goto :goto_0
.end method

.method public static final LIZ$9(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lrvo/Aj0S482S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ICr;

    iget-object v0, v0, LX/1ICr;->LIZ:LX/1I4H;

    invoke-interface {v0}, LX/1I4H;->LIZ()LX/1I9K;

    move-result-object v0

    invoke-interface {v0}, LX/1I9K;->getUi()LX/1I85;

    move-result-object v0

    invoke-interface {v0}, LX/1I85;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lrvo/Aj0S482S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ICr;

    iget-object v0, v0, LX/1ICr;->LIZ:LX/1I4H;

    invoke-interface {v0}, LX/1I4H;->LIZ()LX/1I9K;

    move-result-object v0

    invoke-interface {v0}, LX/1I9K;->getUi()LX/1I85;

    move-result-object v1

    const-string v0, "closet.photobooth.edit.panel"

    invoke-interface {v1, v0}, LX/1I85;->LJIILJJIL(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S482S0200000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S482S0200000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S482S0200000_35_I1;->LIZ$0(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S482S0200000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S482S0200000_35_I1;->LIZ$1(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S482S0200000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S482S0200000_35_I1;->LIZ$2(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S482S0200000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S482S0200000_35_I1;->LIZ$3(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S482S0200000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S482S0200000_35_I1;->LIZ$4(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S482S0200000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S482S0200000_35_I1;->LIZ$5(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S482S0200000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S482S0200000_35_I1;->LIZ$6(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S482S0200000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S482S0200000_35_I1;->LIZ$7(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S482S0200000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S482S0200000_35_I1;->LIZ$8(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S482S0200000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S482S0200000_35_I1;->LIZ$9(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S482S0200000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S482S0200000_35_I1;->LIZ$10(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S482S0200000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S482S0200000_35_I1;->LIZ$11(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S482S0200000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S482S0200000_35_I1;->LIZ$12(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S482S0200000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S482S0200000_35_I1;->LIZ$13(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S482S0200000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S482S0200000_35_I1;->LIZ$14(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S482S0200000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S482S0200000_35_I1;->LIZ$15(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S482S0200000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S482S0200000_35_I1;->LIZ$16(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S482S0200000_35_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S482S0200000_35_I1;->LIZ$17(Lrvo/Aj0S482S0200000_35_I1;Landroid/view/View;)V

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
    .end packed-switch
.end method
