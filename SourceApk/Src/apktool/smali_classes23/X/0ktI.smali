.class public final LX/0ktI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/0ktI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ktI<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ktI;

    invoke-direct {v0}, LX/0ktI;-><init>()V

    sput-object v0, LX/0ktI;->LL:LX/0ktI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 38

    move-object/from16 v7, p1

    const-string v18, "PgcIapShortDramaPayHandler@a6aa.ensureSubscriptionStateObserver$1"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v7, LX/0ktw;

    sget-object v2, LX/0ktH;->LJ:Ljava/util/Map;

    if-eqz v2, :cond_0

    instance-of v1, v7, LX/0ktr;

    const-string v17, "mp_pay"

    const-string v14, "payment_type"

    const-string v9, "subscribe_state"

    const-string v6, "business_type"

    const-string v5, "series_enter_entrance"

    const-string v4, "enter_from"

    const-string v0, "previous_page"

    if-eqz v1, :cond_12

    check-cast v7, LX/0ktr;

    iget-object v3, v7, LX/0ktr;->LIZIZ:LX/0kv1;

    sget-object v1, LX/0kv1;->PGC_IAP_JSB:LX/0kv1;

    if-ne v3, v1, :cond_0

    const-string v1, "is_auto_triggered_paywall"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Number;

    if-eqz v1, :cond_11

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v19

    :goto_0
    sget-object v21, Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;->MINI_DRAMA:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    sget-object v22, LX/0ktH;->LJFF:Ljava/util/List;

    const-string v1, "plan_type"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v1, v12, Ljava/lang/String;

    if-eqz v1, :cond_10

    check-cast v12, Ljava/lang/String;

    :goto_1
    const-string v1, "promo_type"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v1, v11, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v11, Ljava/lang/String;

    :goto_2
    const-string v1, "discount_rate"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Number;

    if-eqz v1, :cond_e

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    :goto_3
    const-string v1, "tag_type"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, Ljava/lang/String;

    if-eqz v1, :cond_d

    check-cast v10, Ljava/lang/String;

    :goto_4
    const-string v1, "bundle_price_no_discount"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Ljava/lang/String;

    if-eqz v1, :cond_c

    check-cast v7, Ljava/lang/String;

    :goto_5
    const-string v1, "bundle_price"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_b

    check-cast v3, Ljava/lang/String;

    :goto_6
    const-string v1, "bundle_title"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v8, v1, Ljava/lang/String;

    if-eqz v8, :cond_a

    check-cast v1, Ljava/lang/String;

    :goto_7
    const-string v13, "group_id"

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v15, v8, Ljava/lang/Number;

    if-eqz v15, :cond_8

    check-cast v8, Ljava/lang/Number;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    :goto_8
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v8, Ljava/lang/String;

    :goto_9
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v4, Ljava/lang/String;

    :goto_a
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v5, Ljava/lang/String;

    :goto_b
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v6, Ljava/lang/String;

    :goto_c
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v9, v0, Ljava/lang/Number;

    if-eqz v9, :cond_3

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    :goto_d
    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v9, v0, Ljava/lang/String;

    if-eqz v9, :cond_2

    check-cast v0, Ljava/lang/String;

    :goto_e
    const-string v9, "is_retention_pop"

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v13, v9, Ljava/lang/Number;

    if-eqz v13, :cond_1

    check-cast v9, Ljava/lang/Number;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    :goto_f
    move-object/from16 v20, v2

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v7

    move-object/from16 v28, v3

    move-object/from16 v29, v1

    move-object/from16 v31, v8

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move-object/from16 v36, v0

    invoke-static/range {v19 .. v37}, LX/0kwQ;->LJFF(ILjava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v3, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-static {v1, v3, v0, v3, v2}, LX/0kvw;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_10
    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v37, 0x0

    goto :goto_f

    :cond_2
    const/4 v0, 0x0

    goto :goto_e

    :cond_3
    const/16 v35, 0x0

    goto :goto_d

    :cond_4
    const/4 v6, 0x0

    goto :goto_c

    :cond_5
    const/4 v5, 0x0

    goto :goto_b

    :cond_6
    const/4 v4, 0x0

    goto :goto_a

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_8
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v13, v8, Ljava/lang/String;

    if-eqz v13, :cond_9

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v30

    goto/16 :goto_8

    :cond_9
    const/16 v30, 0x0

    goto/16 :goto_8

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_e
    const/16 v25, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_11
    const/16 v19, 0x0

    goto/16 :goto_0

    :cond_12
    const/4 v8, 0x0

    const/4 v11, 0x0

    instance-of v1, v7, LX/0ktx;

    if-nez v1, :cond_0

    instance-of v1, v7, LX/0ktu;

    const/4 v10, 0x1

    if-eqz v1, :cond_1c

    const-string v1, "completed"

    invoke-static {v11, v8, v1, v8, v2}, LX/0kvw;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0ktH;->LIZ:LX/0ktH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0krM;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ks6;

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/0ks6;->LIZ()Z

    move-result v1

    if-ne v1, v10, :cond_14

    :cond_13
    :goto_11
    sput-object v8, LX/0ktH;->LJ:Ljava/util/Map;

    goto :goto_10

    :cond_14
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_1b

    check-cast v7, Ljava/lang/String;

    :goto_12
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_1a

    check-cast v4, Ljava/lang/String;

    :goto_13
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_19

    check-cast v5, Ljava/lang/String;

    :goto_14
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_18

    check-cast v6, Ljava/lang/String;

    :goto_15
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_17

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_16
    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_16

    check-cast v3, Ljava/lang/String;

    :goto_17
    invoke-static {v2}, LX/0Skb;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const-string v0, "pay_entry"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_15

    check-cast v1, Ljava/lang/String;

    :goto_18
    move-object v10, v7

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v3

    move-object v15, v1

    invoke-static/range {v9 .. v16}, LX/0kwQ;->LJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0kx6;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1178c5

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_11

    :cond_15
    move-object v1, v8

    goto :goto_18

    :cond_16
    move-object v3, v8

    goto :goto_17

    :cond_17
    move-object v9, v8

    goto :goto_16

    :cond_18
    move-object v6, v8

    goto :goto_15

    :cond_19
    move-object v5, v8

    goto :goto_14

    :cond_1a
    move-object v4, v8

    goto :goto_13

    :cond_1b
    move-object v7, v8

    goto :goto_12

    :cond_1c
    instance-of v1, v7, LX/0ktp;

    if-eqz v1, :cond_0

    instance-of v1, v7, LX/0ktq;

    if-eqz v1, :cond_36

    move-object v1, v7

    check-cast v1, LX/0ktq;

    if-eqz v1, :cond_36

    iget-object v12, v1, LX/0ktq;->LIZ:LX/13T6;

    :goto_19
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, LX/0ktp;

    invoke-virtual {v7}, LX/0ktp;->LIZ()LX/0kv1;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v12, :cond_1d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, " resultState="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " errorCode="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v1, :cond_35

    iget-object v1, v1, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, LX/0Sj8;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1a
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " errorMsg="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v1, :cond_34

    iget-object v1, v1, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    :goto_1b
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1d
    sget-object v1, LX/0ktH;->LIZ:LX/0ktH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0kx6;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v3

    instance-of v1, v7, LX/0ktq;

    if-eqz v1, :cond_2f

    check-cast v7, LX/0ktq;

    iget-object v15, v7, LX/0ktq;->LIZ:LX/13T6;

    iget-object v10, v15, LX/13T6;->LIZ:LX/0l1T;

    sget-object v1, LX/0l1T;->CANCELLED:LX/0l1T;

    if-ne v10, v1, :cond_2e

    const/4 v13, 0x1

    :goto_1c
    if-eqz v13, :cond_2d

    const/4 v12, 0x2

    :goto_1d
    iget-object v1, v15, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v1, :cond_1e

    iget-object v1, v1, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, LX/0Sj8;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_1e
    iget-object v1, v7, LX/0ktq;->LIZ:LX/13T6;

    iget-object v1, v1, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v1, :cond_2c

    iget-object v10, v1, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    :goto_1e
    move-object/from16 v1, v17

    invoke-static {v12, v8, v1, v10, v2}, LX/0kvw;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0ktH;->LIZ()V

    iget-object v1, v7, LX/0ktq;->LIZ:LX/13T6;

    iget-object v1, v1, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v1, :cond_1f

    iget-object v8, v1, LX/0Sj7;->LIZ:LX/0Sj8;

    sget-object v1, LX/0Sj8;->UNDEFINED:LX/0Sj8;

    if-eq v8, v1, :cond_1f

    const/4 v11, 0x1

    :cond_1f
    if-nez v13, :cond_2b

    if-nez v11, :cond_20

    if-eqz v3, :cond_20

    const-class v19, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    const/16 v20, 0x0

    const/16 v23, 0xe

    const/16 v24, 0x0

    move/from16 v21, v20

    move/from16 v22, v20

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    if-eqz v8, :cond_20

    iget-object v1, v7, LX/0ktq;->LIZ:LX/13T6;

    invoke-interface {v8, v3, v1}, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;->LJFF(Landroid/content/Context;LX/13T6;)V

    :cond_20
    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    const-string v8, "action_type"

    const-string v1, "show"

    invoke-virtual {v3, v8, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "collection_id"

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v3, v8, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Ljava/lang/String;

    if-eqz v1, :cond_22

    if-eqz v8, :cond_22

    invoke-virtual {v3, v0, v8}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_23

    if-eqz v1, :cond_23

    invoke-virtual {v3, v4, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_24

    if-eqz v1, :cond_24

    invoke-virtual {v3, v5, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_25

    if-eqz v1, :cond_25

    invoke-virtual {v3, v6, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_26

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_27

    if-eqz v1, :cond_27

    invoke-virtual {v3, v14, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    const-string v4, "show_type"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_28

    if-eqz v1, :cond_28

    invoke-virtual {v3, v4, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    iget-object v0, v7, LX/0ktq;->LIZ:LX/13T6;

    iget-object v0, v0, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v0

    const-string v1, "error_code"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    iget-object v0, v7, LX/0ktq;->LIZ:LX/13T6;

    iget-object v0, v0, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_2a

    iget-object v1, v0, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_2a

    const-string v0, "error_msg"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    invoke-static {v2}, LX/0Skb;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0ktn;->LIZ(Ljava/util/Map;)V

    :cond_2b
    :goto_1f
    const/4 v0, 0x0

    sput-object v0, LX/0ktH;->LJ:Ljava/util/Map;

    goto/16 :goto_10

    :cond_2c
    const/4 v10, 0x0

    goto/16 :goto_1e

    :cond_2d
    const/4 v12, 0x1

    goto/16 :goto_1d

    :cond_2e
    const/4 v13, 0x0

    goto/16 :goto_1c

    :cond_2f
    instance-of v0, v7, LX/0ku2;

    const-string v5, "unknown"

    if-eqz v0, :cond_33

    if-eqz v3, :cond_30

    check-cast v7, LX/0ku2;

    iget-object v0, v7, LX/0ku2;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    iget v0, v7, LX/0ku2;->LIZIZ:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_20
    if-nez v0, :cond_31

    :cond_30
    const-string v0, ""

    :cond_31
    invoke-static {v10, v8, v5, v0, v2}, LX/0kvw;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, v2}, LX/0ktH;->LJFF(Ljava/lang/CharSequence;Ljava/util/Map;)V

    goto :goto_1f

    :cond_32
    iget v4, v7, LX/0ku2;->LIZIZ:I

    iget-object v1, v7, LX/0ku2;->LIZJ:Ljava/util/List;

    new-array v0, v11, [Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_20

    :cond_33
    instance-of v0, v7, LX/0kto;

    if-eqz v0, :cond_37

    check-cast v7, LX/0kto;

    iget-object v0, v7, LX/0kto;->LIZIZ:Ljava/lang/String;

    invoke-static {v10, v8, v5, v0, v2}, LX/0kvw;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, LX/0kto;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0ktH;->LJFF(Ljava/lang/CharSequence;Ljava/util/Map;)V

    goto :goto_1f

    :cond_34
    move-object v1, v8

    goto/16 :goto_1b

    :cond_35
    move-object v1, v8

    goto/16 :goto_1a

    :cond_36
    move-object v12, v8

    goto/16 :goto_19

    :cond_37
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
