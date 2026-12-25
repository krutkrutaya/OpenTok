.class public Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;
.super Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/page/SlashFragment<",
        "LX/11PD;",
        ">;"
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYgKDHELIOSw7ZjUtLip9GyktOicHKSccKCg2DjctLiI2JjE="


# instance fields
.field public final d:LX/02zH;

.field public final e:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;-><init>()V

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x571

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;->d:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x570

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;->e:LX/02zH;

    return-void
.end method


# virtual methods
.method public final E30()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final L00()LX/12Ba;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/12Ba<",
            "LX/11PD;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/12Ba;

    new-instance v1, LX/11PD;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;->u50()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;->t50()Ljava/lang/String;

    invoke-direct {v1, v0}, LX/11PD;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/12Ba;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LLJJJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final O00()Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P00()LX/0PLR;
    .locals 1

    sget-object v0, LX/11jk;->LIZ:LX/11jk;

    return-object v0
.end method

.method public final R00()LX/0PLR;
    .locals 1

    sget-object v0, LX/11jk;->LIZ:LX/11jk;

    return-object v0
.end method

.method public final S00()Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    const-string v1, "slash"

    const-string v2, "slash_tab_page"

    const/4 v3, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final V00()LX/112J;
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;->u50()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->v20()Lcom/ss/android/ugc/aweme/slash/data/SlashVm;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->LLJJJ:LX/112J;

    if-eqz v3, :cond_1

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS141S1100000_28_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS141S1100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_1
    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;->s50(Ljava/lang/String;)LX/11jj;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS141S1100000_28_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS141S1100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_2
    iget-object v0, v3, LX/11jj;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;->getPageData()Lcom/google/gson/n;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS141S1100000_28_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS141S1100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_3
    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/04Ua;->LIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    if-eqz v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/11TV;->LIZ:LX/11Ki;

    new-instance v0, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;

    invoke-direct {v0, v1, v4}, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;-><init>(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Ljava/util/List;)V

    invoke-static {v0}, LX/11TV;->LJII(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;)LX/112J;

    move-result-object v1

    iget-object v0, v3, LX/11jj;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;->releasePageData()V

    return-object v1

    :catchall_0
    move-exception v3

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS109S1200000_28_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v5, v3, v0}, Lkotlin/jvm/internal/AwS109S1200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-interface {v2, v4, v1}, LX/11Ki;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-object v4
.end method

.method public final V30()V
    .locals 22

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;->u50()Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;->s50(Ljava/lang/String;)LX/11jj;

    move-result-object v8

    const/4 v4, 0x0

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/11jj;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;->getFetchMode()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v8, LX/11jj;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;->getLoadStrategy()Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "on_demand"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->k40()V

    return-void

    :cond_1
    if-eqz v3, :cond_0

    const-string v0, "lazy"

    invoke-static {v3, v0, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v7, :cond_0

    :cond_2
    if-eqz v8, :cond_6

    iget-object v3, v8, LX/11jj;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;->r50()Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    move-result-object v16

    if-nez v16, :cond_5

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS141S1100000_28_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS141S1100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;Ljava/lang/String;I)V

    invoke-interface {v2, v4, v1}, LX/11Ki;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    move-object v1, v4

    if-eqz v8, :cond_4

    goto :goto_0

    :cond_4
    move-object v3, v4

    goto :goto_1

    :cond_5
    invoke-interface/range {v16 .. v16}, LX/11KI;->vY2()LX/11IX;

    move-result-object v8

    new-instance v4, Lcom/ss/android/ugc/aweme/slash/data/SlashParam;

    const/4 v6, 0x0

    new-instance v1, Lcom/ss/android/ugc/aweme/slash/data/NodeUpdate;

    const-string v0, "update"

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/slash/data/NodeUpdate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v14, 0x0

    invoke-direct {v4, v6, v6, v0}, Lcom/ss/android/ugc/aweme/slash/data/SlashParam;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    iget-object v10, v8, LX/11IX;->LIZ:Ljava/lang/String;

    iget-object v11, v8, LX/11IX;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v8, Lkotlin/Pair;

    const-string v1, "mock_request"

    const-string v0, "load_tab"

    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v6, v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_key"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    move-object v15, v14

    invoke-direct/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v0, LX/11Kg;

    invoke-direct {v0, v2, v2}, LX/11Kg;-><init>(ZZ)V

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    invoke-virtual/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->Tc1(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;Ljava/lang/String;Ljava/util/List;LX/11Kh;LX/11Kg;)LX/03Bu;

    return-void

    :cond_6
    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS141S1100000_28_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS141S1100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;Ljava/lang/String;I)V

    invoke-interface {v2, v4, v1}, LX/11Ki;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->k40()V

    return-void
