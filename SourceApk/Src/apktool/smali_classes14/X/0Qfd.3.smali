.class public final LX/0Qfd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;LX/02LM;Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    iput-object p2, p0, LX/0Qfd;->LLJJIJI:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    iput-object p3, p0, LX/0Qfd;->LLJJIJIIJIL:LX/02LM;

    iput-object p4, p0, LX/0Qfd;->LLJJIJIL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0Qfd;->LLJJIJI:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-virtual {v0, v12}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Sa3(I)Ljava/lang/String;

    move-result-object v10

    sget-object v1, LX/05wl;->LIZIZ:LX/05wl;

    iget-object v0, v9, LX/0Qfd;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v1, v0, v10}, LX/05wl;->preloadProfile(LX/02LM;Ljava/lang/String;)V

    new-instance v1, LX/07AH;

    iget-object v0, v9, LX/0Qfd;->LLJJIJI:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    const-string v8, "page_feed"

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {v1, v0}, LX/07AH;-><init>(Z)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    const/4 v0, 0x1

    if-eqz v12, :cond_16

    if-eq v12, v0, :cond_15

    if-ne v12, v0, :cond_1

    :cond_0
    :goto_0
    new-instance v0, LX/07bo;

    invoke-direct {v0}, LX/07bo;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
    :goto_1
    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    iget v2, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLIIII:I

    iput v12, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLIIII:I

    sget-object v0, LX/07DP;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    invoke-static {v10, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    sget-object v0, LX/03As;->DETAIL_PAGE:LX/03As;

    invoke-virtual {v1, v0}, LX/039Z;->LJIIZILJ(LX/03As;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iput-boolean v3, v0, LX/039Z;->LJIIIIZZ:Z

    :cond_2
    invoke-static {v10, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJILLIZJL()V

    invoke-static {}, LX/07sY;->LIZ()LX/07sY;

    move-result-object v0

    invoke-virtual {v0}, LX/07sY;->LJ()V

    iget-object v1, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLFF:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    if-eqz v0, :cond_3

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLJL:LX/07eo;

    if-eqz v11, :cond_3

    iget-object v12, v9, LX/0Qfd;->LLJJIJIIJIL:LX/02LM;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLILZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-wide/16 v14, 0x0

    move-wide/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/07eo;->LIZJ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JJ)V

    :cond_3
    iget-object v0, v9, LX/0Qfd;->LLJJIJI:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Sa3(I)Ljava/lang/String;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "page_profile"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v0, LX/07CD;

    invoke-direct {v0}, LX/07CD;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLILZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v14, "search_result"

    const-string v13, "general_search"

    if-eqz v0, :cond_1b

    iget-object v0, v9, LX/0Qfd;->LLJJIJIL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->getEventType()Ljava/lang/String;

    move-result-object v12

    const-string v11, ""

    if-nez v12, :cond_4

    move-object v12, v11

    :cond_4
    new-instance v10, LX/0IQL;

    invoke-direct {v10}, LX/0IQL;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v10, v0, v12}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0Qfd;->LLJJIJIL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLILLLLZIIL:Z

    const-string v8, "slide_left"

    if-nez v0, :cond_22

    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->gt()Landroid/content/Context;

    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/06L1;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/08H1;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLILZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_13

    move-object v2, v11

    :goto_3
    invoke-virtual {v10}, LX/0IQL;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "left"

    invoke-static {v8, v0, v3, v2, v1}, LX/047M;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLILZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->gt()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getVsResultId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v15

    :goto_4
    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getSearchResultId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v6

    :cond_5
    invoke-static {v12, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v12, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v5, 0x0

    :goto_5
    const-string v4, "single_song"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-static {v7}, LX/0Ap5;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v2, v4

    :goto_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-interface {v0, v12, v2}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->fetchSearchParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v16

    sget-object v3, LX/0V3n;->LIZIZ:LX/0V3n;

    sget-object v2, LX/03iI;->LIZIZ:LX/03iI;

    new-instance v1, LX/1MVq;

    invoke-direct {v1}, LX/1MVq;-><init>()V

    iput-object v12, v1, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iput-object v8, v1, LX/1MVu;->LJJLIIIJILLIZJL:Ljava/lang/String;

    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    move-object v0, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v1, LX/1MVq;->LJJLL:Ljava/lang/String;

    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    move-object v0, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v1, LX/1MVq;->LJJZ:Ljava/lang/String;

    iput-object v4, v1, LX/1MVq;->LJJZZIII:Ljava/lang/String;

    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v1, LX/1MVq;->LJJLJLI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7}, LX/1MVq;->LJJIJLIJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/06L1;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/08H1;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1MVq;->LJJLIIJ:Ljava/lang/String;

    iget-object v0, v9, LX/0Qfd;->LLJJIJIL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v0, v1, LX/1MVq;->LJJLIL:Ljava/lang/String;

    iput-object v5, v1, LX/1MVq;->LJLJLLL:Ljava/lang/String;

    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->gt()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1MVu;->LJJIJL(Landroid/content/Context;)V

    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getSearchId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ADm;->LJJIJLIJ:Ljava/lang/String;

    iput-object v6, v1, LX/0ADm;->LJJII:Ljava/lang/String;

    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->gt()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getVsEnterFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ADm;->LJJJJ:Ljava/lang/String;

    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->gt()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getVsEntranceType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ADm;->LJJJJI:Ljava/lang/String;

    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->gt()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getVsSessionId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ADm;->LJJJJIZL:Ljava/lang/String;

    iput-object v15, v1, LX/0ADm;->LJJJJJ:Ljava/lang/String;

    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->gt()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1MVq;->LJLLL:Ljava/lang/String;

    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getEnterPosition()Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, v1, LX/1MVq;->LLIIIL:Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    iput v0, v1, LX/0ADm;->LJJJLL:I

    invoke-static {v7}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "story"

    :goto_a
    iput-object v0, v1, LX/0ADm;->LJJJLZIJ:Ljava/lang/String;

    invoke-static {v7}, LX/0ANz;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    iput v0, v1, LX/0ADm;->LJJL:I

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/080l;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v11

    :cond_8
    iput-object v0, v1, LX/0ADm;->LJJJZ:Ljava/lang/String;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsStoryToNormal()Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_a

    :goto_b
    iput v0, v1, LX/0ADm;->LJJLI:I

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0MnS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ADm;->LJJII(Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0Ap5;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v2, v1}, LX/03iI;->LJJJJI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->gt()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03iI;->LJJJJLL(Ljava/lang/Object;LX/05AF;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08Sg;

    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->gt()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getVsEnterFrom()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->gt()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, LX/0ANz;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/095m;->LIZ:LX/096C;

    const-string v0, "enter_position"

    invoke-virtual {v5, v0, v4, v1}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {v3, v5, v12}, LX/0V3n;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Sg;

    const-string v0, "enter_personal_detail"

    invoke-static {v7, v0, v12, v2}, LX/0AkU;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0GX1;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getFromGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AuO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->gt()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0etM;->LIZ(Landroid/content/Context;)V

    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->gt()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getOriginalSimilarGroupId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "original_similar_group_id"

    invoke-virtual {v3, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v7}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    sget-object v0, LX/0AP0;->LIZIZ:LX/0AP0;

    invoke-virtual {v0, v7, v3}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7, v2}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    invoke-static {v0, v7}, LX/0AEG;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;

    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->gt()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_b
    const-string v0, "post"

    goto/16 :goto_a

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_f
    move-object v2, v11

    goto/16 :goto_6

    :cond_10
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    :goto_d
    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->gt()Landroid/content/Context;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_5

    :cond_11
    const/4 v1, 0x0

    goto :goto_d

    :cond_12
    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->gt()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getVsResultId()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_15
    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->Lt()LX/02LM;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLIIIILLL:J

    goto/16 :goto_0

    :cond_16
    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->Lt()LX/02LM;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    move-result-object v11

    iget-wide v1, v11, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLIIIILLL:J

    const-wide/16 v6, -0x1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1

    iget-wide v4, v11, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLIIL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v11, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLIIIILLL:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v11, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLIIL:J

    iput-wide v6, v11, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLIIIILLL:J

    goto/16 :goto_1

    :cond_17
    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    iget-object v2, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->gt()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v4

    invoke-virtual {v4}, LX/05AF;->isCard()Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v3, LX/0AP0;->LIZIZ:LX/0AP0;

    new-instance v1, LX/0AS4;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0AS4;-><init>(I)V

    invoke-virtual {v4}, LX/05AF;->getFollowRecommendTrackEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v4}, LX/05AF;->getFollowRecommendTrackEnterFrom()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v1, v0}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    sget-object v0, LX/0AS5;->CARD:LX/0AS5;

    iput-object v0, v1, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v1}, LX/0AS4;->LJJJJLI()V

    sget-object v0, LX/0AUP;->ENTER_PROFILE:LX/0AUP;

    iput-object v0, v1, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->ft()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AS4;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->ft()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->ft()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_f
    invoke-virtual {v1, v0}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-static {v4}, LX/1IiO;->LIZ(LX/05AF;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->ft()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    :cond_18
    iput-object v0, v1, LX/0AS4;->LJJLIL:Ljava/lang/String;

    :cond_19
    invoke-virtual {v4}, LX/05AF;->getMatchedFriendStructTrack()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AS4;->LJJJIL(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)V

    invoke-virtual {v4}, LX/05AF;->isBigCard()Z

    move-result v0

    iput-boolean v0, v1, LX/0AS4;->LJLJJI:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->ft()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->ft()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    check-cast v1, LX/08Sg;

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    :goto_10
    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLILZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_1f

    move-object v1, v11

    :goto_11
    const-string v0, "group_id"

    invoke-virtual {v10, v0, v1}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v10, v0, v8}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0Qfd;->LLJJIJIL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {v10, v0, v1}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_type"

    const-string v0, "normal_way"

    invoke-virtual {v10, v1, v0}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/common/MobClick;->obtain()Lcom/ss/android/ugc/aweme/common/MobClick;

    move-result-object v1

    const-string v0, "enter_detail"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    const-string v0, "personal_homepage"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLILZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLILZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v11

    :cond_1a
    :goto_12
    invoke-virtual {v1, v11}, Lcom/ss/android/ugc/aweme/common/MobClick;->setValue(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual {v10}, LX/0IQL;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setJsonObject(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v1}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V

    :cond_1b
    sget-object v0, LX/03AY;->PROFILE:LX/03AY;

    invoke-static {v0}, LX/03AX;->LJFF(LX/03AY;)V

    iget-object v1, v9, LX/0Qfd;->LLJJIJIL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLILLLLZIIL:Z

    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;->LJJIIJ()V

    :cond_1d
    new-instance v2, LX/06gM;

    iget-object v0, v9, LX/0Qfd;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLILZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/16 v0, 0x56

    invoke-direct {v2, v0, v1}, LX/06gM;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_1e
    move-object v11, v2

    goto :goto_12

    :cond_1f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_11

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_21
    invoke-virtual {v4}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_e

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_23
    return-void
.end method
