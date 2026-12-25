.class public final LX/0LGo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/view/View;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/Fragment;Z)V
    .locals 11

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_d

    sget-object v0, LX/0LGv;->LIZ:LX/0LGv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LGv;->LIZ()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_d

    invoke-static {}, LX/0LGt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f0a9e39

    invoke-virtual {v7, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v10, 0x1

    :goto_0
    const-string v5, "ame_aige_show_entrance_on_profile"

    const-string v4, "ame_creationcenter_aige"

    const/16 v3, 0x7c00

    if-eqz v10, :cond_3

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v9

    iput-object v9, p0, LX/0LGo;->LIZ:Landroid/view/View;

    const v0, 0x7f0a1d5d

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0x4c;

    invoke-direct {v2, v7}, LX/0x4c;-><init>(LX/02LM;)V

    new-instance v0, LX/0x4e;

    invoke-direct {v0, v2}, LX/0x4e;-><init>(LX/0x4c;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a1d50

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v6, v8}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v3, v5, v6, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-static {v2}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    const v0, 0x7f04029f

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "ame_aige_profile_create_btn_adaptive"

    invoke-virtual {v1, v3, v0, v6, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0a1d51

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x7f1119e7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_2

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_2

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput-boolean v6, v1, LX/00DJ;->constrainedWidth:Z

    iput v8, v1, LX/00DJ;->matchConstraintDefaultWidth:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/00DJ;->matchConstraintPercentWidth:F

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    new-instance v0, LX/0x4b;

    invoke-direct {v0, v7}, LX/0x4b;-><init>(LX/02LM;)V

    invoke-static {v0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    :goto_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ame_profile_create_effect_btn_hide_on_drag_fix_enable"

    invoke-static {v0, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0LGo;->LIZIZ:Z

    if-eqz v0, :cond_8

    iput-boolean v6, p0, LX/0LGo;->LIZJ:Z

    iget-object v0, p0, LX/0LGo;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_4
    :goto_2
    if-eqz v10, :cond_6

    new-instance v1, Lcom/ss/android/ugc/aweme/profile/effect/ProfileAMEButtonController$addAMEOnResumePreloadObserver$observer$1;

    invoke-direct {v1, v7}, Lcom/ss/android/ugc/aweme/profile/effect/ProfileAMEButtonController$addAMEOnResumePreloadObserver$observer$1;-><init>(LX/02LM;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_5
    return-void

    :cond_6
    const-class v0, Lcom/ss/android/ugc/aweme/effectcreator/IEffectCreatorService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/effectcreator/IEffectCreatorService;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/effectcreator/IEffectCreatorService;->preloadService()LX/0LNA;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0LNA;->LIZIZ()V

    :cond_7
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/effectcreator/IEffectCreatorService;->preloadService()LX/0LNA;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0LNA;->LIZ()LX/0LNB;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0LNK;->PROFILE_AME_EFFECT_TAB:LX/0LNK;

    invoke-interface {v1, v0}, LX/0LNB;->LIZ(LX/0LNK;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0LGo;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_9
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v6, v8}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v3, v5, v6, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/utils/AMEOpenProjectService;->LIZ:LX/0uyG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0uyG;->LIZ()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/utils/AMEOpenProjectService;

    move-result-object v4

    if-eqz v4, :cond_4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_name"

    const-string v2, "personal_homepage"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "ttcrt_aige_create_entrance_show"

    invoke-interface {v4, v0, v1}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/utils/AMEOpenProjectService;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LX/0wv9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    new-instance v0, LX/0x4d;

    invoke-direct {v0, v7}, LX/0x4d;-><init>(LX/02LM;)V

    invoke-static {v0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, LX/0LGo;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_e
    return-void
.end method
