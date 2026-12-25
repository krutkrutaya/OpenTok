.class public final LX/0eXD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarReviewFragment$triggerRegenerate$1$1"
    f = "SocialAvatarReviewFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQuotaResponse;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

.field public final synthetic LLJJIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQuotaResponse;ZLcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQuotaResponse;",
            "Z",
            "Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0eXD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eXD;->LL:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQuotaResponse;

    iput-boolean p2, p0, LX/0eXD;->LLJJIJI:Z

    iput-object p3, p0, LX/0eXD;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

    iput-object p4, p0, LX/0eXD;->LLJJIJIL:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0eXD;

    iget-object v1, p0, LX/0eXD;->LL:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQuotaResponse;

    iget-boolean v2, p0, LX/0eXD;->LLJJIJI:Z

    iget-object v3, p0, LX/0eXD;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

    iget-object v4, p0, LX/0eXD;->LLJJIJIL:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0eXD;-><init>(Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQuotaResponse;ZLcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;Landroid/content/Context;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    const-string v5, "SocialAvatarReviewFragment@1d80.triggerRegenerate$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0eXD;->LL:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQuotaResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQuotaResponse;->isAllowed()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0eXD;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const-string v9, "regenerate_pop_up_edit_page"

    :goto_0
    iget-object v0, v2, LX/0eXD;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    new-instance v6, LX/0eVU;

    iget-object v7, v2, LX/0eXD;->LLJJIJIL:Landroid/content/Context;

    const-string v8, "enlarged_profile_regenerate"

    const/4 v10, 0x0

    iget-object v0, v2, LX/0eXD;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v15, 0x1

    sget-object v16, LX/0cxU;->REVIEW_PAGE_REGENERATE:LX/0cxU;

    const v26, 0x7fca0

    move-object v11, v10

    move-object v12, v10

    move/from16 v17, v14

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    invoke-direct/range {v6 .. v26}, LX/0eVU;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;IZZLX/0cxU;ZLX/0eVX;LX/0Y9P;LX/0eRV;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;Landroid/graphics/Rect;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;LX/0eTd;LX/0eQs;I)V

    sget-object v0, LX/0PfK;->START_REGENERATE:LX/0PfK;

    invoke-interface {v1, v6, v0, v10}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LJIIIZ(LX/0eVU;LX/0PfK;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iget-object v1, v2, LX/0eXD;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v1, v14, v14}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;->tZ(ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0eXD;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;->bZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v9, "more_info_pop_up_edit_page"

    goto :goto_0

    :cond_1
    const-string v9, "more_info_pop_up_edit_detail_page"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1c9w;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v2, LX/0eXD;->LLJJIJIL:Landroid/content/Context;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, LX/1c9w;->LIZIZ()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v14

    const v0, 0x7f115304

    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    new-instance v1, LX/05XK;

    iget-object v0, v2, LX/0eXD;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v3}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v0, v2, LX/0eXD;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;->bZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "edit_sa_page"

    :goto_3
    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "page"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/0eXD;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_avatar_show_generation_limit_toast"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    const-string v1, "edit_sa_detail_page"

    goto :goto_3

    :cond_4
    iget-object v1, v2, LX/0eXD;->LLJJIJIL:Landroid/content/Context;

    const v0, 0x7f111c97

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2
.end method
