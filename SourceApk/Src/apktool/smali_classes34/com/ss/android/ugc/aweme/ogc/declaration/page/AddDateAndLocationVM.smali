.class public final Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1AaH;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1BXg;

.field public LLJJIJI:LX/1AaD;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;)V
    .locals 8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;->LLJJIJI:LX/1AaD;

    const-string v4, ""

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1AaD;->LIZIZ:Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;->enterFrom:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v4

    if-eqz v1, :cond_2

    :cond_1
    iget-object v0, v1, LX/1AaD;->LIZIZ:Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;->creationId:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v4

    if-eqz v1, :cond_4

    :cond_3
    iget-object v0, v1, LX/1AaD;->LIZIZ:Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;->shootWay:Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_4
    move-object v5, v4

    if-eqz v1, :cond_6

    :cond_5
    iget-object v0, v1, LX/1AaD;->LIZIZ:Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;->shootTabName:Ljava/lang/String;

    if-nez v3, :cond_7

    :cond_6
    move-object v3, v4

    if-eqz v1, :cond_8

    :cond_7
    iget-object v0, v1, LX/1AaD;->LIZIZ:Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;->contentSource:Ljava/lang/String;

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v4

    if-eqz v1, :cond_a

    :cond_9
    iget-object v0, v1, LX/1AaD;->LIZIZ:Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;->contentType:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v4, v0

    :cond_a
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "disclosure_type"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "creation_id"

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "shoot_way"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "shoot_tab_name"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "content_source"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "content_type"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "disclosure_detail_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final La3(LX/1AaC;)V
    .locals 26

    move-object/from16 v2, p1

    instance-of v0, v2, LX/1AaE;

    const/4 v11, 0x0

    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    check-cast v2, LX/1AaE;

    iget-object v0, v2, LX/1AaE;->LIZ:LX/1AaD;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;->LLJJIJI:LX/1AaD;

    new-instance v2, LX/1BXg;

    iget-object v1, v0, LX/1AaD;->LIZIZ:Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;->createTime:Ljava/lang/Long;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;->location:Lcom/ss/android/ugc/aweme/ogc/declaration/page/LocationInfo;

    :goto_0
    invoke-direct {v2, v0, v11}, LX/1BXg;-><init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ogc/declaration/page/LocationInfo;)V

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;->LL:LX/1BXg;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;->Ma3()V

    :cond_0
    return-void

    :cond_1
    move-object v0, v11

    goto :goto_0

    :cond_2
    instance-of v1, v2, LX/1AaJ;

    const-string v10, ""

    const/4 v9, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_a

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;->LLJJIJI:LX/1AaD;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/1AaD;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v1, "date"

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;->Ka3(Ljava/lang/String;)V

    const-class v13, Lcom/ss/android/ugc/aweme/network/INetwork;

    const/16 v17, 0xe

    move v15, v9

    move/from16 v16, v9

    move-object/from16 v18, v11

    move v14, v9

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/network/INetwork;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/network/INetwork;->getServerTimeMills()J

    move-result-wide v7

    :goto_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationConfig;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationConfig$ConfigModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationConfig$ConfigModel;->getDatePickerMinYear()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    invoke-virtual {v2, v1, v9, v0}, Ljava/util/Calendar;->set(III)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;->LL:LX/1BXg;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1BXg;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_7

    sget-object v2, LX/1BXe;->LIZ:LX/1BXe;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1BXe;->LIZIZ(J)J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    :goto_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;->LLJJIJI:LX/1AaD;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1AaD;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    :cond_3
    new-instance v13, LX/0tbj;

    invoke-direct {v13}, LX/0tbj;-><init>()V

    invoke-virtual {v13, v9}, LX/0tbj;->LIZJ(I)V

    invoke-virtual {v13, v5, v6, v7, v8}, LX/0tbj;->LIZLLL(JJ)V

    invoke-virtual {v13, v2, v3}, LX/0tbj;->LIZIZ(J)V

    if-eqz v11, :cond_4

    const v0, 0x7f115201

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v10

    :cond_5
    iput-object v0, v13, LX/0tbj;->LJI:Ljava/lang/String;

    if-eqz v11, :cond_6

    const v0, 0x7f1151f7

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v10, v0

    :cond_6
    iput-object v10, v13, LX/0tbj;->LJII:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x2c9

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;I)V

    iput-object v1, v13, LX/0tbj;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13}, LX/0tbj;->LIZ()LX/0QwJ;

    move-result-object v0

    iget-object v1, v0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const-string v0, "DateAndLocationWheelPicker"

    invoke-virtual {v1, v12, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_7
    move-wide v2, v7

    goto :goto_3

    :cond_8
    const/16 v1, 0x7e6

    goto :goto_2

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    goto/16 :goto_1

    :cond_a
    sget-object v1, LX/1AaK;->LIZ:LX/1AaK;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;->LL:LX/1BXg;

    if-eqz v0, :cond_b

    iput-object v11, v0, LX/1BXg;->LIZ:Ljava/lang/Long;

    iget-object v0, v0, LX/1BXg;->LIZJ:LX/01PD;

    invoke-virtual {v0}, LX/01PD;->LIZLLL()I

    :cond_b
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;->Ma3()V

    const-string v0, "date_cancel"

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;->Ka3(Ljava/lang/String;)V

    return-void

    :cond_c
    sget-object v1, LX/1AaN;->LIZ:LX/1AaN;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;->LLJJIJI:LX/1AaD;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/1AaD;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_0

    const-string v1, "location"

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;->Ka3(Ljava/lang/String;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;->LLJJIJI:LX/1AaD;

    if-eqz v3, :cond_d

    iget-object v1, v3, LX/1AaD;->LIZIZ:Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;

    if-eqz v1, :cond_d

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;->enterFrom:Ljava/lang/String;

    if-nez v6, :cond_e

    :cond_d
    move-object v6, v10

    :cond_e
    const-string v15, "post_page_disclosure"

    if-eqz v3, :cond_f

    iget-object v1, v3, LX/1AaD;->LIZIZ:Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;

    if-eqz v1, :cond_f

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;->creationId:Ljava/lang/String;

    if-nez v12, :cond_10

    :cond_f
    move-object v12, v10

    if-eqz v3, :cond_11

    :cond_10
    iget-object v1, v3, LX/1AaD;->LIZIZ:Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;

    if-eqz v1, :cond_11

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;->shootWay:Ljava/lang/String;

    if-nez v14, :cond_12

    :cond_11
    move-object v14, v10

    if-eqz v3, :cond_13

    :cond_12
    iget-object v1, v3, LX/1AaD;->LIZIZ:Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;

    if-eqz v1, :cond_13

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;->contentType:Ljava/lang/String;

    if-nez v13, :cond_14

    :cond_13
    move-object v13, v10

    if-eqz v3, :cond_15

    :cond_14
    iget-object v1, v3, LX/1AaD;->LIZIZ:Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;

    if-eqz v1, :cond_15

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;->contentSource:Ljava/lang/String;

    if-nez v5, :cond_16

    :cond_15
    move-object v5, v10

    :cond_16
    const-string v1, "//poi/search"

    invoke-static {v2, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const/4 v1, 0x4

    new-array v8, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "creation_id"

    invoke-direct {v1, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v9

    new-instance v7, Lkotlin/Pair;

    const-string v1, "shoot_way"

    invoke-direct {v7, v1, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v8, v0

    new-instance v9, Lkotlin/Pair;

    const-string v7, "content_source"

    invoke-direct {v9, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x2

    aput-object v9, v8, v7

    new-instance v9, Lkotlin/Pair;

    const-string v11, "enter_function"

    const-string v7, "location_declaration"

    invoke-direct {v9, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x3

    aput-object v9, v8, v7

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v22

    new-instance v11, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v5

    move/from16 v21, v20

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v25}, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v5, "poi_mob_param"

    invoke-virtual {v3, v5, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v5, "enable_preload"

    invoke-virtual {v3, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v5, "page_scene"

    sget-object v0, Lp7j/i;->DATE_LOCATION:Lp7j/i;

    invoke-virtual {v3, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v8, "retag_enter_method"

    const-string v7, "no_retag"

    invoke-virtual {v3, v8, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "after_post_days"

    invoke-virtual {v3, v0, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v5, LX/1BXf;

    invoke-direct {v5, v4}, LX/1BXf;-><init>(Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;)V

    const/16 v0, 0x6f

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/router/SmartRoute;->open(ILcom/bytedance/router/OnActivityResultCallback;)V

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;->LLJJIJI:LX/1AaD;

    if-eqz v6, :cond_17

    iget-object v0, v6, LX/1AaD;->LIZIZ:Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;

    if-eqz v0, :cond_17

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;->enterFrom:Ljava/lang/String;

    if-nez v3, :cond_18

    :cond_17
    move-object v3, v10

    if-eqz v6, :cond_19

    :cond_18
    iget-object v0, v6, LX/1AaD;->LIZIZ:Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;

    if-eqz v0, :cond_19

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;->creationId:Ljava/lang/String;

    if-nez v5, :cond_1a

    :cond_19
    move-object v5, v10

    if-eqz v6, :cond_1b

    :cond_1a
    iget-object v0, v6, LX/1AaD;->LIZIZ:Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;

    if-eqz v0, :cond_1b

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;->shootWay:Ljava/lang/String;

    if-nez v4, :cond_1c

    :cond_1b
    move-object v4, v10

    if-eqz v6, :cond_1d

    :cond_1c
    iget-object v0, v6, LX/1AaD;->LIZIZ:Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;->contentType:Ljava/lang/String;

    if-eqz v0, :cond_1d

    move-object v10, v0

    :cond_1d
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "enter_method"

    const-string v0, "post_page_disclosure"

    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "content_type"

    invoke-virtual {v6, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v18, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    const/16 v22, 0xe

    move/from16 v19, v20

    move/from16 v21, v20

    move-object/from16 v23, v17

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;->LIZ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1e
    const-string v0, "enter_poi_search"

    invoke-static {v0, v6}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "prop_change_location"

    invoke-static {v0, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1f
    sget-object v0, LX/1AaO;->LIZ:LX/1AaO;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;->LL:LX/1BXg;

    if-eqz v0, :cond_20

    iput-object v11, v0, LX/1BXg;->LIZIZ:Lcom/ss/android/ugc/aweme/ogc/declaration/page/LocationInfo;

    iget-object v0, v0, LX/1BXg;->LIZJ:LX/01PD;

    invoke-virtual {v0}, LX/01PD;->LIZLLL()I

    :cond_20
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;->Ma3()V

    const-string v0, "location_cancel"

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;->Ka3(Ljava/lang/String;)V

    return-void

    :cond_21
    instance-of v0, v2, LX/1AaL;

    if-eqz v0, :cond_24

    :try_start_0
    const-string v0, "save"

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;->Ka3(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;->LLJJIJI:LX/1AaD;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/1AaD;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02LM;

    if-eqz v5, :cond_23

    new-instance v3, Lcom/ss/android/ugc/aweme/ogc/declaration/page/DateLocationInfo;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;->LL:LX/1BXg;

    if-eqz v0, :cond_22

    iget-object v1, v0, LX/1BXg;->LIZ:Ljava/lang/Long;

    iget-object v0, v0, LX/1BXg;->LIZIZ:Lcom/ss/android/ugc/aweme/ogc/declaration/page/LocationInfo;

    :goto_4
    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/ogc/declaration/page/DateLocationInfo;-><init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ogc/declaration/page/LocationInfo;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "add_date_and_location_page_exit_result_key"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOWvYNHK2THKeHwZRGtp4aboqbL2BvTq8X5dSjG1CdM9XU+I3HLC3aF6exdzmx6NQAr8T3lqex4N0nHLL08u8A=="

    invoke-direct {v1, v0, v11}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0, v2, v5, v1}, LX/03Ir;->LLJILJILJ(ILandroid/content/Intent;LX/02LM;LX/03Iq;)V

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    goto :goto_5

    :cond_22
    move-object v1, v11

    move-object v0, v11

    goto :goto_4

    :goto_5
    move-object v11, v5

    :cond_23
    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_24
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final Ma3()V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;->LLJJIJI:LX/1AaD;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1AaD;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02LM;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;->LL:LX/1BXg;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1BXg;->LIZJ:LX/01PD;

    invoke-virtual {v0}, LX/01PD;->LIZJ()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;->LL:LX/1BXg;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1BXg;->LIZ:Ljava/lang/Long;

    iget-object v5, v0, LX/1BXg;->LIZIZ:Lcom/ss/android/ugc/aweme/ogc/declaration/page/LocationInfo;

    :goto_3
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ogc/declaration/page/LocationInfo;->isValid()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v4, 0x1

    :goto_4
    new-instance v1, Lkotlin/jvm/internal/AwS16S0410000_32_I1;

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS16S0410000_32_I1;-><init>(Ljava/lang/Long;LX/02LM;ZLcom/ss/android/ugc/aweme/ogc/declaration/page/LocationInfo;Ljava/lang/Boolean;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_4

    :cond_1
    move-object v2, v5

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v6, v5

    goto :goto_2

    :cond_4
    move-object v3, v5

    goto :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1AaH;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, LX/1AaH;-><init>(LX/1AaT;LX/1AaT;Ljava/lang/Boolean;)V

    return-object v1
.end method

.method public final onCleared()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;->LL:LX/1BXg;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;->LLJJIJI:LX/1AaD;

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    return-void
.end method
