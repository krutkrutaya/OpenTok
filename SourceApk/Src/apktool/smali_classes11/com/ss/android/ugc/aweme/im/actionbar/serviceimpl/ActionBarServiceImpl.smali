.class public final Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/actionbar/api/service/IActionBarService;
.implements Lcom/ss/android/ugc/aweme/im/actionbar/api/service/IActionBarMetaDataService;


# static fields
.field public static final LIZJ:Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarServiceImpl;

.field public static final LIZLLL:LX/02zH;


# instance fields
.field public final synthetic LIZIZ:LX/0LJR;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarServiceImpl;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LIZ:LX/0G6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G6a;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LIZJ()Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0uyH;

    invoke-direct {v0}, LX/0uyH;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;->LJIIL(LX/0uyH;)V

    :cond_0
    new-instance v0, LX/1S5g;

    invoke-direct {v0}, LX/1S5g;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarServiceImpl;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0LJR;->LIZIZ:LX/0LJR;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarServiceImpl;->LIZIZ:LX/0LJR;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    const/4 v0, 0x2

    new-array v2, v0, [LX/0G07;

    sget-object v1, LX/0G07;->ACTION_BAR_BASE_STATE:LX/0G07;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/0G07;->ACTION_BAR_STATE_TRANSFER:LX/0G07;

    const/4 v4, 0x1

    aput-object v0, v2, v4

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G07;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZ:LX/0G96;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G96;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Fzu;->DIMENSION_UID:LX/0Fzu;

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZIZ(LX/0Fzu;Z)LX/0DoU;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0DoU;->LIZJ(Ljava/lang/String;)LX/0DoU;

    invoke-virtual {v2}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0DoU;->LJ(Ljava/lang/String;)LX/0DoU;

    invoke-virtual {v2}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0DoU;->LIZLLL(Ljava/lang/String;)LX/0DoU;

    invoke-virtual {v2}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0DoU;->LIZIZ(Ljava/lang/String;)LX/0DoU;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/0FjW;LX/0Fin;ZLX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FjW;",
            "LX/0Fin;",
            "Z",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarStrategyConf;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v11, p3

    instance-of v0, v3, LX/0LJU;

    if-eqz v0, :cond_8

    move-object v12, v3

    check-cast v12, LX/0LJU;

    iget v2, v12, LX/0LJU;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v12, LX/0LJU;->LLJJJJ:I

    :goto_0
    iget-object v5, v12, LX/0LJU;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v12, LX/0LJU;->LLJJJJ:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_4

    if-ne v0, v4, :cond_21

    iget-object v8, v12, LX/0LJU;->LL:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarStrategyConf;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarStrategyTransferConf;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LIZ:LX/0G6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G6a;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;

    move-result-object v6

    if-nez v6, :cond_2

    return-object v2

    :cond_2
    sget-object v7, LX/0G07;->ACTION_BAR_BASE_STATE:LX/0G07;

    iput-object v8, v12, LX/0LJU;->LL:Ljava/lang/Object;

    iput-object v9, v12, LX/0LJU;->LLJJIJI:LX/0Fin;

    iput-object v6, v12, LX/0LJU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;

    iput-boolean v11, v12, LX/0LJU;->LLJJIJIL:Z

    iput v3, v12, LX/0LJU;->LLJJJJ:I

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    const-string v10, ""

    :cond_3
    invoke-interface/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LJI(LX/0G07;LX/0FjW;LX/0Fin;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    return-object v1

    :cond_4
    iget-boolean v11, v12, LX/0LJU;->LLJJIJIL:Z

    iget-object v6, v12, LX/0LJU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;

    iget-object v9, v12, LX/0LJU;->LLJJIJI:LX/0Fin;

    iget-object v8, v12, LX/0LJU;->LL:Ljava/lang/Object;

    check-cast v8, LX/0FjW;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v5, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarStrategyConf;

    if-eqz v0, :cond_22

    check-cast v5, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarStrategyConf;

    if-eqz v5, :cond_22

    sget-object v7, LX/0G07;->ACTION_BAR_STATE_TRANSFER:LX/0G07;

    iput-object v5, v12, LX/0LJU;->LL:Ljava/lang/Object;

    iput-object v2, v12, LX/0LJU;->LLJJIJI:LX/0Fin;

    iput-object v2, v12, LX/0LJU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;

    iput v4, v12, LX/0LJU;->LLJJJJ:I

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    const-string v10, ""

    :cond_6
    invoke-interface/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LJIIIIZZ(LX/0G07;LX/0FjW;LX/0Fin;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v8, v5

    move-object v5, v0

    goto/16 :goto_1

    :cond_8
    new-instance v12, LX/0LJU;

    move-object/from16 v0, p0

    invoke-direct {v12, v0, v3}, LX/0LJU;-><init>(Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarServiceImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarStrategyConf;->getActionBarButtonConf()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarStrategyTransferConf;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarStrategyTransferConf;->getBaseState()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/strategy/IBusinessConfig;->getConfigName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3

    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarStrategyTransferConf;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarStrategyTransferConf;->getTransferList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v11, 0x4

    const/4 v10, 0x3

    if-eqz v0, :cond_14

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarTransferConf;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarTransferConf;->action:Ljava/lang/String;

    if-eqz v1, :cond_10

    sget-object v0, LX/0LE5;->Companion:LX/0LE6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LE5;->map:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LE5;

    if-nez v0, :cond_11

    sget-object v0, LX/0LE5;->NULL:LX/0LE5;

    :cond_11
    sget-object v1, LX/0LJT;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_10

    if-eq v0, v4, :cond_13

    if-eq v0, v10, :cond_12

    if-ne v0, v11, :cond_1e

    new-instance v0, LX/0zZn;

    invoke-direct {v0, v5}, LX/0zZn;-><init>(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarTransferConf;)V

    invoke-static {v7, v3, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    goto :goto_6

    :cond_12
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarTransferConf;->resultButton:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;

    if-eqz v2, :cond_10

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarTransferConf;->targetButtonId:Ljava/lang/String;

    if-eqz v1, :cond_10

    new-instance v0, LX/0zZo;

    invoke-direct {v0, v1}, LX/0zZo;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v3, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarTransferConf;->resultButton:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;

    if-eqz v0, :cond_10

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_16
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarTransferConf;

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarTransferConf;->action:Ljava/lang/String;

    const-string v12, ""

    if-eqz v13, :cond_1a

    sget-object v0, LX/0LE5;->Companion:LX/0LE6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LE5;->map:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LE5;

    if-nez v0, :cond_17

    sget-object v0, LX/0LE5;->NULL:LX/0LE5;

    :cond_17
    sget-object v1, LX/0LJT;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_1b

    if-eq v0, v4, :cond_19

    if-eq v0, v10, :cond_18

    if-eq v0, v11, :cond_18

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarTransferConf;->targetButtonId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_19
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarTransferConf;->resultButton:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;->buttonId:Ljava/lang/String;

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    if-nez v0, :cond_1c

    :cond_1a
    :goto_a
    invoke-virtual {v6, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    move-object v0, v12

    :cond_1c
    move-object v12, v0

    goto :goto_a

    :cond_1d
    move-object v0, v2

    goto :goto_8

    :cond_1e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_20

    new-instance v0, LX/0nkH;

    invoke-direct {v0}, LX/0nkH;-><init>()V

    invoke-static {v0, v7}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_20
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarStrategyConf;->version:Ljava/lang/Integer;

    invoke-virtual {v8, v7, v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarStrategyConf;->copy(Ljava/util/List;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarStrategyConf;

    move-result-object v0

    return-object v0

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    return-object v2
.end method

.method public final LIZJ()LX/0LJQ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarServiceImpl;->LIZIZ:LX/0LJR;

    invoke-virtual {v0}, LX/0LJR;->LIZJ()LX/0LJQ;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LIZ:LX/0G6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G6a;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/0G07;->ACTION_BAR_BASE_STATE:LX/0G07;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LJII(LX/0G07;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0G07;->ACTION_BAR_STATE_TRANSFER:LX/0G07;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LJII(LX/0G07;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final LJ()LX/0Fin;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarServiceImpl;->LIZIZ:LX/0LJR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0LJS;

    invoke-direct {v0}, LX/0LJS;-><init>()V

    return-object v0
.end method

.method public final LJFF(LX/0LJK;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LIZ:LX/0G6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G6a;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;

    move-result-object v3

    const/4 v1, 0x0

    if-nez v3, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x3

    new-array v2, v0, [LX/0G07;

    sget-object v0, LX/0G07;->ACTION_BAR_BASE_STATE:LX/0G07;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0G07;->ACTION_BAR_STATE_TRANSFER:LX/0G07;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0G07;->COMMON_LIGHT_INTERACTION:LX/0G07;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "enter_chat_page"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-interface {v3, v2, v0, v1, p1}, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LIZIZ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()V
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarServiceImpl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hpd;

    if-eqz v1, :cond_0

    const-string v6, ""

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v4

    invoke-interface/range {v1 .. v6}, LX/0Hpd;->LIZJ(JJLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 8

    const/4 v0, 0x2

    new-array v2, v0, [LX/0G07;

    sget-object v1, LX/0G07;->ACTION_BAR_BASE_STATE:LX/0G07;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/0G07;->ACTION_BAR_STATE_TRANSFER:LX/0G07;

    const/4 v6, 0x1

    aput-object v0, v2, v6

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G07;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZ:LX/0G96;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G96;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Fzu;->DIMENSION_UID:LX/0Fzu;

    invoke-interface {v1, v0, v6}, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZIZ(LX/0Fzu;Z)LX/0DoU;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/0DoU;->LJI(Ljava/lang/String;Ljava/lang/String;)LX/0DoU;

    invoke-virtual {v5}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0G0U;->MODE_FIRST_ONLY:LX/0G0U;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LIZ:LX/0G6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G6a;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LJII(LX/0G07;)Z

    move-result v0

    if-ne v0, v6, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-interface {v4, v3, v2, v1, v0}, LX/0DoU;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0G0U;Z)LX/0DoU;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final canAutoRetry()Z
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarServiceImpl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hpd;

    if-eqz v3, :cond_0

    const-string v2, ""

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v0

    invoke-interface {v3, v0, v1, v2}, LX/0Hpd;->LIZ(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
