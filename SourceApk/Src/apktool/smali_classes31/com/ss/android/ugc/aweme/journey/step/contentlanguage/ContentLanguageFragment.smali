.class public final Lcom/ss/android/ugc/aweme/journey/step/contentlanguage/ContentLanguageFragment;
.super Lcom/ss/android/ugc/aweme/journey/step/LanguageBaseFragment;
.source "SourceFile"

# interfaces
.implements LX/01C2;
.implements LX/05kE;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi8jPD09LTxiOjs2OGsvHELIOSJiEnLSs4JS49LzAtLip9CyoiPSo9PAktJygmKSIpDz0yLygpJzs="


# instance fields
.field public final LLLFF:LX/15Hi;

.field public LLLFFI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/journey/step/contentlanguage/ContentLanguageFragment;-><init>(LX/15Hi;)V

    return-void
.end method

.method public constructor <init>(LX/15Hi;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/journey/step/LanguageBaseFragment;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/journey/step/contentlanguage/ContentLanguageFragment;->LLLFF:LX/15Hi;

    sget-object v0, LX/15FF;->JOURNEY_CONTENTLANGUAGE_ID:LX/15FF;

    invoke-static {v0}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15Do;->LJII:LX/15Dp;

    :goto_0
    invoke-static {v0}, LX/15Dn;->LIZJ(LX/15Dp;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final SP()LX/15JN;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/15JM;->LJFF(Landroid/content/Context;)LX/15JN;

    move-result-object v0

    return-object v0
.end method

.method public final ZY(Ljava/lang/String;Z)V
    .locals 9

    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/journey/step/LanguageBaseFragment;->LLL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/journey/step/LanguageBaseFragment;->LLJLLL:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/ss/android/ugc/aweme/journey/step/LanguageBaseFragment;->LLL:J

    const-string v8, "native"

    const-string v7, "presentation_type"

    const-string v6, "enter_from"

    if-nez p2, :cond_0

    sget-object v5, LX/0Jyl;->LIZ:LX/0JyW;

    sget-object v4, LX/0C9S;->CHOOSE_CONTENT_LANGUAGE_POPUP:LX/0C9S;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/contentlanguage/ContentLanguageFragment;->LLLFFI:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v6, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "language_type"

    invoke-virtual {v3, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, v7, v8, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "stay_duration"

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/journey/step/LanguageBaseFragment;->LLL:J

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/0Aee;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0JyW;->LIZIZ(LX/0C9S;Ljava/util/Map;)V

    :cond_0
    sget-object v5, LX/0Jyl;->LIZ:LX/0JyW;

    sget-object v4, LX/0C9S;->POPUP_DURATION:LX/0C9S;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/contentlanguage/ContentLanguageFragment;->LLLFFI:Ljava/lang/String;

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v6, v1, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, v7, v8, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "duration"

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/journey/step/LanguageBaseFragment;->LLL:J

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0JyW;->LIZIZ(LX/0C9S;Ljava/util/Map;)V

    return-void
.end method

.method public getBtmPageCode()Ljava/lang/String;
    .locals 1

    const-string v0, "b1466"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    sget-object v2, LX/15FF;->JOURNEY_CONTENTLANGUAGE_ID:LX/15FF;

    invoke-static {v2}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/15Do;->LIZLLL:LX/15Dp;

    :goto_0
    invoke-static {v0}, LX/15Dn;->LIZJ(LX/15Dp;)V

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v2}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/15Do;->LIZLLL:LX/15Dp;

    :cond_0
    invoke-static {v1}, LX/15Dn;->LIZIZ(LX/15Dp;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    sget-object v1, LX/15FF;->JOURNEY_CONTENTLANGUAGE_ID:LX/15FF;

    invoke-static {v1}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/15Do;->LJ:LX/15Dp;

    :goto_0
    invoke-static {v0}, LX/15Dn;->LIZJ(LX/15Dp;)V

    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/journey/step/LanguageBaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v2

    invoke-static {v1}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/15Do;->LJ:LX/15Dp;

    :goto_1
    invoke-static {v0}, LX/15Dn;->LIZIZ(LX/15Dp;)V

    if-eqz v2, :cond_0

    const-string v1, "page_btm_b1466"

    const/16 v0, 0xbe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/05hA;->LJ(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_1

    move-object v2, v3

    :cond_1
    if-eqz v2, :cond_5

    goto :goto_2

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_4

    move-object v3, v1

    check-cast v3, LX/02nn;

    :cond_4
    invoke-static {v3}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/journey/step/LanguageBaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/LanguageBaseFragment;->LLJJL:Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/LanguageBaseFragment;->LLJJLIIIJLLLLLLLZ:LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/LanguageBaseFragment;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/LanguageBaseFragment;->LLJLIL:LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/LanguageBaseFragment;->LLJLILLLLZIIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/journey/step/contentlanguage/ContentLanguageFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_4

    const-string v0, "com.ss.android.ugc.aweme.journey.step.contentlanguage.ContentLanguageFragment"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    sget-object v2, LX/15FF;->JOURNEY_CONTENTLANGUAGE_ID:LX/15FF;

    invoke-static {v2}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/15Do;->LJI:LX/15Dp;

    :goto_1
    invoke-static {v0}, LX/15Dn;->LIZJ(LX/15Dp;)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/journey/step/LanguageBaseFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/00zJ;->LJIIL(LX/01C2;Landroid/app/Activity;)V

    invoke-static {v2}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/15Do;->LJI:LX/15Dp;

    :goto_2
    invoke-static {v0}, LX/15Dn;->LIZIZ(LX/15Dp;)V

    invoke-static {v2}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/15Do;->LJII:LX/15Dp;

    :cond_1
    invoke-static {v1}, LX/15Dn;->LIZIZ(LX/15Dp;)V

    invoke-static {v2}, LX/15Dn;->LIZLLL(LX/15FF;)V

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_2

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    sget-object v10, LX/15FF;->JOURNEY_CONTENTLANGUAGE_ID:LX/15FF;

    invoke-static {v10}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/15Do;->LJFF:LX/15Dp;

    :goto_0
    invoke-static {v0}, LX/15Dn;->LIZJ(LX/15Dp;)V

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-super {v2, v3, v0}, Lcom/ss/android/ugc/aweme/journey/step/LanguageBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v3, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xda

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/journey/step/contentlanguage/ContentLanguageFragment;I)V

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/journey/step/LanguageBaseFragment;->LLJZ:Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    invoke-static {}, LX/15DM;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/journey/step/LanguageBaseFragment;->LLJJL:Landroid/view/ViewGroup;

    if-nez v11, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_e

    const v0, 0x7f0a0da6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    :goto_1
    move-object v0, v11

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/journey/step/LanguageBaseFragment;->LLJJL:Landroid/view/ViewGroup;

    :cond_0
    check-cast v11, Landroid/view/View;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v11, v4, v3, v0, v0}, LX/15Cr;->LIZJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x10

    invoke-static/range {v11 .. v16}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_1
    sget-object v4, LX/15FF;->Companion:LX/15Fc;

    invoke-static {}, LX/0AyC;->LIZ()LX/15Dq;

    move-result-object v3

    if-eqz v3, :cond_d

    const-class v0, LX/15IN;

    invoke-virtual {v3, v0}, LX/15Dq;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15IN;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/15IN;->Sa0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/15Fc;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/journey/step/contentlanguage/ContentLanguageFragment;->LLLFFI:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/journey/step/contentlanguage/ContentLanguageFragment;->LLLFF:LX/15Hi;

    if-eqz v0, :cond_c

    iget-object v8, v0, LX/15Hi;->LIZJ:Ljava/util/List;

    if-eqz v8, :cond_c

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/journey/step/LanguageBaseFragment;->VY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/journey/step/LanguageBaseFragment;->VY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v3}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v4, v0

    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    new-instance v6, LX/15Ij;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/journey/step/contentlanguage/ContentLanguageFragment;->LLLFF:LX/15Hi;

    iget-object v5, v0, LX/15Hi;->LIZ:Ljava/lang/String;

    const-string v7, ""

    if-nez v5, :cond_2

    move-object v5, v7

    :cond_2
    iget-object v4, v0, LX/15Hi;->LIZIZ:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x201

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/journey/step/contentlanguage/ContentLanguageFragment;I)V

    invoke-direct {v6, v8, v5, v4, v3}, LX/15Ij;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS550S0100000_29_I1;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/journey/step/LanguageBaseFragment;->VY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x2

    invoke-direct {v4, v3, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/15Ht;

    invoke-direct {v0, v6}, LX/15Ht;-><init>(LX/15Ij;)V

    iput-object v0, v4, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/journey/step/LanguageBaseFragment;->VY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/journey/step/LanguageBaseFragment;->XY()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v5

    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    new-instance v3, LX/0K5o;

    invoke-direct {v3}, LX/0K5o;-><init>()V

    iget-object v0, v6, LX/0aeU;->LL:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v7, v0

    :cond_3
    iput-object v7, v3, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v3, v4, LX/0BWm;->LIZJ:LX/0FaO;

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/journey/step/LanguageBaseFragment;->LLJLL:Landroid/widget/TextView;

    if-nez v4, :cond_4

    move-object v4, v1

    :cond_4
    new-instance v3, LY/ACListenerS88S0200000_29_I1;

    const/16 v0, 0x48

    invoke-direct {v3, v2, v6, v0}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/journey/step/LanguageBaseFragment;->LLJLIL:LX/031L;

    if-nez v4, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_b

    const v0, 0x7f0a1076

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_3
    move-object v0, v4

    check-cast v0, LX/031L;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/journey/step/LanguageBaseFragment;->LLJLIL:LX/031L;

    :cond_5
    check-cast v4, LX/031L;

    new-instance v3, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x16f

    invoke-direct {v3, v2, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/15Gc;->LIZIZ:LX/15Gc;

    invoke-virtual {v0}, LX/15Gc;->LIZ()V

    sget-object v9, LX/0Jyl;->LIZ:LX/0JyW;

    sget-object v7, LX/0C9S;->SHOW_CONTENT_LANGUAGE_POPUP:LX/0C9S;

    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/journey/step/contentlanguage/ContentLanguageFragment;->LLLFFI:Ljava/lang/String;

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v8, v0, v3, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v3, "1"

    :goto_4
    const-string v0, "is_login"

    invoke-virtual {v8, v0, v3, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v3, "presentation_type"

    const-string v0, "native"

    invoke-virtual {v8, v3, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/journey/step/LanguageBaseFragment;->LLJLLL:J

    sub-long/2addr v5, v3

    const-string v0, "page_show_cost"

    invoke-virtual {v8, v5, v6, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, v8, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/0Aee;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, LX/0JyW;->LIZIZ(LX/0C9S;Ljava/util/Map;)V

    const-class v3, Lcom/tiktok/kmp/nuj/IKMPNewUserJourneyService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/nuj/IKMPNewUserJourneyService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/tiktok/kmp/nuj/IKMPNewUserJourneyService;->LIZJ()V

    invoke-static {}, LX/15J3;->LJ()V

    :cond_6
    :goto_5
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/journey/step/LanguageBaseFragment;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_9

    const v0, 0x7f0a704d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_6
    move-object v0, v3

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/journey/step/LanguageBaseFragment;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    :cond_7
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3, v1}, LX/15JM;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Z

    const/16 v0, 0x92e

    invoke-static {v0}, LX/14RT;->LIZ(I)V

    invoke-static {v10}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/15Do;->LJFF:LX/15Dp;

    :cond_8
    invoke-static {v1}, LX/15Dn;->LIZIZ(LX/15Dp;)V

    return-void

    :cond_9
    move-object v3, v1

    goto :goto_6

    :cond_a
    const-string v3, "0"

    goto :goto_4

    :cond_b
    move-object v4, v1

    goto/16 :goto_3

    :cond_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;->MY(Ljava/lang/Boolean;)V

    goto :goto_5

    :cond_d
    move-object v0, v1

    goto/16 :goto_2

    :cond_e
    move-object v11, v1

    goto/16 :goto_1

    :cond_f
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final p3()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p6()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
