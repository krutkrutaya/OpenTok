.class public final LX/0U3T;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.strategy.StrategyInitializer$initAndFetch$1"
    f = "StrategyInitializer.kt"
    l = {
        0xa8,
        0xc0
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0U3T;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0U3T;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0U3T;

    iget-object v0, p0, LX/0U3T;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v1, v0, p2}, LX/0U3T;-><init>(Ljava/lang/String;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    const-string v17, "StrategyInitializer@9e42.initAndFetch$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/0U3T;->LLJJIJI:I

    const/4 v12, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_3

    if-ne v0, v12, :cond_e

    iget-object v6, v5, LX/0U3T;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0G07;->STREAK_MILESTONE:LX/0G07;

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZ:LX/0G96;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G96;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0Fzu;->DIMENSION_UID:LX/0Fzu;

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZIZ(LX/0Fzu;Z)LX/0DoU;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v4}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0DoU;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/0DoU;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v3, v5, LX/0U3T;->LLJJIJI:I

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v2, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LIZIZ:Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;

    iget-object v0, v5, LX/0U3T;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILL(Ljava/lang/String;)V

    invoke-static {}, LX/0Kov;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v7, 0x8

    const/16 v16, 0x7

    const/4 v15, 0x6

    const/4 v14, 0x5

    const/4 v13, 0x4

    const/4 v11, 0x3

    if-eqz v0, :cond_c

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;->LL:Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;

    iget-object v9, v5, LX/0U3T;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v6, v7, [LX/0G07;

    sget-object v10, LX/0G07;->CHAT_FEATURE_LIST:LX/0G07;

    aput-object v10, v6, v1

    sget-object v0, LX/0G07;->CHAT_ROOM_TITLE_BAR_LABEL:LX/0G07;

    aput-object v0, v6, v3

    sget-object v8, LX/0G07;->COMMON_LIGHT_INTERACTION:LX/0G07;

    aput-object v8, v6, v12

    sget-object v7, LX/0G07;->LIGHT_INTERACTION_ENTRY:LX/0G07;

    aput-object v7, v6, v11

    sget-object v12, LX/0G07;->STREAK_MILESTONE:LX/0G07;

    aput-object v12, v6, v13

    sget-object v0, LX/0G07;->GREETING_CARD_COMMON_RESOURCE:LX/0G07;

    aput-object v0, v6, v14

    sget-object v0, LX/0G07;->CUSTOM_MESSAGE_BUBBLE_CATEGORY_SUBTITLE:LX/0G07;

    aput-object v0, v6, v15

    sget-object v0, LX/0G07;->IM_WALLPAPER:LX/0G07;

    aput-object v0, v6, v16

    invoke-static {v6}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v11, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/userportrait/UserPortraitFeature;->LIZ:LX/0ADK;

    invoke-virtual {v11}, LX/0ADK;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/userportrait/UserPortraitFeature;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/userportrait/UserPortraitFeature;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_b

    const/4 v9, 0x1

    :goto_0
    invoke-virtual {v2, v12}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJII(LX/0G07;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12, v9}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;->LJIIJ(LX/0G07;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6, v12}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v2, v10}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJII(LX/0G07;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10, v9}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;->LJIIJ(LX/0G07;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v11}, LX/0ADK;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/userportrait/UserPortraitFeature;

    move-result-object v9

    if-eqz v9, :cond_8

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v10

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    const-string v14, ""

    :cond_7
    const-wide/32 v12, 0x240c8400

    invoke-interface/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/userportrait/UserPortraitFeature;->LJFF(JJLjava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    const/4 v1, 0x1

    :cond_8
    invoke-virtual {v2, v8}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJII(LX/0G07;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8, v1}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;->LJIIJ(LX/0G07;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJII(LX/0G07;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7, v1}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;->LJIIJ(LX/0G07;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_a
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    const/4 v9, 0x0

    goto :goto_0

    :cond_c
    const/16 v0, 0x9

    new-array v6, v0, [LX/0G07;

    sget-object v0, LX/0G07;->CHAT_FEATURE_LIST:LX/0G07;

    aput-object v0, v6, v1

    sget-object v0, LX/0G07;->CHAT_ROOM_TITLE_BAR_LABEL:LX/0G07;

    aput-object v0, v6, v3

    sget-object v1, LX/0G07;->COMMON_LIGHT_INTERACTION:LX/0G07;

    const/4 v0, 0x2

    aput-object v1, v6, v0

    sget-object v0, LX/0G07;->LIGHT_INTERACTION_ENTRY:LX/0G07;

    aput-object v0, v6, v11

    sget-object v0, LX/0G07;->STREAK_MILESTONE:LX/0G07;

    aput-object v0, v6, v13

    sget-object v0, LX/0G07;->GREETING_CARD_COMMON_RESOURCE:LX/0G07;

    aput-object v0, v6, v14

    sget-object v0, LX/0G07;->CUSTOM_MESSAGE_BUBBLE_CATEGORY_SUBTITLE:LX/0G07;

    aput-object v0, v6, v15

    sget-object v0, LX/0G07;->CUSTOM_MESSAGE_BUBBLE_NEW_LABEL:LX/0G07;

    aput-object v0, v6, v16

    sget-object v0, LX/0G07;->IM_WALLPAPER:LX/0G07;

    aput-object v0, v6, v7

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_1

    :cond_d
    iget-object v1, v5, LX/0U3T;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v6, v5, LX/0U3T;->LL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v5, LX/0U3T;->LLJJIJI:I

    const-string v0, "init"

    invoke-virtual {v2, v6, v1, v0, v5}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LIZIZ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
