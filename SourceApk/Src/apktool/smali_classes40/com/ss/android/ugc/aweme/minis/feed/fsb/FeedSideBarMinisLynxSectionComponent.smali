.class public final Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisLynxSectionComponent;
.super Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;
.source "SourceFile"


# instance fields
.field public LLJJJJJIL:LX/0BIb;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisCustomData;

.field public LLJJL:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

.field public LLJJLIIIJLLLLLLLZ:J

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS528S0100000_38_I1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x3fe

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisLynxSectionComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisLynxSectionComponent;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x3ff

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisLynxSectionComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisLynxSectionComponent;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x400

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisLynxSectionComponent;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisLynxSectionComponent;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    return-void
.end method


# virtual methods
.method public final Ft(Landroid/view/View;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;)V
    .locals 17

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p0

    invoke-super {v3, v5, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->Ft(Landroid/view/View;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisLynxSectionComponent;->LLJJL:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    const/4 v7, 0x0

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v12

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getSectionUiData()Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "custom_data"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisCustomData;

    invoke-static {v0, v1}, LX/0uAX;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisCustomData;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisLynxSectionComponent;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisCustomData;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisLynxSectionComponent;->LLJJJJJIL:LX/0BIb;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0BIb;->LLLIILIL:LX/0FJA;

    :goto_2
    sget-object v0, LX/0FJA;->SUCCESS:LX/0FJA;

    if-ne v1, v0, :cond_2

    goto :goto_3

    :cond_1
    move-object v1, v12

    goto :goto_2

    :goto_3
    const/4 v10, 0x1

    goto :goto_4

    :cond_2
    const/4 v10, 0x0

    :goto_4
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisLynxSectionComponent;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisCustomData;

    goto :goto_5
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v10, 0x0

    :goto_5
    sget-object v0, LX/1OQf;->LIZ:Ljava/util/Set;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisLynxSectionComponent;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    invoke-static {v0}, LX/1OQf;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisLynxSectionComponent;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisCustomData;

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisLynxSectionComponent;->LLJJJJJIL:LX/0BIb;

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisCustomData;->lynxSchema:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisCustomData;->lynxParams:Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisLynxParams;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisLynxParams;->height:I

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    add-int/2addr v6, v8

    sget-object v4, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v1, v9}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisLynxSectionComponent;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7y;

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v2, v1}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, v7}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v11

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v11, v1}, LX/00fM;->E6(LX/0BIb;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x17

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v11 .. v16}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iput-object v11, v3, Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisLynxSectionComponent;->LLJJJJJIL:LX/0BIb;

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisLynxSectionComponent;->LLJJLIIIJLLLLLLLZ:J

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisLynxSectionComponent;->LLJJJJJIL:LX/0BIb;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0BIb;->LJI()V

    :cond_5
    :goto_7
    if-eqz v10, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisLynxSectionComponent;->LLJJJJJIL:LX/0BIb;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisLynxSectionComponent;->Mt()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "minis.feedSidebarUpdate"

    invoke-virtual {v2, v1, v0}, LX/0BIR;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    const/16 v0, 0xac

    goto :goto_6

    :cond_8
    iget-object v1, v0, LX/0BIb;->LLLIILIL:LX/0FJA;

    sget-object v0, LX/0FJA;->FAIL:LX/0FJA;

    if-ne v1, v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisLynxSectionComponent;->LLJJLIIIJLLLLLLLZ:J

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisLynxSectionComponent;->LLJJJJJIL:LX/0BIb;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0BIb;->refresh()V

    goto :goto_7
.end method

.method public final Lt(Z)V
    .locals 10

    const-string v6, "is_coldlaunch"

    const-string v7, "is_first_feed_show"

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisLynxSectionComponent;->LLJJLIIIJLLLLLLLZ:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisLynxSectionComponent;->LLJJLIIIJLLLLLLLZ:J

    sub-long/2addr v0, v4

    const-string v4, "parent_config"

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    :try_start_0
    const-string v5, "sidebar_card_load_time"

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "duration"

    invoke-virtual {v9, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "component_field"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "section_id"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "result"

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v5, v0}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisLynxSectionComponent;->LLJJLIIIJLLLLLLLZ:J

    return-void
.end method

.method public final Mt()Lorg/json/JSONObject;
    .locals 13

    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisLynxSectionComponent;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisCustomData;

    const/4 v12, 0x0

    if-eqz v6, :cond_8

    const-class v7, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisCustomData;->minisList:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/0Yd3;->LIZJ(Ljava/util/Map;Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v0, v12

    goto :goto_1

    :cond_1
    move-object v12, v2

    :cond_2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    if-eqz v12, :cond_4

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_4
    const-string v0, "minis_list"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisCustomData;->lynxParams:Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisLynxParams;

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "lynx_params"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "header_padding"

    const/16 v0, 0x18

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "component_field"

    const-string v0, "tiktok_minis"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "scene"

    const-string v0, "tiktok_minis_icon"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v1, "enter_from"

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_method"

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entrance_id"

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "sidebar_et_params"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v4

    :cond_8
    return-object v12
.end method

.method public final bridge synthetic jt(Landroid/view/View;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;)V
    .locals 0

    check-cast p2, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->Ft(Landroid/view/View;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->onDestroy()V

    sget-object v0, LX/0qPX;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput-object v0, LX/0qPX;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->onViewCreated(Landroid/view/View;)V

    const-class v2, LX/0qPX;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    sget-object v0, LX/0qPX;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/fsb/FeedSideBarMinisLynxSectionComponent;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    sput-object v0, LX/0qPX;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
