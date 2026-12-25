.class public final LX/0ktH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ktH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/03zJ;

.field public static LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJI:LX/0ktJ;

.field public static LJII:LX/03CW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ktH;

    invoke-direct {v0}, LX/0ktH;-><init>()V

    sput-object v0, LX/0ktH;->LIZ:LX/0ktH;

    const/16 v0, 0x1bd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0ktH;->LIZIZ:LX/02zH;

    const/16 v0, 0x1be

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0ktH;->LIZJ:LX/02zH;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    sput-object v0, LX/0ktH;->LIZLLL:LX/03zJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_0
    return-void
.end method

.method public static LIZIZ(LX/0ktH;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    const/4 v1, 0x0

    const-string v0, "precheck"

    invoke-static {p0, v1, v0, p1, p2}, LX/0kvw;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 36

    if-eqz p3, :cond_11

    const/4 v14, 0x1

    :goto_0
    sget-object v34, Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;->MINI_DRAMA:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    sget-object v35, LX/0ktH;->LJFF:Ljava/util/List;

    const-string v0, "is_auto_triggered_paywall"

    move-object/from16 v7, p2

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    const/16 v32, 0x0

    if-eqz v0, :cond_10

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_1
    const-string v0, "plan_type"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_f

    check-cast v12, Ljava/lang/String;

    :goto_2
    const-string v0, "promo_type"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast v11, Ljava/lang/String;

    :goto_3
    const-string v0, "discount_rate"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_4
    const-string v0, "tag_type"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v10, Ljava/lang/String;

    :goto_5
    const-string v0, "bundle_price_no_discount"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v9, Ljava/lang/String;

    :goto_6
    const-string v0, "bundle_price"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v8, Ljava/lang/String;

    :goto_7
    const-string v0, "bundle_title"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v6, Ljava/lang/String;

    :goto_8
    const-string v2, "group_id"

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    :goto_9
    const-string v0, "previous_page"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v5, Ljava/lang/String;

    :goto_a
    const-string v0, "enter_from"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v4, Ljava/lang/String;

    :goto_b
    const-string v0, "series_enter_entrance"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v3, Ljava/lang/String;

    :goto_c
    const-string v0, "business_type"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/String;

    :goto_d
    const-string v0, "subscribe_state"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    :goto_e
    const-string v0, "payment_type"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    :goto_f
    const-string v0, "is_retention_pop"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v13, v0, Ljava/lang/Number;

    if-eqz v13, :cond_0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    :cond_0
    move-object/from16 v16, p1

    move-object/from16 v15, p0

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v31, v1

    move-object/from16 v33, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v26, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    invoke-static/range {v14 .. v35}, LX/0kwQ;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;)V

    return-void

    :cond_1
    move-object/from16 v1, v32

    goto :goto_f

    :cond_2
    move-object/from16 v30, v32

    goto :goto_e

    :cond_3
    move-object/from16 v2, v32

    goto :goto_d

    :cond_4
    move-object/from16 v3, v32

    goto :goto_c

    :cond_5
    move-object/from16 v4, v32

    goto :goto_b

    :cond_6
    move-object/from16 v5, v32

    goto/16 :goto_a

    :cond_7
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v25

    goto/16 :goto_9

    :cond_8
    move-object/from16 v25, v32

    goto/16 :goto_9

    :cond_9
    move-object/from16 v6, v32

    goto/16 :goto_8

    :cond_a
    move-object/from16 v8, v32

    goto/16 :goto_7

    :cond_b
    move-object/from16 v9, v32

    goto/16 :goto_6

    :cond_c
    move-object/from16 v10, v32

    goto/16 :goto_5

    :cond_d
    move-object/from16 v20, v32

    goto/16 :goto_4

    :cond_e
    move-object/from16 v11, v32

    goto/16 :goto_3

    :cond_f
    move-object/from16 v12, v32

    goto/16 :goto_2

    :cond_10
    move-object/from16 v17, v32

    goto/16 :goto_1

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_0
.end method

.method public static LJ(Ljava/lang/Object;)Ljava/util/List;
    .locals 4

    instance-of v0, p0, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return-object v2

    :cond_2
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    if-eqz p0, :cond_3

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :cond_3
    return-object v3
.end method