.end method

.method public final c40()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/core/UIAssem;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f50(LX/112J;LX/11k6;)LX/112J;
    .locals 0

    return-object p1
.end method

.method public final n10()Lcom/ss/android/ugc/aweme/slash/data/SlashVm;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;->u50()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;->r50()Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/slash/data/SlashTabVmOwnerStore;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/SlashTabVmOwnerStore;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/SlashTabVmOwnerStore;->LL:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Landroidx/lifecycle/ViewModelStore;

    invoke-direct {v3}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, Landroidx/lifecycle/ViewModelStore;

    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;

    invoke-direct {v1}, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;-><init>()V

    sget-object v0, LX/01tz;->LIZJ:LX/01tz;

    invoke-direct {v2, v3, v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;LX/017t;)V

    const-class v0, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;

    return-object v0

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_1

    move-object v2, v3

    :goto_0
    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_0

    move-object v2, v3

    :cond_0
    if-eqz v2, :cond_3

    goto :goto_1

    :cond_1
    new-instance v2, LX/0cLY;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0cLY;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :goto_1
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

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, LX/02nn;

    :cond_2
    invoke-static {v3}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_3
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

.method public final q50(Lcom/google/gson/n;)V
    .locals 12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x56f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;I)V

    invoke-interface {v2, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string v7, "nodes"

    invoke-virtual {p1, v7}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of v0, v1, Lcom/google/gson/n;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/n;->size()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v6}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    new-instance v5, Lcom/google/gson/n;

    invoke-direct {v5}, Lcom/google/gson/n;-><init>()V

    const-string v1, "page_info"

    invoke-virtual {p1, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_2
    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    const-string v8, "body"

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/google/gson/h;

    invoke-direct {v2}, Lcom/google/gson/h;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/google/gson/h;->LJJIFFI(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "page"

    invoke-virtual {v4, v0, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    new-instance v2, Lcom/google/gson/h;

    invoke-direct {v2}, Lcom/google/gson/h;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/google/gson/h;->LJJIFFI(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v8, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v0, "layout"

    invoke-virtual {v5, v0, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {v5, v7, v6}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/04Ua;->LIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v3

    :cond_5
    check-cast v1, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    if-nez v1, :cond_6

    return-void

    :cond_6
    sget-object v0, LX/11TV;->LIZ:LX/11Ki;

    new-instance v0, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;

    invoke-direct {v0, v1, v3}, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;-><init>(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Ljava/util/List;)V

    invoke-static {v0}, LX/11TV;->LJII(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;)LX/112J;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v11, 0x1d

    move-object v10, v7

    invoke-static/range {v6 .. v11}, LX/112J;->LJJJJL(LX/112J;LX/111r;ZZLjava/lang/String;I)LX/112J;

    move-result-object v6

    const-string v0, "node_update_list"

    invoke-virtual {p1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_9

    instance-of v0, v1, Lcom/google/gson/h;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/k;

    :try_start_1
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/slash/data/NodeUpdate;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/04Ua;->LIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/data/NodeUpdate;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, Lcom/ss/android/ugc/aweme/slash/data/SlashParam;

    invoke-direct {v0, v7, v7, v5}, Lcom/ss/android/ugc/aweme/slash/data/SlashParam;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_9
    invoke-virtual {p0, v6, v3}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->yZ(LX/112J;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;->u50()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;->s50(Ljava/lang/String;)LX/11jj;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/11jj;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;->releasePageData()V

    :cond_a
    return-void
.end method

.method public final r50()Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/aweme/slash/page/SlashFragment<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    if-eqz v0, :cond_0

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;

    if-nez v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    return-object v1

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final s50(Ljava/lang/String;)LX/11jj;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;->r50()Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->P10(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/11jj;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;

    invoke-direct {v2, v1, v0}, LX/11jj;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final t50()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;->e:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final u50()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;->d:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final vY2()LX/11IX;
    .locals 4

    new-instance v3, LX/11IX;

    const/4 v2, 0x0

    const-string v1, "slash"

    const-string v0, "slash_tab_page"

    invoke-direct {v3, v1, v0, v0, v2}, LX/11IX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/11bq;)V

    return-object v3
.end method

.method public final x40()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final y00(LX/112J;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/112J;->LJJJJJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final y30(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;
    .locals 0

    return-object p1
.end method
