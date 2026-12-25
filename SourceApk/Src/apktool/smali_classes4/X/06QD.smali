.class public final LX/06QD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/main/MainActivity;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;Lcom/ss/android/ugc/aweme/main/MainActivity;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;)V
    .locals 0

    iput-object p1, p0, LX/06QD;->LL:Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;

    iput-object p2, p0, LX/06QD;->LLJJIJI:Lcom/ss/android/ugc/aweme/main/MainActivity;

    iput-object p3, p0, LX/06QD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 3

    iget-object v0, p0, LX/06QD;->LL:Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJLIL:LX/06QC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06QC;->onPageScrollStateChanged(I)V

    :cond_0
    iget-object v0, p0, LX/06QD;->LLJJIJI:Lcom/ss/android/ugc/aweme/main/MainActivity;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06QD;->LLJJIJI:Lcom/ss/android/ugc/aweme/main/MainActivity;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/SelectedTabBackToOriginAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/SelectedTabBackToOriginAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/SelectedTabBackToOriginAbility;->xI1()V

    :cond_1
    if-nez p1, :cond_2

    iget-object v1, p0, LX/06QD;->LL:Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJJJIL:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJJ:Z

    :cond_2
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 3

    iget-object v0, p0, LX/06QD;->LL:Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJLIL:LX/06QC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/06QC;->onPageScrolled(IFI)V

    :cond_0
    iget-object v0, p0, LX/06QD;->LL:Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJJ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06QD;->LLJJIJI:Lcom/ss/android/ugc/aweme/main/MainActivity;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    invoke-virtual {v0, p2, p1, p3}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Za3(FII)V

    iget-object v0, p0, LX/06QD;->LL:Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJJ:Z

    :cond_1
    iget-object v1, p0, LX/06QD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    const-string v0, "page_feed"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Ua3(Ljava/lang/String;)I

    move-result v0

    if-ne p1, v0, :cond_2

    iget-object v1, p0, LX/06QD;->LL:Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJJJIL:Z

    new-instance v0, LX/07CD;

    invoke-direct {v0}, LX/07CD;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_2
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 21

    const-string v20, ""

    move-object/from16 v7, p0

    iget-object v0, v7, LX/06QD;->LL:Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJLIL:LX/06QC;

    move/from16 v3, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/06QC;->onPageSelected(I)V

    :cond_0
    iget-object v0, v7, LX/06QD;->LLJJIJI:Lcom/ss/android/ugc/aweme/main/MainActivity;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v0, "fromStart"

    const-string v2, "RootNode"

    invoke-static {v0, v2, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v7, LX/06QD;->LL:Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJIL:LX/06Iq;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06In;->LLJJJIL:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, LX/06In;->LLJJJIL:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    :cond_1
    sget-object v1, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    iget-object v0, v7, LX/06QD;->LLJJIJI:Lcom/ss/android/ugc/aweme/main/MainActivity;

    invoke-virtual {v1, v0}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v8

    invoke-virtual {v8, v2}, Lcom/bytedance/hox/Hox;->Va3(Ljava/lang/String;)LX/055F;

    move-result-object v6

    const/4 v1, 0x1

    if-eqz v6, :cond_4

    instance-of v0, v6, LX/055z;

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {v8, v5}, Lcom/bytedance/hox/Hox;->Pn1(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v0, v6

    check-cast v0, LX/055z;

    iget-object v0, v0, LX/055z;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055F;

    invoke-virtual {v0}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v2

    :cond_3
    check-cast v6, LX/055z;

    iget-object v1, v8, Lcom/bytedance/hox/Hox;->LLJJJJJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v8, Lcom/bytedance/hox/Hox;->LLJJJJLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v2, v4, v1, v0}, LX/055z;->LJJIFFI(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    :cond_4
    iget-object v0, v7, LX/06QD;->LLJJIJI:Lcom/ss/android/ugc/aweme/main/MainActivity;

    invoke-static {v0}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v4

    iget-object v0, v7, LX/06QD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    const-string v11, "page_profile"

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Ua3(Ljava/lang/String;)I

    move-result v0

    if-ne v3, v0, :cond_5

    iget-object v6, v7, LX/06QD;->LLJJIJI:Lcom/ss/android/ugc/aweme/main/MainActivity;

    sget-object v2, LX/03AY;->FEED:LX/03AY;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, "enter_profile"

    invoke-static {v6, v0, v2, v1}, LX/07kn;->LIZJ(Landroid/app/Activity;Ljava/lang/String;LX/03AY;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_5
    sget-object v0, LX/0JWf;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v7, LX/06QD;->LLJJIJI:Lcom/ss/android/ugc/aweme/main/MainActivity;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->La3()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->getEventType()Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v10, "upX"

    const-string v1, "downX"

    const-string v6, "downY"

    sget-object v2, LX/0JWf;->LJFF:Lorg/json/JSONObject;

    :try_start_0
    invoke-static {}, LX/06Q8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v2, :cond_18

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int v9, v0

    :goto_0
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int v11, v0

    :goto_1
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int v13, v0

    :goto_2
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "upY"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int v14, v0

    goto :goto_3

    :cond_6
    const/4 v13, 0x0

    goto :goto_2

    :cond_7
    const/4 v11, 0x0

    goto :goto_1

    :cond_8
    const/4 v9, 0x0

    goto :goto_0

    :cond_9
    const/4 v14, 0x0

    :goto_3
    if-nez v9, :cond_a

    if-nez v11, :cond_a

    if-nez v13, :cond_a

    if-eqz v14, :cond_18

    :cond_a
    sget v0, LX/0JWf;->LIZLLL:I

    if-eq v0, v9, :cond_18

    sget v0, LX/0JWf;->LJ:I

    if-eq v0, v11, :cond_18

    sput v9, LX/0JWf;->LIZLLL:I

    sput v11, LX/0JWf;->LJ:I

    sget v18, LX/0JWf;->LIZIZ:I

    div-int/lit8 v0, v18, 0x2

    if-le v9, v0, :cond_b

    const/4 v2, 0x2

    goto :goto_4

    :cond_b
    const/4 v2, 0x1

    :goto_4
    div-int/lit8 v0, v18, 0x2

    if-le v13, v0, :cond_c

    goto :goto_5

    :cond_c
    const/4 v1, 0x1

    goto :goto_6

    :goto_5
    const/4 v1, 0x2

    :goto_6
    if-ne v2, v1, :cond_d

    const/16 v17, 0x1

    goto :goto_7

    :cond_d
    const/16 v17, 0x0

    :goto_7
    invoke-static {}, LX/0JWf;->LIZ()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string/jumbo v2, "scroll_to_profile"

    if-eqz v0, :cond_17

    :try_start_1
    const-string v6, "event_hot_area"

    new-instance v10, LX/063X;

    invoke-direct {v10}, LX/063X;-><init>()V

    const-string/jumbo v0, "type"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v12, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v10, v0, v2, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v15, "x"

    mul-int/lit8 v0, v9, 0x64
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    div-int v0, v0, v18

    invoke-virtual {v10, v0, v15}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v15, "y"

    mul-int/lit8 v0, v11, 0x64

    sget v16, LX/0JWf;->LIZJ:I

    div-int v0, v0, v16

    invoke-virtual {v10, v0, v15}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v15, "dx"

    sub-int/2addr v13, v9

    mul-int/lit8 v0, v13, 0x64

    div-int v0, v0, v18

    invoke-virtual {v10, v0, v15}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v9, "dy"

    sub-int/2addr v14, v11

    mul-int/lit8 v0, v14, 0x64

    div-int v0, v0, v16

    invoke-virtual {v10, v0, v9}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v0, "side"

    if-nez v17, :cond_e

    const/4 v1, 0x0

    :cond_e
    invoke-virtual {v10, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v1, "rtl"

    invoke-static {}, LX/0JWf;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v10, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "enter_from"

    if-nez v19, :cond_10

    move-object/from16 v19, v20

    :cond_10
    move-object/from16 v0, v19

    invoke-virtual {v10, v1, v0, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "aweme_type"

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-virtual {v10, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "author_id"

    if-eqz v8, :cond_12

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_a

    :cond_11
    move-object/from16 v0, v20

    goto :goto_9

    :cond_12
    :goto_a
    move-object/from16 v0, v20

    :cond_13
    invoke-virtual {v10, v1, v0, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "group_id"

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    move-object/from16 v0, v20

    :cond_15
    invoke-virtual {v10, v1, v0, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "is_ads"

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x1

    goto :goto_b

    :cond_16
    const/4 v0, 0x0

    goto :goto_b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    move-exception v2

    goto :goto_c

    :goto_b
    :try_start_4
    invoke-virtual {v10, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v10, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v6, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_17
    sget-object v6, LX/0JWf;->LIZ:Lcom/bytedance/keva/Keva;

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v2, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const-string/jumbo v2, "scroll_to_profile_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    goto :goto_d
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    move-exception v2

    goto :goto_c

    :catch_2
    move-exception v2

    :goto_c
    sget-object v1, LX/07pW;->LIZIZ:LX/07pW;

    const-string v0, "common_feed"

    invoke-virtual {v1, v0, v2}, LX/07pW;->LIZIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_18
    :goto_d
    iget-object v0, v7, LX/06QD;->LLJJIJI:Lcom/ss/android/ugc/aweme/main/MainActivity;

    invoke-static {v0}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Jvx;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    instance-of v0, v5, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    if-eqz v0, :cond_19

    sget-object v1, LX/05wl;->LIZIZ:LX/05wl;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->La3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/05wl;->updateProfilePageEnterMethod(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    move-object/from16 v0, v20

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJJJJ:Ljava/lang/String;

    :cond_19
    invoke-static {}, LX/078b;->LIZLLL()LX/050b;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "position:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomepageViewPagerAssem"

    invoke-virtual {v2, v0, v1}, LX/050b;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
