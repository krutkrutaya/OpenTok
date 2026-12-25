.class public final LX/1RUp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1RVY;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1RUr;

.field public final synthetic LLJJIJI:LX/1RVL;

.field public final synthetic LLJJIJIIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/13AF;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1RUr;LX/1RVL;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1RUr;",
            "LX/1RVL;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/13AF;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RUp;->LL:LX/1RUr;

    iput-object p2, p0, LX/1RUp;->LLJJIJI:LX/1RVL;

    iput-object p3, p0, LX/1RUp;->LLJJIJIIJIL:Ljava/util/HashMap;

    iput-object p5, p0, LX/1RUp;->LLJJIJIL:Ljava/util/HashMap;

    iput-object p6, p0, LX/1RUp;->LLJJJ:Ljava/util/List;

    iput-object p7, p0, LX/1RUp;->LLJJJIL:Ljava/lang/String;

    iput-wide p8, p0, LX/1RUp;->LLJJJJ:J

    iput-object p10, p0, LX/1RUp;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p1

    check-cast v4, LX/1RVY;

    instance-of v1, v4, LX/1RVU;

    move-object/from16 v0, p0

    if-eqz v1, :cond_1a

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iget-object v6, v0, LX/1RUp;->LL:LX/1RUr;

    iget-object v5, v0, LX/1RUp;->LLJJIJI:LX/1RVL;

    check-cast v4, LX/1RVU;

    iget-object v2, v4, LX/1RVU;->LIZ:Lcom/google/gson/n;

    iget-object v1, v0, LX/1RUp;->LLJJIJIIJIL:Ljava/util/HashMap;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/1RUp;->LLJJIJIL:Ljava/util/HashMap;

    move-object/from16 v18, v1

    iget-object v4, v0, LX/1RUp;->LLJJJ:Ljava/util/List;

    new-instance v8, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v1, 0x9d

    invoke-direct {v8, v3, v1}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/03KJ;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, LX/1RVL;->getGson()Lcom/google/gson/Gson;

    move-result-object v14

    new-instance v13, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v1, 0x9c

    invoke-direct {v13, v5, v1}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1RVL;I)V

    if-nez v14, :cond_5

    new-instance v9, LX/1FBd;

    sget-object v6, LX/0NsN;->HOST_ENV_ERROR:LX/0NsN;

    const-string v2, "gson_not_ready"

    sget-object v1, LX/1RVf;->LIZ:LX/1RVf;

    invoke-direct {v9, v6, v2, v1}, LX/1FBd;-><init>(LX/0NsN;Ljava/lang/String;LX/1RV6;)V

    :goto_0
    instance-of v1, v9, LX/1FBd;

    if-eqz v1, :cond_2

    new-instance v5, LX/13AG;

    check-cast v9, LX/1FBd;

    iget-object v2, v9, LX/1FBd;->LIZ:LX/0NsN;

    iget-object v1, v9, LX/1FBd;->LIZIZ:Ljava/lang/String;

    invoke-direct {v5, v2, v1}, LX/13AG;-><init>(LX/0NsN;Ljava/lang/String;)V

    :goto_1
    iget-object v4, v0, LX/1RUp;->LLJJIJI:LX/1RVL;

    iget-object v6, v0, LX/1RUp;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v1, v0, LX/1RUp;->LLJJJJ:J

    sub-long/2addr v7, v1

    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1FBa;

    if-eqz v1, :cond_0

    iget-object v9, v1, LX/1FBa;->LIZJ:Ljava/lang/Integer;

    iget-object v1, v1, LX/1FBa;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_2
    iget-object v11, v0, LX/1RUp;->LLJJIJIL:Ljava/util/HashMap;

    invoke-static/range {v4 .. v11}, LX/1RUo;->LJIILJJIL(LX/1RVL;LX/13AF;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, v0, LX/1RUp;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v9, 0x0

    :cond_1
    const/4 v10, 0x0

    goto :goto_2

    :cond_2
    instance-of v1, v9, LX/1FBb;

    if-eqz v1, :cond_1f

    check-cast v9, LX/1FBb;

    iget-object v2, v9, LX/1FBb;->LIZ:LX/1FBa;

    invoke-virtual {v8, v2}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/1RUz;->Companion:LX/1RVM;

    iget-object v1, v2, LX/1FBa;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1RVM;->LIZ(Ljava/lang/Integer;)LX/1RUz;

    move-result-object v1

    invoke-virtual {v1}, LX/1RUz;->isOneToN()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v2, LX/1FBa;->LIZIZ:Ljava/util/List;

    :goto_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v7, LX/1Qyl;

    const-string v8, "draw_ad"

    const-string v9, "receive"

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, LX/1Qyl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v5, v7, v1}, LX/1RVL;->trackEvent(LX/1Qyl;Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    iget-object v6, v2, LX/1FBa;->LIZIZ:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto :goto_4

    :cond_4
    new-instance v5, LX/1FBi;

    iget-object v6, v2, LX/1FBa;->LIZ:Ljava/util/List;

    iget-object v7, v2, LX/1FBa;->LIZIZ:Ljava/util/List;

    iget-object v8, v2, LX/1FBa;->LIZJ:Ljava/lang/Integer;

    iget-object v1, v2, LX/1FBa;->LJ:Ljava/lang/Long;

    move-object v9, v1

    move-object/from16 v10, v19

    move-object/from16 v11, v18

    move-object v12, v4

    invoke-direct/range {v5 .. v12}, LX/1FBi;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1FBh;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/13AH;

    invoke-direct {v5, v2}, LX/13AH;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    :try_start_0
    const-string v1, "status_code"

    invoke-virtual {v2, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIL()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v6, LX/030F;

    invoke-direct {v6, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v6, 0x0

    :cond_6
    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_7
    if-eqz v7, :cond_a

    goto :goto_8

    :cond_7
    const/4 v7, -0x1

    goto :goto_7

    :goto_8
    :try_start_1
    const-string v1, "status_msg"

    invoke-virtual {v2, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v10, LX/030F;

    invoke-direct {v10, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v10, 0x0

    :cond_8
    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_9

    const-string v10, ""

    :cond_9
    new-instance v9, LX/1FBd;

    sget-object v6, LX/0NsN;->SERVER_ERROR:LX/0NsN;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0tlf;

    invoke-direct {v1, v7, v10}, LX/0tlf;-><init>(ILjava/lang/String;)V

    invoke-direct {v9, v6, v2, v1}, LX/1FBd;-><init>(LX/0NsN;Ljava/lang/String;LX/1RV6;)V

    goto/16 :goto_0

    :cond_a
    :try_start_2
    const-string v1, "aweme_list"

    invoke-virtual {v2, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v7, LX/030F;

    invoke-direct {v7, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v12, 0x0

    :goto_b
    check-cast v12, Lcom/google/gson/h;

    if-nez v12, :cond_c

    new-instance v9, LX/1FBd;

    sget-object v6, LX/0NsN;->EMPTY_MATERIAL:LX/0NsN;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "empty-"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LX/0zeH;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1RVe;->LIZ:LX/1RVe;

    invoke-direct {v9, v6, v2, v1}, LX/1FBd;-><init>(LX/0NsN;Ljava/lang/String;LX/1RV6;)V

    goto/16 :goto_0

    :cond_b
    move-object v12, v7

    goto :goto_b

    :cond_c
    invoke-virtual {v12}, Lcom/google/gson/h;->size()I

    move-result v1

    if-nez v1, :cond_d

    new-instance v9, LX/1FBd;

    sget-object v6, LX/0NsN;->EMPTY_MATERIAL:LX/0NsN;

    const-string v2, "empty-awemes"

    sget-object v1, LX/1RVe;->LIZ:LX/1RVe;

    invoke-direct {v9, v6, v2, v1}, LX/1FBd;-><init>(LX/0NsN;Ljava/lang/String;LX/1RV6;)V

    goto/16 :goto_0

    :cond_d
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :try_start_3
    invoke-virtual {v12}, Lcom/google/gson/h;->size()I

    move-result v9

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v9, :cond_10

    invoke-virtual {v12, v7}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v15

    invoke-virtual {v13, v15}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-class v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    invoke-virtual {v14, v15, v1}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    if-eqz v6, :cond_e

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :cond_10
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v9, LX/1FBd;

    sget-object v6, LX/0NsN;->PARSE_REWARD_MODEL_FAILED:LX/0NsN;

    const-string v2, "empty-rewardModelList"

    sget-object v1, LX/1RVe;->LIZ:LX/1RVe;

    invoke-direct {v9, v6, v2, v1}, LX/1FBd;-><init>(LX/0NsN;Ljava/lang/String;LX/1RV6;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v9, LX/1FBd;

    sget-object v6, LX/0NsN;->PARSE_HOST_MODEL_FAILED:LX/0NsN;

    const-string v2, "empty-hostModelList"

    sget-object v1, LX/1RVe;->LIZ:LX/1RVe;

    invoke-direct {v9, v6, v2, v1}, LX/1FBd;-><init>(LX/0NsN;Ljava/lang/String;LX/1RV6;)V

    goto/16 :goto_0

    :cond_12
    :try_start_4
    const-string v1, "scene_type"

    invoke-virtual {v2, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIL()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v9, LX/030F;

    invoke-direct {v9, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v9, 0x0

    :cond_13
    check-cast v9, Ljava/lang/Integer;

    :try_start_5
    const-string v1, "interstitial_scene"

    invoke-virtual {v2, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIL()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v2, 0x0

    :cond_14
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_17

    const/16 v16, 0x1

    :goto_f
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v2, 0x0

    :cond_15
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->awemeRawAd:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->preloadAdExpireTimestamp:Ljava/lang/Long;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v6, 0x0

    cmp-long v1, v12, v6

    if-lez v1, :cond_15

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v1, v12, v6

    if-gez v1, :cond_15

    :cond_16
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_10

    :cond_17
    const/16 v16, 0x0

    goto :goto_f

    :cond_18
    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x3e8

    mul-long/2addr v6, v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_11
    new-instance v1, LX/1FBa;

    move-object v12, v1

    move-object v13, v10

    move-object v14, v11

    move-object v15, v9

    invoke-direct/range {v12 .. v17}, LX/1FBa;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ZLjava/lang/Long;)V

    new-instance v9, LX/1FBb;

    invoke-direct {v9, v1}, LX/1FBb;-><init>(LX/1FBa;)V

    goto/16 :goto_0

    :cond_19
    const/16 v17, 0x0

    goto :goto_11

    :catchall_5
    move-exception v7

    new-instance v9, LX/1FBd;

    sget-object v6, LX/0NsN;->PARSE_JSON_ERROR:LX/0NsN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "parseLoop-"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "parseLoop"

    invoke-static {v1, v7}, LX/0zeH;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1RVe;->LIZ:LX/1RVe;

    invoke-direct {v9, v6, v2, v1}, LX/1FBd;-><init>(LX/0NsN;Ljava/lang/String;LX/1RV6;)V

    goto/16 :goto_0

    :cond_1a
    instance-of v1, v4, LX/1RV6;

    if-eqz v1, :cond_21

    iget-object v1, v0, LX/1RUp;->LL:LX/1RUr;

    check-cast v4, LX/1RV6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/13AG;

    sget-object v1, LX/1RVf;->LIZ:LX/1RVf;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    sget-object v1, LX/1RVg;->LIZ:LX/1RVg;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    sget-object v1, LX/1RVe;->LIZ:LX/1RVe;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v2, LX/0NsN;->EMPTY_MATERIAL:LX/0NsN;

    :goto_12
    invoke-virtual {v4}, LX/1RV6;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v2, v1}, LX/13AG;-><init>(LX/0NsN;Ljava/lang/String;)V

    iget-object v4, v0, LX/1RUp;->LLJJIJI:LX/1RVL;

    iget-object v6, v0, LX/1RUp;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v1, v0, LX/1RUp;->LLJJJJ:J

    sub-long/2addr v7, v1

    iget-object v11, v0, LX/1RUp;->LLJJIJIL:Ljava/util/HashMap;

    const/4 v9, 0x0

    move-object v10, v9

    invoke-static/range {v4 .. v11}, LX/1RUo;->LJIILJJIL(LX/1RVL;LX/13AF;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, v0, LX/1RUp;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1b
    instance-of v1, v4, LX/0tlf;

    if-eqz v1, :cond_1c

    sget-object v2, LX/0NsN;->SERVER_ERROR:LX/0NsN;

    goto :goto_12

    :cond_1c
    instance-of v1, v4, LX/1RV3;

    if-eqz v1, :cond_1d

    sget-object v2, LX/0NsN;->NETWORK_ERROR:LX/0NsN;

    goto :goto_12

    :cond_1d
    sget-object v1, LX/1RVX;->LIZ:LX/1RVX;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v2, LX/0NsN;->UNKNOWN:LX/0NsN;

    goto :goto_12

    :cond_1e
    sget-object v2, LX/0NsN;->INVALID_DATA_FORMAT:LX/0NsN;

    goto :goto_12

    :cond_1f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_20
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_21
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
