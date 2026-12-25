.class public final LX/0eX9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.ui.SocialAvatarBottomSheetActionFragment$setUpCellsInSocialAvatar$2$1$1$1$1$1"
    f = "SocialAvatarBottomSheetActionFragment.kt"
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

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQuotaResponse;Landroid/view/View;Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQuotaResponse;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;",
            "LX/03z4<",
            "-",
            "LX/0eX9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eX9;->LL:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQuotaResponse;

    iput-object p2, p0, LX/0eX9;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0eX9;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0eX9;

    iget-object v2, p0, LX/0eX9;->LL:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQuotaResponse;

    iget-object v1, p0, LX/0eX9;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/0eX9;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0eX9;-><init>(Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQuotaResponse;Landroid/view/View;Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;LX/03z4;)V

    return-object v3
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
    .locals 26

    const-string v4, "SocialAvatarBottomSheetActionFragment@c983.setUpCellsInSocialAvatar$2$1$1$1$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0eX9;->LL:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQuotaResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQuotaResponse;->isAllowed()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v10, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/4 v9, 0x0

    move v12, v11

    move v13, v11

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    if-eqz v3, :cond_0

    new-instance v5, LX/0eVU;

    iget-object v0, v1, LX/0eX9;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "profile_regenerate"

    const-string v8, "personal_homepage"

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x1

    sget-object v15, LX/0cxU;->EDIT_PROFILE_TWO_HEADER_SHEET_REGENERATE:LX/0cxU;

    move-object v2, v5

    sget-object v19, LX/0eRV;->PROFILE_PICTURE_SHEET:LX/0eRV;

    const v25, 0x7dcb8

    move-object v10, v9

    move-object v11, v9

    move/from16 v16, v13

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    invoke-direct/range {v5 .. v25}, LX/0eVU;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;IZZLX/0cxU;ZLX/0eVX;LX/0Y9P;LX/0eRV;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;Landroid/graphics/Rect;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;LX/0eTd;LX/0eQs;I)V

    sget-object v0, LX/0PfK;->START_REGENERATE:LX/0PfK;

    invoke-interface {v3, v2, v0, v9}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LJIIIZ(LX/0eVU;LX/0PfK;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, v1, LX/0eX9;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;->LLJJIJIIJIL:LX/0ef7;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ef7;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, v1, LX/0eX9;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;->LLJJIJIIJIL:LX/0ef7;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ef7;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
