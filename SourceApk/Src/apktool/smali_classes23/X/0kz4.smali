.class public final LX/0kz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0kwq;

.field public final synthetic LIZIZ:LX/0kz5;

.field public final synthetic LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0kwq;LX/0kz5;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kwq;",
            "LX/0kz5;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kz4;->LIZ:LX/0kwq;

    iput-object p2, p0, LX/0kz4;->LIZIZ:LX/0kz5;

    iput-object p3, p0, LX/0kz4;->LIZJ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/08c6;LX/0kwq;LX/0kz5;Ljava/util/Map;LX/0kwD;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "LX/0kwr;",
            ">;",
            "LX/0kwq;",
            "LX/0kz5;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0kwD;",
            ")V"
        }
    .end annotation

    new-instance v0, LX/0kwr;

    iget-object v1, p1, LX/0kwq;->LIZ:Ljava/lang/String;

    iget-object v2, p1, LX/0kwq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "mp_pay"

    sget-object v4, LX/0kwP;->MP_PAY:LX/0kwP;

    sget-object v5, LX/0kyO;->FAILED:LX/0kyO;

    move-object v7, p4

    move-object v6, p3

    invoke-direct/range {v0 .. v7}, LX/0kwr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0kwP;LX/0kyO;Ljava/util/Map;LX/0kwD;)V

    invoke-interface {p0, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/08c5;->onComplete()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "LX/0kwr;",
            ">;)V"
        }
    .end annotation

    const-string v11, "ShortDramaEpisodeMpPayAction@ca6b.execute$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/0kwr;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0kz4;->LIZ:LX/0kwq;

    iget-object v3, v0, LX/0kwq;->LIZ:Ljava/lang/String;

    iget-object v4, v0, LX/0kwq;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0kz4;->LIZIZ:LX/0kz5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "mp_pay"

    sget-object v6, LX/0kwP;->MP_PAY:LX/0kwP;

    sget-object v7, LX/0kyO;->STARTED:LX/0kyO;

    iget-object v8, v1, LX/0kz4;->LIZJ:Ljava/util/Map;

    invoke-direct/range {v2 .. v8}, LX/0kwr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0kwP;LX/0kyO;Ljava/util/Map;)V

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, LX/08c5;->onNext(Ljava/lang/Object;)V

    const-class v16, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;

    const/16 v17, 0x0

    const/4 v6, 0x0

    const/16 v20, 0xe

    const/4 v15, 0x0

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;

    invoke-static {}, LX/0kx6;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v10

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v9, :cond_3

    if-eqz v10, :cond_3

    iget-object v3, v1, LX/0kz4;->LIZJ:Ljava/util/Map;

    const-string v2, "iap_payload"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    const/4 v2, 0x2

    :try_start_0
    new-array v7, v2, [Lkotlin/Pair;

    const-string v4, "series_category"

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v6

    const-string v6, "one_step_payment"

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v4

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, v1, LX/0kz4;->LIZJ:Ljava/util/Map;

    const-string v2, "iap_tracking_data"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Map;

    if-eqz v2, :cond_2

    move-object v5, v3

    check-cast v5, Ljava/util/Map;

    :cond_2
    invoke-static {v5}, LX/0Skb;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v4, v2}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    new-instance v6, Lkotlin/jvm/internal/AwS101S0400000_21_I1;

    iget-object v5, v1, LX/0kz4;->LIZJ:Ljava/util/Map;

    iget-object v4, v1, LX/0kz4;->LIZ:LX/0kwq;

    iget-object v3, v1, LX/0kz4;->LIZIZ:LX/0kz5;

    move-object v2, v0

    check-cast v2, LX/08c8;

    const/16 v21, 0xa

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS101S0400000_21_I1;-><init>(LX/08c8;Ljava/util/Map;LX/0kwq;LX/0kz5;I)V

    invoke-interface {v9, v10, v8, v7, v6}, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v18

    iget-object v3, v1, LX/0kz4;->LIZ:LX/0kwq;

    iget-object v2, v1, LX/0kz4;->LIZIZ:LX/0kz5;

    iget-object v1, v1, LX/0kz4;->LIZJ:Ljava/util/Map;

    new-instance v12, LX/0kwD;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v20, 0xbc

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    invoke-direct/range {v12 .. v20}, LX/0kwD;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLX/13T6;Ljava/lang/Throwable;Ljava/lang/String;I)V

    invoke-static {v0, v3, v2, v1, v12}, LX/0kz4;->LIZ(LX/08c6;LX/0kwq;LX/0kz5;Ljava/util/Map;LX/0kwD;)V

    :goto_0
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v3, v1, LX/0kz4;->LIZ:LX/0kwq;

    iget-object v2, v1, LX/0kz4;->LIZIZ:LX/0kz5;

    iget-object v1, v1, LX/0kz4;->LIZJ:Ljava/util/Map;

    new-instance v12, LX/0kwD;

    if-nez v9, :cond_4

    const-string v14, "MiniDramaPaymentService not found"

    :goto_1
    const/16 v16, 0x0

    const/16 v20, 0xfc

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-direct/range {v12 .. v20}, LX/0kwD;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLX/13T6;Ljava/lang/Throwable;Ljava/lang/String;I)V

    invoke-static {v0, v3, v2, v1, v12}, LX/0kz4;->LIZ(LX/08c6;LX/0kwq;LX/0kz5;Ljava/util/Map;LX/0kwD;)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v14, "no foreground activity for mp pay"

    goto :goto_1
.end method
