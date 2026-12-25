.class public final LX/0kz3;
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

.field public final synthetic LIZIZ:LX/0kz0;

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
.method public constructor <init>(LX/0kwq;LX/0kz0;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kwq;",
            "LX/0kz0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kz3;->LIZ:LX/0kwq;

    iput-object p2, p0, LX/0kz3;->LIZIZ:LX/0kz0;

    iput-object p3, p0, LX/0kz3;->LIZJ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "LX/0kwr;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v8, "MpPayAction@1d8d.execute$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v14, LX/0kwr;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0kz3;->LIZ:LX/0kwq;

    iget-object v15, v1, LX/0kwq;->LIZ:Ljava/lang/String;

    iget-object v3, v1, LX/0kwq;->LIZIZ:Ljava/lang/String;

    iget-object v1, v2, LX/0kz3;->LIZIZ:LX/0kz0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v17, "mp_pay"

    sget-object v18, LX/0kwP;->MP_PAY:LX/0kwP;

    sget-object v19, LX/0kyO;->STARTED:LX/0kyO;

    iget-object v1, v2, LX/0kz3;->LIZJ:Ljava/util/Map;

    move-object/from16 v20, v1

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v20}, LX/0kwr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0kwP;LX/0kyO;Ljava/util/Map;)V

    invoke-interface {v0, v14}, LX/08c5;->onNext(Ljava/lang/Object;)V

    const-class v19, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;

    const/16 v20, 0x0

    const/16 v23, 0xe

    const/4 v12, 0x0

    move/from16 v21, v20

    move/from16 v22, v20

    move-object/from16 v24, v12

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;

    invoke-static {}, LX/0kx6;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v5

    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    iget-object v3, v2, LX/0kz3;->LIZJ:Ljava/util/Map;

    const-string v1, "iap_payload"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    iget-object v3, v2, LX/0kz3;->LIZJ:Ljava/util/Map;

    const-string v1, "iap_tracking_data"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/util/Map;

    if-eqz v1, :cond_2

    move-object v7, v3

    check-cast v7, Ljava/util/Map;

    :cond_2
    invoke-static {v7}, LX/0Skb;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v9, Lkotlin/jvm/internal/AwS101S0400000_21_I1;

    iget-object v10, v2, LX/0kz3;->LIZJ:Ljava/util/Map;

    iget-object v11, v2, LX/0kz3;->LIZ:LX/0kwq;

    iget-object v12, v2, LX/0kz3;->LIZIZ:LX/0kz0;

    check-cast v0, LX/08c8;

    const/16 v14, 0x9

    move-object v13, v0

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS101S0400000_21_I1;-><init>(Ljava/util/Map;LX/0kwq;LX/0kz0;LX/08c8;I)V

    invoke-interface {v4, v5, v6, v1, v9}, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v5, v2, LX/0kz3;->LIZ:LX/0kwq;

    iget-object v3, v2, LX/0kz3;->LIZIZ:LX/0kz0;

    iget-object v2, v2, LX/0kz3;->LIZJ:Ljava/util/Map;

    new-instance v9, LX/0kwD;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-nez v4, :cond_4

    const-string v11, "MiniDramaPaymentService not found"

    :goto_0
    const/4 v13, 0x0

    const/16 v17, 0xfc

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-direct/range {v9 .. v17}, LX/0kwD;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLX/13T6;Ljava/lang/Throwable;Ljava/lang/String;I)V

    new-instance v14, LX/0kwr;

    iget-object v15, v5, LX/0kwq;->LIZ:Ljava/lang/String;

    iget-object v1, v5, LX/0kwq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v17, "mp_pay"

    sget-object v19, LX/0kyO;->FAILED:LX/0kyO;

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, LX/0kwr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0kwP;LX/0kyO;Ljava/util/Map;LX/0kwD;)V

    invoke-interface {v0, v14}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/08c5;->onComplete()V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v11, "no foreground activity for mp pay"

    goto :goto_0
.end method
