.class public final LX/0eTb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarMainActivity$routeCloset$1"
    f = "SocialAvatarMainActivity.kt"
    l = {
        0xa2
    }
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
.field public LL:LX/0eQs;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;

.field public final synthetic LLJJJ:LX/0eRV;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;LX/0eRV;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;",
            "LX/0eRV;",
            "LX/03z4<",
            "-",
            "LX/0eTb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eTb;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;

    iput-object p2, p0, LX/0eTb;->LLJJJ:LX/0eRV;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0eTb;

    iget-object v1, p0, LX/0eTb;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;

    iget-object v0, p0, LX/0eTb;->LLJJJ:LX/0eRV;

    invoke-direct {v2, v1, v0, p2}, LX/0eTb;-><init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;LX/0eRV;LX/03z4;)V

    iput-object p1, v2, LX/0eTb;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v2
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
    .locals 35

    move-object/from16 v1, p1

    const-string v13, "SocialAvatarMainActivity@e4a3.routeCloset$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v3, p0

    iget v0, v3, LX/0eTb;->LLJJIJI:I

    const/4 v6, 0x2

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_13

    iget-object v8, v3, LX/0eTb;->LL:LX/0eQs;

    iget-object v5, v3, LX/0eTb;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    iget-object v0, v3, LX/0eTb;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v3, LX/0eTb;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_12

    const-string v17, ""

    if-nez v4, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destination=CLOSET page=closet enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0eTb;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "navigate"

    invoke-static {v0, v1}, LX/0eOg;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v3, LX/0eTb;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;

    sget-object v9, LX/0eQs;->RETRY:LX/0eQs;

    if-ne v8, v9, :cond_6

    const/16 v24, 0x1

    :goto_1
    invoke-virtual {v11}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;->LLJJJ:Ljava/lang/ref/WeakReference;

    iget-object v1, v11, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;->LL:LX/034B;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZL(LX/034B;I)V

    :cond_1
    new-instance v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHierarchyData;

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;->LLLLZIL()LX/0eRV;

    move-result-object v18

    invoke-virtual {v11}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "social_avatar_closet_recipe_source"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;

    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2

    move-object/from16 v4, v17

    :cond_2
    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object/from16 v17, v0

    :cond_3
    invoke-virtual {v11}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "social_avatar_closet_source_rect"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v11}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v12

    const-string v0, "social_avatar_closet_hero_crop"

    invoke-virtual {v12, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v17

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v24}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHierarchyData;-><init>(LX/0eRV;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;Z)V

    invoke-virtual {v11}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v7

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLLIIIIL:LX/0eTe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "social_avatar_closet_hierarchy_data"

    invoke-static {v1, v0, v10}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const v0, 0x7f0a3037

    invoke-virtual {v7, v0, v4, v2}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00H0;->LJIIJJI()I

    :cond_4
    if-eq v8, v9, :cond_5

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0eJS;

    iget-object v0, v3, LX/0eTb;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;

    invoke-direct {v1, v0, v2}, LX/0eJS;-><init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;LX/03z4;)V

    invoke-static {v5, v4, v2, v1, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0eTb;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    iget-object v0, v3, LX/0eTb;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "social_avatar_closet_background_entry"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    instance-of v0, v8, LX/0eQs;

    if-eqz v0, :cond_9

    check-cast v8, LX/0eQs;

    if-eqz v8, :cond_8

    sget-object v1, LX/0eQt;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_b

    if-eq v0, v6, :cond_b

    :cond_8
    :goto_2
    const-class v14, Lcom/ss/android/ugc/ur/socialavatar/IClosetProfileReader;

    const/4 v15, 0x0

    const/16 v18, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/IClosetProfileReader;

    if-eqz v0, :cond_a

    iput-object v5, v3, LX/0eTb;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v3, LX/0eTb;->LL:LX/0eQs;

    iput v4, v3, LX/0eTb;->LLJJIJI:I

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/ur/socialavatar/IClosetProfileReader;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_9
    move-object v8, v2

    goto :goto_2

    :cond_a
    const/4 v4, 0x6

    goto/16 :goto_0

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_c
    iget-object v1, v3, LX/0eTb;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;->LLJJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    sput-object v2, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;->LLJJJ:Ljava/lang/ref/WeakReference;

    :cond_d
    sget-object v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;->LLJJJIL:Ljava/util/Set;

    iget-object v0, v3, LX/0eTb;->LLJJJ:LX/0eRV;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v8

    if-eq v4, v7, :cond_e

    const/4 v0, 0x4

    if-ne v4, v0, :cond_f

    if-eqz v8, :cond_f

    const-string v1, "saDeleted"

    :goto_3
    iget-object v0, v3, LX/0eTb;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0eTn;->LIZJ(LX/02LM;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;->LLLLZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    const-string v1, "unknown"

    goto :goto_3

    :cond_f
    iget-object v15, v3, LX/0eTb;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;

    new-instance v14, LX/0eVU;

    iget-object v0, v15, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_10

    move-object/from16 v6, v17

    :cond_10
    iget-object v0, v3, LX/0eTb;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object/from16 v17, v0

    :cond_11
    iget-object v0, v3, LX/0eTb;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v21

    const/16 v22, 0x0

    iget-object v5, v3, LX/0eTb;->LLJJJ:LX/0eRV;

    new-instance v1, LX/0eTd;

    iget-object v0, v3, LX/0eTb;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;

    invoke-direct {v1, v4, v0}, LX/0eTd;-><init>(ILcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;)V

    const v34, 0x5dfb8

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move/from16 v23, v22

    move-object/from16 v24, v2

    move/from16 v25, v22

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move-object/from16 v18, v2

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v34}, LX/0eVU;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;IZZLX/0cxU;ZLX/0eVX;LX/0Y9P;LX/0eRV;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;Landroid/graphics/Rect;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;LX/0eTd;LX/0eQs;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    iget-object v1, v3, LX/0eTb;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;

    const/16 v0, 0x4d7

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;I)V

    const/16 v10, 0x20

    move-object v5, v15

    move v6, v4

    move-object v7, v14

    move-object v9, v2

    invoke-static/range {v5 .. v10}, LX/0eTn;->LIZIZ(LX/02LM;ILX/0eVU;ZLkotlin/jvm/internal/AwS508S0100000_18_I1;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
