.class public final LX/1EKw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/bytedance/pitaya/api/PTYCepResult;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;Ljava/lang/String;LX/03KJ;Lcom/bytedance/pitaya/api/PTYCepResult;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/pitaya/api/PTYCepResult;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, LX/1EKw;->LL:Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;

    iput-object p2, p0, LX/1EKw;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1EKw;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/1EKw;->LLJJIJIL:Lcom/bytedance/pitaya/api/PTYCepResult;

    iput-wide p5, p0, LX/1EKw;->LLJJJ:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    invoke-static {}, LX/080t;->LIZ()Lcom/ss/android/ugc/aweme/ab/CardCepConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->splitEcom:Z

    move-object/from16 v2, p0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/1EKw;->LL:Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->getEcomCepRuleList()Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/1EKw;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x2

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_1
    iget-object v0, v2, LX/1EKw;->LL:Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->getHotUpdateScheduler()LX/0JEU;

    move-result-object v8

    iget-object v0, v2, LX/1EKw;->LLJJIJIIJIL:LX/03KJ;

    iget-object v10, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v2, LX/1EKw;->LLJJIJI:Ljava/lang/String;

    new-instance v14, LY/ARunnableS9S0200100_33_I1;

    iget-object v15, v2, LX/1EKw;->LL:Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;

    iget-object v3, v2, LX/1EKw;->LLJJIJIL:Lcom/bytedance/pitaya/api/PTYCepResult;

    iget-wide v0, v2, LX/1EKw;->LLJJJ:J

    const/16 v19, 0x1

    move-wide/from16 v17, v0

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v19}, LY/ARunnableS9S0200100_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "sort_backend"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rule_name"

    invoke-virtual {v1, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0JEU;->LIZ:LX/0FRS;

    invoke-interface {v0}, LX/0FRS;->getAwemeList()Ljava/util/List;

    move-result-object v13

    iget-object v0, v8, LX/0JEU;->LIZ:LX/0FRS;

    invoke-interface {v0}, LX/0FRS;->LJJJJIZL()I

    move-result v9

    invoke-virtual/range {v8 .. v13}, LX/0JEU;->LIZ(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)LX/1EKx;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    iput-object v14, v3, LX/1EKx;->LJFF:Ljava/lang/Runnable;

    iget v5, v3, LX/1EKx;->LIZ:I

    iget-object v0, v3, LX/1EKx;->LIZIZ:Ljava/lang/String;

    if-lt v5, v9, :cond_7

    if-ltz v5, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_2
    sget-object v6, LX/1EKy;->TYPE_NORMAL:LX/1EKy;

    :goto_3
    iget-object v0, v8, LX/0JEU;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1EKx;

    if-eqz v7, :cond_4

    invoke-static {v12}, LX/0JEU;->LIZIZ(Ljava/lang/String;)I

    move-result v5

    iget-object v0, v7, LX/1EKx;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/0JEU;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    if-gt v0, v5, :cond_1

    if-ne v0, v5, :cond_4

    iget v5, v3, LX/1EKx;->LIZ:I

    iget v0, v7, LX/1EKx;->LIZ:I

    if-le v5, v0, :cond_4

    :cond_1
    move-object v3, v7

    const/4 v5, 0x1

    :goto_4
    invoke-virtual {v8, v9, v3, v1}, LX/0JEU;->LIZJ(ILX/1EKx;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0JEU;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_7

    iget-object v0, v3, LX/1EKx;->LJFF:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    const/16 v0, 0xa

    invoke-static {v0, v1}, LX/0HSU;->LIZ(ILjava/util/Map;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v8, LX/0JEU;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v0, v1}, LX/0HSU;->LIZ(ILjava/util/Map;)V

    goto :goto_5

    :cond_4
    const/4 v5, 0x0

    goto :goto_4

    :sswitch_0
    const-string v0, "timed_trigger_rule"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :sswitch_1
    const-string v0, "ecom_will_appear_trigger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :sswitch_2
    const-string v0, "ecom_slide_trigger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :sswitch_3
    const-string v0, "ecom_timed_trigger_rule"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :sswitch_4
    const-string v0, "ecom_delte_trigger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v6, LX/1EKy;->TYPE_ECOM:LX/1EKy;

    goto :goto_3

    :sswitch_5
    const-string v0, "will_appear_trigger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_2

    :sswitch_6
    const-string v0, "slide_trigger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_2

    :sswitch_7
    const-string v0, "delte_trigger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    sget-object v6, LX/1EKy;->TYPE_NORMAL:LX/1EKy;

    goto/16 :goto_3

    :cond_7
    iget-object v5, v2, LX/1EKw;->LL:Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;

    iget-object v3, v2, LX/1EKw;->LLJJIJIL:Lcom/bytedance/pitaya/api/PTYCepResult;

    iget-wide v0, v2, LX/1EKw;->LLJJJ:J

    invoke-virtual {v5, v3, v4, v0, v1}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->runTask(Lcom/bytedance/pitaya/api/PTYCepResult;ZJ)V

    goto :goto_5

    :cond_8
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d95c3cb -> :sswitch_7
        -0x515206d6 -> :sswitch_6
        -0x4e57bae5 -> :sswitch_5
        0x23a29032 -> :sswitch_4
        0x2dd8834e -> :sswitch_3
        0x4fe64d27 -> :sswitch_2
        0x759ee758 -> :sswitch_1
        0x7a1ae12b -> :sswitch_0
    .end sparse-switch
.end method
