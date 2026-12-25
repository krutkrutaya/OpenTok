.class public final LX/0AXv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;

.field public final synthetic LLJJIJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/05HJ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/05HJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "LX/05HJ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0AXv;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;

    iput-object p2, p0, LX/0AXv;->LLJJIJI:Ljava/util/ArrayList;

    iput-object p3, p0, LX/0AXv;->LLJJIJIIJIL:Ljava/util/ArrayList;

    iput-object p4, p0, LX/0AXv;->LLJJIJIL:LX/05HJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 31

    const-string v14, ""

    const-string v4, "homepage_explore"

    const-string v13, "tab_name"

    const-string v2, "show_homepage_tab"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0AXv;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;

    move-object/from16 v30, v3

    iget-object v5, v1, LX/0AXv;->LLJJIJI:Ljava/util/ArrayList;

    iget-object v15, v1, LX/0AXv;->LLJJIJIIJIL:Ljava/util/ArrayList;

    iget-object v3, v1, LX/0AXv;->LLJJIJIL:LX/05HJ;

    :try_start_0
    const-string v7, "full_tab_cnt"

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "full_tab_name"

    const-string v17, ","

    const/16 v18, 0x0

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x3e

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "tab_cnt"

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v17, ","

    move-object/from16 v16, v15

    move-object/from16 v18, v18

    move-object/from16 v19, v18

    move/from16 v20, v20

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move/from16 v23, v23

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v13, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v7, LX/05BW;->LIZIZ:LX/05BW;

    const-string v16, ","

    const/16 v22, 0x3e

    move-object v15, v15

    move-object/from16 v17, v18

    move-object/from16 v18, v18

    move/from16 v19, v20

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/05BW;->LJJJZ(Ljava/lang/String;)V

    new-instance v6, LX/0AXx;

    invoke-direct {v6}, LX/0AXx;-><init>()V

    invoke-static {v3, v5, v6}, LX/0AXy;->LIZ(LX/05HJ;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v22

    const-string v23, ","

    const/16 v26, 0x0

    const/16 v29, 0x3e

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    invoke-static/range {v22 .. v29}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/0AXz;

    invoke-direct {v5}, LX/0AXz;-><init>()V

    invoke-static {v3, v15, v5}, LX/0AXy;->LIZ(LX/05HJ;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v16

    const-string v17, ","

    const/16 v20, 0x0

    const/16 v23, 0x3e

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "local_full_tab_name"

    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "local_tab_name"

    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v3, LX/03jA;->LIZIZ:LX/03jA;

    invoke-virtual {v3, v2, v5}, LX/03jA;->LJFF(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/04tm;->LIZ()Z

    move-result v3

    const/16 v25, 0x0

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-virtual/range {v30 .. v30}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->getActivity()LX/02LM;

    move-result-object v3

    invoke-static {v3, v5}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v8

    new-array v6, v7, [Ljava/lang/Class;

    const-class v3, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v3, v6, v20

    invoke-static {v8, v6}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v6

    if-eqz v6, :cond_1

    const-class v3, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    invoke-interface {v6, v3}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :goto_1
    instance-of v3, v6, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_1
    move-object v6, v5

    goto :goto_1

    :goto_2
    move-object v6, v5

    :cond_2
    check-cast v6, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    goto :goto_3

    :cond_3
    invoke-virtual/range {v30 .. v30}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->getActivity()LX/02LM;

    move-result-object v3

    invoke-static {v3, v5}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v6

    const-class v3, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    invoke-static {v6, v3, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    :goto_3
    if-eqz v6, :cond_4

    invoke-interface {v6}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->QA()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    sget-object v8, LX/054v;->LIZ:Ljava/util/List;

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v8, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "homepage_live"

    const-string v6, "be_null"

    if-eqz v9, :cond_9

    :try_start_1
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    invoke-virtual {v9}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->LJI()Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v9}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :cond_6
    :goto_5
    invoke-virtual {v9}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_7

    :sswitch_0
    const-string v6, "Nearby"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v8, "homepage_nearby"

    goto :goto_7

    :sswitch_1
    const-string v6, "NOTIFICATION"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v8, "notification_page"

    goto :goto_7

    :sswitch_2
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_6

    :sswitch_3
    const-string v6, "FRIENDS_TAB"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v8, "homepage_friends"

    goto :goto_7

    :sswitch_4
    const-string v6, "HOME"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v8, "homepage_hot"

    goto :goto_7

    :sswitch_5
    const-string v6, "Live"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_5

    :sswitch_6
    const-string v6, "USER"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v8, "personal_homepage"

    goto :goto_7

    :sswitch_7
    const-string v6, "PUBLISH"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v8, "shoot"

    goto :goto_7

    :sswitch_8
    const-string v6, "SHOP_MALL"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v8, "homepage_shop_mall"

    goto :goto_7

    :sswitch_9
    const-string v6, "INCENTIVE_COIN"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v8, "coin"

    goto :goto_7

    :sswitch_a
    const-string v6, "SERIES_DISCOVER"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v8, "series_discover"

    goto :goto_7

    :sswitch_b
    const-string v6, "DISCOVER"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v8, "discover"

    goto :goto_7

    :goto_6
    move-object v8, v4

    :cond_7
    :goto_7
    move-object v6, v8

    :cond_8
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    const-string v11, "bottom_2tab_name"

    const/4 v4, 0x2

    if-lt v9, v4, :cond_a

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_8
    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-class v24, Lcom/ss/android/ugc/aweme/homepage/spi/IMainTabStripReport;

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v28, 0xe

    const/16 v17, 0x0

    move/from16 v26, v25

    move/from16 v27, v25

    move-object/from16 v29, v17

    invoke-static/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/homepage/spi/IMainTabStripReport;

    if-eqz v10, :cond_b

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/homepage/spi/IMainTabStripReport;->LIZ()Z

    move-result v10

    if-ne v10, v7, :cond_b

    goto :goto_9

    :cond_a
    move-object v10, v6

    goto :goto_8

    :cond_b
    const/4 v11, 0x0

    goto :goto_a

    :goto_9
    const/4 v11, 0x1

    :goto_a
    const/4 v10, 0x3

    if-eqz v11, :cond_c

    const-string v12, "bottom_3tab_name"

    if-lt v9, v10, :cond_f

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_b
    invoke-virtual {v0, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    const-string v11, "bottom_4tab_name"

    const/4 v12, 0x4

    if-lt v9, v12, :cond_e

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_c
    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "bottom_5tab_name"

    const/4 v10, 0x5

    if-lt v9, v10, :cond_d

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_d
    invoke-virtual {v0, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v6, 0x6

    if-lt v11, v6, :cond_10

    invoke-static {}, LX/04ae;->LJIILIIL()Z

    move-result v6

    if-eqz v6, :cond_10

    const-string v6, "bottom_6tab_name"

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d

    :cond_e
    move-object v10, v6

    goto :goto_c

    :cond_f
    move-object v11, v6

    goto :goto_b

    :cond_10
    :goto_d
    if-lt v9, v4, :cond_11

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_11

    const-string v6, "live_tab_style"

    const-string v4, "2"

    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    invoke-static {}, LX/06H3;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual/range {v30 .. v30}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->getActivity()LX/02LM;

    move-result-object v4

    invoke-static {v4, v5}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v8

    new-array v6, v7, [Ljava/lang/Class;

    const-class v4, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v4, v6, v19

    invoke-static {v8, v6}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v6

    if-eqz v6, :cond_12

    const-class v4, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    invoke-interface {v6, v4}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :goto_e
    instance-of v4, v6, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-eqz v4, :cond_13

    goto :goto_f

    :cond_12
    move-object v6, v5

    goto :goto_e

    :goto_f
    move-object v5, v6

    :cond_13
    check-cast v5, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    goto :goto_10

    :cond_14
    invoke-virtual/range {v30 .. v30}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->getActivity()LX/02LM;

    move-result-object v4

    invoke-static {v4, v5}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v6

    const-class v4, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    invoke-static {v6, v4, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    :goto_10
    if-eqz v5, :cond_15

    goto :goto_11

    :cond_15
    invoke-virtual/range {v30 .. v30}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LJIILLIIL()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v7

    goto :goto_12

    :goto_11
    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->Ee2()I

    move-result v9

    :goto_12
    invoke-virtual/range {v30 .. v30}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LJIILLIIL()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_13
    if-ge v6, v7, :cond_18

    sub-int v4, v9, v6

    if-ltz v4, :cond_16

    add-int/lit8 v8, v4, 0x1

    if-ltz v8, :cond_16

    goto :goto_14

    :cond_16
    const-string/jumbo v5, "top_neg1tab_name"

    goto :goto_15

    :goto_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v4, "top_"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :goto_15
    invoke-virtual/range {v30 .. v30}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LJIILLIIL()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/055J;

    invoke-interface {v4}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/054v;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v30 .. v30}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LJIILLIIL()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/055J;

    invoke-interface {v4}, LX/055J;->LJII()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_16

    :cond_17
    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_18
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v16, ","

    const/16 v22, 0x3e

    move-object v15, v15

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3b

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v20, ","

    const/16 v26, 0x3e

    move-object/from16 v19, v3

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    invoke-static/range {v19 .. v26}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v5, "KEY_TAB_PRE_TAB_NAME"

    sget-object v10, LX/07Dh;->LIZ:LX/02zH;

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/keva/Keva;

    invoke-virtual {v4, v5, v14}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/keva/Keva;

    invoke-virtual {v4, v5, v9}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04Cy;->LIZ()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_19

    move-object v6, v14

    :cond_19
    const-string v5, "KEY_LAST_COMMON_LOG_ID"

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/keva/Keva;

    invoke-virtual {v4, v5, v14}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/keva/Keva;

    invoke-virtual {v4, v5, v6}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    const-string v4, "pre_tab_name"

    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1a
    const-string v7, "extra_infos"

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "pre_log_id"

    invoke-virtual {v5, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "current_log_id"

    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string/jumbo v5, "use_default_fcp_config"

    sget-object v4, LX/0AWL;->LIZIZ:LX/0AWL;

    invoke-virtual {v4}, LX/0AWL;->LIZIZ()Z

    move-result v4

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v6

    const-string v5, "filter_rules"

    invoke-static {}, LX/07Dh;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "tabs"

    const-string v20, ","

    move-object/from16 v19, v3

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    invoke-static/range {v19 .. v26}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, LX/09zd;->LIZ:LX/03SV;

    const-string/jumbo v3, "ttk_all_show_bottom_tabs"

    invoke-static {v3, v5}, LX/09zd;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v3, LX/030F;

    invoke-direct {v3, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    sget-object v4, LX/054v;->LJII:Ljava/lang/String;

    if-eqz v4, :cond_1b

    const-string v3, "move_reason"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1b
    sget-object v3, LX/05ed;->LIZ:LX/051O;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0AZ2;

    iget-object v0, v1, LX/0AXv;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;

    invoke-direct {v2, v0}, LX/0AZ2;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7528e961 -> :sswitch_0
        -0x52668f15 -> :sswitch_1
        -0x52065cbe -> :sswitch_2
        -0x2bce7a55 -> :sswitch_3
        0x21ecdf -> :sswitch_4
        0x24250c -> :sswitch_5
        0x27e3cb -> :sswitch_6
        0x1cc428ef -> :sswitch_7
        0x2a734dbd -> :sswitch_8
        0x2dc84905 -> :sswitch_9
        0x34527cb1 -> :sswitch_a
        0x3eee67e9 -> :sswitch_b
    .end sparse-switch
.end method

.method public final run()V
    .locals 3

    const-string v2, "MainTabStrip@28b8.tabShownStatics$reportRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0AXv;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
