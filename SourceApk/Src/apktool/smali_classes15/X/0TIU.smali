.class public final LX/0TIU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/040a;

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LIZJ:Z

.field public LIZLLL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;

.field public final LJ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagAnimConfig;

.field public LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0TIU;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagGuidanceAnimConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagGuidanceAnimConfig;->config:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagAnimConfig;

    iput-object v0, p0, LX/0TIU;->LJ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagAnimConfig;

    invoke-static {}, LX/1DBr;->LJII()I

    return-void
.end method

.method public static LIZ(LX/0TIU;Ljava/lang/Long;Ljava/lang/Long;IJLjava/lang/String;ZZLjava/lang/String;LX/0gPL;I)V
    .locals 21

    move/from16 v2, p11

    move-object/from16 v20, p10

    move-object/from16 v8, p9

    move/from16 v19, p8

    and-int/lit8 v0, v2, 0x20

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_15

    const/4 v13, 0x1

    :goto_0
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_0

    const/16 p7, 0x0

    :cond_0
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_1

    const/16 v19, 0x0

    :cond_1
    and-int/lit16 v1, v2, 0x100

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    move-object v8, v0

    :cond_2
    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_3

    sget-object v20, LX/0gPL;->REQUEST_SCENE_DEFAULT:LX/0gPL;

    :cond_3
    move-object/from16 v14, p0

    iget-boolean v1, v14, LX/0TIU;->LJFF:Z

    if-nez v1, :cond_8

    iput-boolean v5, v14, LX/0TIU;->LJFF:Z

    sget-object v1, LX/0T8L;->LIZ:LX/0T8L;

    move-object/from16 v6, p1

    invoke-virtual {v1, v6}, LX/0T8L;->LIZIZ(Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;

    move-result-object v2

    iput-object v2, v14, LX/0TIU;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;

    if-eqz v2, :cond_6

    iput-object v6, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJ:Ljava/lang/Long;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJFF:Ljava/lang/String;

    move/from16 v1, p3

    iput v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJIJ:I

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v1

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJIIIZ:Z

    sget-object v1, LX/0TIX;->LIZ:LX/0TIX;

    invoke-virtual {v1, v6}, LX/0TIX;->LIZ(Ljava/lang/Long;)LX/0Tzb;

    move-result-object v1

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJJ:LX/0Tzb;

    :cond_6
    if-eqz v6, :cond_8

    if-eqz p2, :cond_8

    iget-object v4, v14, LX/0TIU;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;

    const-wide/16 v11, 0x0

    if-eqz v4, :cond_7

    move-object/from16 v2, p6

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJI:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJ:Ljava/lang/Long;

    const-string v3, "before_request_api"

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v1, v9, v11

    if-eqz v1, :cond_14

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    const-string v0, "empty_user_id"

    invoke-virtual {v4, v3, v0, v7}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    :goto_1
    sget-object v0, LX/1CtQ;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    invoke-static/range {v15 .. v20}, LX/1CtQ;->LIZIZ(JJZLX/0gPL;)V

    :cond_8
    return-void

    :cond_9
    sget-object v1, LX/0T8L;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sput-object v0, LX/0T8L;->LIZLLL:Ljava/lang/String;

    const-string v0, "continue_ecommerce_room"

    invoke-virtual {v4, v3, v0, v7}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_a
    sput-object v0, LX/0T8L;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/1DBr;->LJII()I

    move-result v1

    if-eqz v1, :cond_13

    sget-object v9, LX/0tuv;->LIZIZ:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ECShowProductCardDirectlySettingConfig;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ECShowProductCardDirectlySettingConfig;->enable:Z

    if-eqz v1, :cond_b

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ECShowProductCardDirectlySettingConfig;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ECShowProductCardDirectlySettingConfig;->previewList:Ljava/util/List;

    invoke-static {v2, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "click"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz p7, :cond_b

    const-string/jumbo v0, "show_product_card_direct"

    invoke-virtual {v4, v3, v0, v7}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_b
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LIZ:LX/0ZXg;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJFF:Ljava/lang/String;

    iget-object v8, v1, LX/0ZXg;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v1, "show_anim_room_set_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v7, [Ljava/lang/String;

    invoke-virtual {v8, v2, v1}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagAnimConfig;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagAnimConfig;->animShowMaxUserCount:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    array-length v1, v8

    if-lt v1, v2, :cond_c

    const-string v0, "max_anim_show_user_time"

    invoke-virtual {v4, v3, v0, v7}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_c
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagAnimConfig;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagAnimConfig;->shopBagClickMaxTime:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LIZ:LX/0ZXg;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJFF:Ljava/lang/String;

    invoke-virtual {v8, v1}, LX/0ZXg;->LIZ(Ljava/lang/String;)I

    move-result v1

    if-lt v1, v2, :cond_d

    const-string v0, "max_shop_bag_click_time"

    invoke-virtual {v4, v3, v0, v7}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v4, v3, v0, v5}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v14, LX/0TIU;->LJ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagAnimConfig;

    if-eqz v2, :cond_7

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagAnimConfig;->waitRequestTime:Ljava/lang/Long;

    if-eqz v1, :cond_7

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagAnimConfig;->waitRequestTime:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v2, 0x0

    cmp-long v1, v8, v2

    if-lez v1, :cond_7

    iget-object v3, v14, LX/0TIU;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;

    if-eqz v3, :cond_10

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJJ:LX/0Tzb;

    const/4 v1, 0x2

    if-eqz v2, :cond_e

    invoke-virtual {v2, v1}, LX/0Tzb;->LIZLLL(I)LX/1CiW;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    new-instance v2, LX/1CiW;

    invoke-direct {v2, v1, v7}, LX/1CiW;-><init>(II)V

    :cond_f
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJIL:LX/1CiW;

    iput-boolean v5, v2, LX/1CiW;->LIZLLL:Z

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJJ:LX/0Tzb;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v2}, LX/0Tzb;->LIZIZ(LX/1CiW;)V

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, p4

    iget-object v3, v14, LX/0TIU;->LJ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagAnimConfig;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagAnimConfig;->waitRequestTime:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    sub-long/2addr v8, v1

    cmp-long v1, v8, v3

    if-lez v1, :cond_11

    sget-object v1, LX/0548;->LJFF:LX/03Oz;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v1, LX/0fy8;

    move-object v7, v1

    move-object v10, v14

    move-object v11, v6

    move-object v12, v0

    invoke-direct/range {v7 .. v12}, LX/0fy8;-><init>(JLX/0TIU;Ljava/lang/Long;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v3, v0, v0, v1, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iput-object v1, v14, LX/0TIU;->LIZ:LX/040a;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    sget-object v1, LX/0548;->LIZIZ:LX/054A;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v12, LX/0gCt;

    move-object/from16 p0, v0

    invoke-direct/range {v12 .. v21}, LX/0gCt;-><init>(ZLX/0TIU;JJZLX/0gPL;LX/03z4;)V

    invoke-static {v1, v0, v0, v12, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_11
    iput-boolean v5, v14, LX/0TIU;->LIZJ:Z

    iget-object v1, v14, LX/0TIU;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;

    if-eqz v1, :cond_12

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    invoke-virtual {v1, v5, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJI(ZLjava/util/List;)V

    :cond_12
    iput-object v0, v14, LX/0TIU;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;

    goto/16 :goto_1

    :cond_13
    const-string v0, "no_hit_ab_test"

    invoke-virtual {v4, v3, v0, v7}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_14
    const-string v0, "empty_room_id"

    invoke-virtual {v4, v3, v0, v7}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_15
    const/4 v13, 0x0

    goto/16 :goto_0
.end method