.method public static LJFF(Ljava/lang/CharSequence;Ljava/util/Map;)V
    .locals 10

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0kx6;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0ktN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0lA2;->LIZ:LX/0lA2;

    const v0, 0x7f117b82

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f117b81

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f110687

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v0, 0x192

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v9

    const/16 v0, 0x193

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p1

    invoke-static/range {v2 .. v10}, LX/0lA2;->LIZIZ(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/Map;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    new-instance v0, LX/05XK;

    invoke-direct {v0, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v4}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0ktO;)V
    .locals 50

    move-object/from16 v1, p1

    iget-boolean v5, v1, LX/0ktO;->LIZJ:Z

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v3, 0x1

    const-string v4, "subscription_type"

    const-string v12, ""

    move-object/from16 v2, p0

    if-eqz v5, :cond_0

    iget-object v3, v1, LX/0ktO;->LIZLLL:Ljava/util/Map;

    if-eqz v3, :cond_19

    sget-object v0, LX/0ktH;->LIZ:LX/0ktH;

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ktH;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/gson/Gson;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;

    invoke-virtual {v5, v3, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/0kx6;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v34

    const-class v5, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    const/4 v6, 0x0

    const/16 v28, 0x0

    const/16 v37, 0x0

    const/16 v9, 0xe

    const/16 v29, 0x0

    move v7, v6

    move v8, v6

    move-object/from16 v10, v29

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    if-eqz v34, :cond_1

    if-nez v5, :cond_2

    const-string v12, "SeriesSubscriptionService unavailable"

    :goto_0
    iget-object v0, v1, LX/0ktO;->LIZIZ:Ljava/util/Map;

    invoke-static {v2, v12, v0}, LX/0ktH;->LIZIZ(LX/0ktH;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, v1, LX/0ktO;->LJI:LX/0ktf;

    if-eqz v8, :cond_6

    sget-object v9, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    sget-object v10, LX/0kyQ;->FAILED:LX/0kyQ;

    sget-object v13, LX/0kyV;->CLIENT:LX/0kyV;

    invoke-interface/range {v8 .. v13}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    return-void

    :cond_1
    const-string v12, "no foreground activity for short-drama subscription"

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0ktO;->LIZ:Ljava/util/Map;

    const-string v6, "contract_id"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_4

    :cond_3
    move-object/from16 v35, v12

    :cond_4
    iget v6, v1, LX/0ktO;->LJFF:I

    if-ne v6, v3, :cond_1b

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1b

    const-string v12, "missing contract_id in create_order_params for reactivate"

    iget-object v0, v1, LX/0ktO;->LIZIZ:Ljava/util/Map;

    invoke-static {v2, v12, v0}, LX/0ktH;->LIZIZ(LX/0ktH;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, v1, LX/0ktO;->LJI:LX/0ktf;

    if-eqz v8, :cond_6

    sget-object v9, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    sget-object v10, LX/0kyQ;->FAILED:LX/0kyQ;

    sget-object v13, LX/0kyV;->CLIENT:LX/0kyV;

    invoke-interface/range {v8 .. v13}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    return-void

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    check-cast v3, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;

    if-eqz v3, :cond_19

    invoke-static {v3}, LX/0kut;->LIZ(Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;)Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-static {}, LX/0kx6;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v9

    instance-of v0, v9, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_18

    move-object v0, v9

    :goto_2
    if-eqz v9, :cond_17

    if-eqz v0, :cond_17

    const-class v13, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;

    if-nez v3, :cond_7

    const-string v12, "MiniDramaPaymentService unavailable"

    iget-object v0, v1, LX/0ktO;->LIZIZ:Ljava/util/Map;

    invoke-static {v2, v12, v0}, LX/0ktH;->LIZIZ(LX/0ktH;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, v1, LX/0ktO;->LJI:LX/0ktf;

    if-eqz v8, :cond_6

    sget-object v9, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    sget-object v10, LX/0kyQ;->FAILED:LX/0kyQ;

    sget-object v13, LX/0kyV;->CLIENT:LX/0kyV;

    invoke-interface/range {v8 .. v13}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_6
    return-void

    :cond_7
    iget-object v7, v1, LX/0ktO;->LIZ:Ljava/util/Map;

    iget-object v0, v1, LX/0ktO;->LIZIZ:Ljava/util/Map;

    const-string v8, "collection_id"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_8

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_16

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-static {v5}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_16

    sput-object v0, LX/0ktH;->LJ:Ljava/util/Map;

    sget-object v5, LX/0kuz;->Companion:LX/0kv4;

    const-string v2, "source_way"

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    move-object v2, v12

    :cond_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0kv4;->LIZ(Ljava/lang/String;)LX/0kuz;

    move-result-object v18

    const-string v2, "if_use_popup"

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_3
    const-string v2, "1"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0ktH;->LJ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    sput-object v35, LX/0ktH;->LJFF:Ljava/util/List;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0ktO;->LJII:Ljava/lang/Long;

    new-instance v32, LX/0ksv;

    const-string v33, "half"

    move-object/from16 v36, v5

    move-object/from16 v37, v2

    invoke-direct/range {v32 .. v37}, LX/0ksv;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/lang/Long;)V

    const-string v2, "enter_from"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_14

    check-cast v2, Ljava/lang/String;

    :goto_4
    const-string v4, "group_id"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v42

    :goto_5
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v8, LX/0ktH;->LJI:LX/0ktJ;

    if-eqz v8, :cond_b

    invoke-interface {v3, v8}, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;->LJI(LX/0kxi;)V

    :cond_b
    new-instance v8, LX/0ktJ;

    invoke-direct {v8, v4, v5, v3}, LX/0ktJ;-><init>(JLcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;)V

    sput-object v8, LX/0ktH;->LJI:LX/0ktJ;

    invoke-interface {v3, v8}, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;->LIZLLL(LX/0kxi;)V

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v36

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v4, :cond_12

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/model/PriceInfo;->iapId:Ljava/lang/String;

    :goto_6
    const/16 v17, 0x0

    new-instance v44, LX/0ksR;

    const/16 v25, 0x0

    sget-object v28, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v24, v44

    move-object/from16 v26, v6

    move-object/from16 v27, v17

    move-object/from16 v29, v42

    move-object/from16 v30, v18

    move-object/from16 v31, v2

    invoke-direct/range {v24 .. v32}, LX/0ksR;-><init>(ILcom/ss/android/ugc/aweme/model/PurchaseOption;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;LX/0kuz;Ljava/lang/String;LX/0ksv;)V

    const-string v4, "collection_user_id"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_c

    const-string v4, "creator_id"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_d

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v45

    if-nez v45, :cond_e

    :cond_d
    move-object/from16 v45, v12

    :cond_e
    new-instance v8, LX/0kqw;

    invoke-direct {v8}, LX/0kqw;-><init>()V

    new-instance v11, LX/0kxK;

    if-eqz v2, :cond_f

    move-object v12, v2

    :cond_f
    iget v4, v6, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->numVideos:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->purchaseCategory:Lcom/ss/android/ugc/aweme/model/PurchaseCategory;

    sget-object v4, Lcom/ss/android/ugc/aweme/model/PurchaseCategory;->PURCHASE_CATEGORY_ENTIRE_COLLECTION:Lcom/ss/android/ugc/aweme/model/PurchaseCategory;

    if-ne v5, v4, :cond_11

    const/16 v20, 0x1

    :goto_7
    const-string v4, "series_enter_entrance"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/lang/String;

    if-eqz v4, :cond_10

    check-cast v0, Ljava/lang/String;

    :goto_8
    sget-object v34, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v13, 0x0

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v21, v13

    move-object/from16 v22, v17

    move/from16 v23, v13

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v0

    move-object/from16 v33, v17

    move-object/from16 v35, v17

    invoke-direct/range {v11 .. v35}, LX/0kxK;-><init>(Ljava/lang/String;ZZZZLjava/lang/Long;LX/0kuz;Ljava/lang/Integer;ZZLX/0krN;ZLcom/ss/android/ugc/aweme/model/CollectionDetailModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0krA;Ljava/lang/String;LX/0ksv;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;)V

    iput-object v11, v8, LX/0kqw;->LIZIZ:LX/0kxK;

    iget-object v0, v1, LX/0ktO;->LJI:LX/0ktf;

    move-object/from16 v34, v3

    move-object/from16 v35, v9

    move-object/from16 v38, v7

    move-object/from16 v39, v10

    move-object/from16 v40, v18

    move-object/from16 v41, v17

    move-object/from16 v43, v2

    move-object/from16 v46, v8

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v0

    invoke-interface/range {v34 .. v49}, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;->LJII(Landroid/content/Context;JLjava/util/Map;Ljava/lang/String;LX/0kuz;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/String;Ljava/lang/String;LX/0ksR;Ljava/lang/String;LX/0kqw;LX/0krN;LX/0krA;LX/0ktf;)LX/0l0k;

    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_8

    :cond_11
    const/16 v20, 0x0

    goto :goto_7

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_13
    const/16 v42, 0x0

    goto/16 :goto_5

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_16
    const-string v12, "missing collection_id in create_order_params"

    invoke-static {v2, v12, v0}, LX/0ktH;->LIZIZ(LX/0ktH;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, v1, LX/0ktO;->LJI:LX/0ktf;

    if-eqz v8, :cond_6

    sget-object v9, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    sget-object v10, LX/0kyQ;->FAILED:LX/0kyQ;

    sget-object v13, LX/0kyV;->CLIENT:LX/0kyV;

    invoke-interface/range {v8 .. v13}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    return-void

    :cond_17
    const-string v12, "no foreground activity for short-drama purchase"

    iget-object v0, v1, LX/0ktO;->LIZIZ:Ljava/util/Map;

    invoke-static {v2, v12, v0}, LX/0ktH;->LIZIZ(LX/0ktH;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, v1, LX/0ktO;->LJI:LX/0ktf;

    if-eqz v8, :cond_6

    sget-object v9, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    sget-object v10, LX/0kyQ;->FAILED:LX/0kyQ;

    sget-object v13, LX/0kyV;->CLIENT:LX/0kyV;

    invoke-interface/range {v8 .. v13}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    return-void

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_19
    const-string v12, "invalid purchase_option payload"

    iget-object v0, v1, LX/0ktO;->LIZIZ:Ljava/util/Map;

    invoke-static {v2, v12, v0}, LX/0ktH;->LIZIZ(LX/0ktH;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, v1, LX/0ktO;->LJI:LX/0ktf;

    if-eqz v8, :cond_1a

    sget-object v9, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    sget-object v10, LX/0kyQ;->FAILED:LX/0kyQ;

    sget-object v13, LX/0kyV;->CLIENT:LX/0kyV;

    invoke-interface/range {v8 .. v13}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_1a
    return-void

    :cond_1b
    iget-object v3, v1, LX/0ktO;->LIZIZ:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v2, LX/0ktH;->LJ:Ljava/util/Map;

    iget-object v3, v1, LX/0ktO;->LIZIZ:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0ktH;->LJ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, LX/0ktH;->LJFF:Ljava/util/List;

    const-string v3, "product_info"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Ljava/util/Map;

    if-eqz v3, :cond_37

    check-cast v7, Ljava/util/Map;

    :goto_9
    const-string v3, "market_info"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Map;

    if-eqz v3, :cond_36

    check-cast v4, Ljava/util/Map;

    :goto_a
    new-instance v6, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;

    const/16 v41, 0x0

    if-eqz v7, :cond_1c

    const-string v3, "spu_id"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1d

    :cond_1c
    move-object v14, v12

    :cond_1d
    if-eqz v7, :cond_1e

    const-string v3, "sku_id"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1f

    :cond_1e
    move-object v15, v12

    :cond_1f
    if-eqz v4, :cond_20

    const-string v3, "voucher_id"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_21

    :cond_20
    move-object/from16 v21, v12

    :cond_21
    const-string v3, "product_id"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_23

    :cond_22
    move-object/from16 v22, v12

    :cond_23
    iget-object v3, v1, LX/0ktO;->LJ:Ljava/util/Map;

    if-eqz v3, :cond_24

    const-string v4, "google_base_plan_id"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_25

    :cond_24
    move-object/from16 v26, v12

    :cond_25
    const-string v3, "offer_id"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_27

    :cond_26
    move-object/from16 v25, v12

    :cond_27
    new-instance v13, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;

    const-string v16, ""

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v27, v16

    invoke-direct/range {v13 .. v27}, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v25, ""

    const-wide/16 v32, 0x0

    move-object/from16 v24, v6

    move-object/from16 v26, v25

    move-object/from16 v27, v13

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    invoke-direct/range {v24 .. v33}, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/model/VipSubscriptionCycleType;J)V

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "[handleSubscriptionPay] mode="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, LX/0ktO;->LJFF:I

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " contractId="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_35

    const-string v3, "<empty>"

    :goto_b
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " spuId="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_34

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->spuId:Ljava/lang/String;

    :goto_c
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " skuId="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_33

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->skuId:Ljava/lang/String;

    :goto_d
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " productId="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_32

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->mpProductId:Ljava/lang/String;

    :goto_e
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " basePlanId="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_31

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->basePlanId:Ljava/lang/String;

    :goto_f
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " offerId="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_30

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->promotionOfferId:Ljava/lang/String;

    :goto_10
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " hasCachedClientParam="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "client_param"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_2f

    const/4 v6, 0x0

    :goto_11
    xor-int/lit8 v6, v6, 0x1

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v6, LX/0ktH;->LJII:LX/03CW;

    if-nez v6, :cond_28

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;->LIZ()LX/03D3;

    move-result-object v7

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v7

    sget-object v6, LX/0ktI;->LL:LX/0ktI;

    invoke-virtual {v7, v6}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v6

    check-cast v6, LX/03CW;

    sput-object v6, LX/0ktH;->LJII:LX/03CW;

    :cond_28
    sget-object v6, LX/0kv1;->PGC_IAP_JSB:LX/0kv1;

    invoke-interface {v5, v6}, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;->LJI(LX/0kv1;)V

    sget-object v10, LX/0kvj;->LIZ:LX/0kvj;

    const-class v36, Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;

    const/16 v40, 0xe

    const/16 v18, 0x0

    move/from16 v38, v37

    move/from16 v39, v37

    invoke-static/range {v36 .. v41}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;

    invoke-static {}, LX/0krB;->LIZ()Ljava/lang/String;

    move-result-object v9

    new-instance v13, LX/0kvp;

    const-string v14, "pgc_iap_jsb_handler"

    if-eqz v4, :cond_29

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->mpProductId:Ljava/lang/String;

    if-nez v15, :cond_2a

    :cond_29
    move-object v15, v12

    :cond_2a
    if-eqz v4, :cond_2b

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->basePlanId:Ljava/lang/String;

    if-nez v7, :cond_2c

    :cond_2b
    move-object v7, v12

    :cond_2c
    if-eqz v4, :cond_2d

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->promotionOfferId:Ljava/lang/String;

    if-eqz v6, :cond_2d

    move-object v12, v6

    :cond_2d
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    :cond_2e
    move-object/from16 v16, v7

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v18}, LX/0kvp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, v13}, LX/0kvj;->LJII(Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;Ljava/lang/String;LX/0kvp;)LX/06pK;

    move-result-object v3

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v0, LX/0ksx;

    move-object/from16 v30, v0

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v6

    invoke-direct/range {v30 .. v37}, LX/0ksx;-><init>(Ljava/util/Map;LX/0ktO;Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;LX/03KJ;)V

    invoke-virtual {v3, v0}, LX/06pK;->LJIJI(LX/03CB;)LX/1SOK;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06rN;->LJJ(LX/03wu;)LX/089T;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06rN;->LJIILLIIL(LX/03wu;)LX/0Sdg;

    move-result-object v3

    sget-object v0, LX/0ktM;->LIZ:LX/0ktM;

    invoke-virtual {v3, v0}, LX/06rN;->LJII(LX/03CI;)LX/0H3z;

    move-result-object v5

    new-instance v4, LX/0ktK;

    invoke-direct {v4, v6, v2, v1}, LX/0ktK;-><init>(LX/03KJ;Ljava/util/Map;LX/0ktO;)V

    new-instance v3, LY/AfS109S0200000_21_I1;

    const/16 v0, 0x23

    invoke-direct {v3, v2, v1, v0}, LY/AfS109S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v4}, LX/06rN;->LJIJJ(LX/03C7;LX/03CI;)LX/0DGI;

    move-result-object v1

    sget-object v0, LX/0ktH;->LIZLLL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_2f
    const/4 v6, 0x1

    goto/16 :goto_11

    :cond_30
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_31
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_32
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_33
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_34
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_35
    move-object/from16 v3, v35

    goto/16 :goto_b

    :cond_36
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_37
    const/4 v7, 0x0

    goto/16 :goto_9
.end method
