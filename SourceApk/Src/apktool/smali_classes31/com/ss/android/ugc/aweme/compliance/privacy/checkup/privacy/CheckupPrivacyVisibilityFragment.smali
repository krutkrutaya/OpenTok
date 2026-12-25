.class public final Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/privacy/CheckupPrivacyVisibilityFragment;
.super Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/privacy/CheckupPrivacyBaseFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9ODclPy4wMWsvISHELIOSowIzA8Zz8hITMtKjZ9Cy0pKiQmOBU+IDkyKzwaIDw6KiwgIDsqDjctLiI2JjE="


# instance fields
.field public LLJJJJ:LX/13zO;

.field public final LLJJJJJIL:LX/13zP;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/privacy/CheckupPrivacyBaseFragment;-><init>()V

    new-instance v0, LX/13zP;

    invoke-direct {v0, p0}, LX/13zP;-><init>(Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/privacy/CheckupPrivacyVisibilityFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/privacy/CheckupPrivacyVisibilityFragment;->LLJJJJJIL:LX/13zP;

    return-void
.end method


# virtual methods
.method public final NY(LX/13xW;)V
    .locals 2

    sget-object v1, LX/13xa;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const-string v1, "tap_x_exit"

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupBasePageFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/14jS;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "tap_previous"

    goto :goto_0

    :cond_1
    const-string v1, "tap_submit"

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final OY()V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupBasePageFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "privacy_checkup_visibility_page_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final QY()Ljava/lang/String;
    .locals 1

    const-string v0, "account_visibility"

    invoke-static {v0}, LX/13xf;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final XY()Ljava/util/List;
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/14tz;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/14pm;->LIZ:LX/14qh;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x1de

    move-object/from16 v1, p0

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/privacy/CheckupPrivacyVisibilityFragment;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x1df

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/privacy/CheckupPrivacyVisibilityFragment;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x1e0

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/privacy/CheckupPrivacyVisibilityFragment;I)V

    const/16 v0, 0x8d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v21

    const/16 v0, 0x8e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v34

    invoke-static {}, LX/14pm;->LIZLLL()Z

    move-result v0

    const/4 v15, 0x1

    const/4 v13, 0x0

    if-nez v0, :cond_0

    new-array v1, v15, [LX/14tz;

    const v7, 0x7f116c98

    const-string v8, "content_reuse_permission"

    const-string v9, "content_reuse_permission"

    const-string v10, "checkup_content_reuse_permission_options"

    const v12, 0x7f112613

    const v14, 0x7f112616

    const/4 v11, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v13

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    invoke-static/range {v7 .. v25}, LX/14pm;->LJI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIZZZZLX/14rO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/14qY;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-static {v1}, LX/0PZI;->LIZIZ([LX/14tz;)LX/14qh;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v6, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [LX/14tz;

    new-instance v35, LX/14qY;

    const v36, 0x7f010ac9

    new-instance v1, LX/14rO;

    const v5, 0x7f116c98

    invoke-direct {v1, v5}, LX/14rO;-><init>(I)V

    const/16 v38, 0x0

    const/16 v17, 0x0

    sget-object v40, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v14, 0x1

    const/16 v29, 0x0

    const/16 v49, 0x1eec

    move-object/from16 v37, v1

    move/from16 v39, v13

    move-object/from16 v41, v38

    move-object/from16 v42, v38

    move-object/from16 v43, v38

    move/from16 v44, v15

    move-object/from16 v45, v38

    move-object/from16 v46, v38

    move/from16 v47, v13

    move-object/from16 v48, v38

    invoke-direct/range {v35 .. v49}, LX/14qY;-><init>(ILX/14rO;LX/14rO;ZLjava/util/List;LX/14rO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;ZLX/14rO;I)V

    aput-object v35, v0, v13

    const-string v9, "content_reuse_permission"

    const-string v10, "content_reuse_permission"

    const-string v11, "checkup_content_reuse_permission_options"

    const-string v12, "checkup_content_reuse_posts_entrance"

    const/16 v27, 0x1

    const/16 v1, 0x7c

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v5

    new-instance v1, LX/14rO;

    invoke-direct {v1, v5}, LX/14rO;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v5, 0x8f

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v24

    const/16 v5, 0x90

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v25

    const/16 v5, 0x91

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v26

    const v8, 0x7f1174cc

    const v13, 0x7f112613

    const v15, 0x7f112616

    move/from16 v16, v14

    move/from16 v18, v17

    move/from16 v19, v14

    move-object/from16 v20, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    invoke-static/range {v8 .. v26}, LX/14pm;->LJI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIZZZZLX/14rO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/14qY;

    move-result-object v1

    aput-object v1, v0, v14

    const v21, 0x7f1174cd

    const-string v22, "story_reuse_permission"

    const-string v23, "story_reuse_permission"

    const-string v24, "checkup_story_reuse_permission_options"

    const-string v25, "checkup_story_reuse_entrance"

    const v26, 0x7f1174ce

    const/16 v1, 0x81

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v2

    new-instance v1, LX/14rO;

    invoke-direct {v1, v2}, LX/14rO;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x92

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v37

    const/16 v2, 0x93

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v38

    const/16 v2, 0x8c

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v39

    move/from16 v28, v26

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v27

    move-object/from16 v33, v1

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    invoke-static/range {v21 .. v39}, LX/14pm;->LJI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIZZZZLX/14rO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/14qY;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v0, v1

    invoke-static {v0}, LX/0PZI;->LIZIZ([LX/14tz;)LX/14qh;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final ZY()Ljava/lang/String;
    .locals 1

    const-string v0, "checkup_privacy_visibility"

    return-object v0
.end method

.method public final bZ()LX/13zL;
    .locals 3

    new-instance v2, LX/13zL;

    const v1, 0x7f116c92

    const v0, 0x7f116c90

    invoke-direct {v2, v1, v0}, LX/13zL;-><init>(II)V

    return-object v2
.end method

.method public final dZ(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/privacy/CheckupPrivacyVisibilityFragment;->LLJJJJ:LX/13zO;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    :cond_0
    new-instance v1, LX/13zO;

    invoke-direct {v1, p1, p0}, LX/13zO;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/privacy/CheckupPrivacyVisibilityFragment;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/privacy/CheckupPrivacyVisibilityFragment;->LLJJJJ:LX/13zO;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    :cond_1
    const-string v0, "//privacy/setting/page"

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "page_tag"

    invoke-virtual {v2, v0, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "page_type"

    const-string v0, "sheet"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "privacy_checkup"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    sget-object v0, LX/14pm;->LIZ:LX/14qh;

    invoke-static {}, LX/0F7d;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "account_content_reuse"

    invoke-static {v0}, LX/0F6n;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecord;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecord;->status:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0F7d;->LIZIZ()LX/0F6n;

    move-result-object v0

    const-string v1, "checkup_visibility"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0F6n;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-static {}, LX/0F6W;->LIZLLL()LX/0FBE;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/privacy/CheckupPrivacyVisibilityFragment;->LLJJJJJIL:LX/13zP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FBE;->LIZLLL(LX/0ElY;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/privacy/CheckupPrivacyVisibilityFragment;->LLJJJJ:LX/13zO;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/privacy/CheckupPrivacyVisibilityFragment;->LLJJJJ:LX/13zO;

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/privacy/CheckupPrivacyBaseFragment;->LLJJJIL:LX/14pp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/14pp;->E2()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/privacy/CheckupPrivacyBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/0F6W;->LIZLLL()LX/0FBE;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/privacy/CheckupPrivacyVisibilityFragment;->LLJJJJJIL:LX/13zP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FBE;->LIZJ(LX/0ElY;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupBasePageFragment;->VY(I)V

    invoke-static {}, LX/14pm;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupBasePageFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "show_content_reuse"

    invoke-static {v1, v0}, LX/14jS;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupBasePageFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "show_story_reuse"

    invoke-static {v1, v0}, LX/14jS;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
