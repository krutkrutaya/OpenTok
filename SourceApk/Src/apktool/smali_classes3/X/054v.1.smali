.class public final LX/054v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/util/List<",
            "LX/055J;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LIZJ:Z

.field public static LIZLLL:Ljava/lang/String;

.field public static LJ:Ljava/lang/String;

.field public static LJFF:Ljava/lang/String;

.field public static LJI:Ljava/lang/String;

.field public static LJII:Ljava/lang/String;

.field public static LJIIIIZZ:Z

.field public static final LJIIIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJIIJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/054v;->LIZ:Ljava/util/List;

    const/4 v0, 0x1

    sput-boolean v0, LX/054v;->LIZJ:Z

    const-string v1, "FRIENDS_TAB"

    const-string v0, "FRIENDS_FEED"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/054v;->LJIIIZ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/02LM;Lorg/json/JSONObject;)V
    .locals 4

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/mob/event/IHomePageMobProvider;

    invoke-static {v2, v0, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mob/event/IHomePageMobProvider;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/mob/event/LiveHomePageMobProvider;

    if-eqz v0, :cond_1

    const-string v0, "homepage_live"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/mob/event/LiveHomePageMobProvider;->LIZ()LX/0XvI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XvI;->keyParams()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lcom/ss/android/tracker/event/EventParamsProtocol;->getParam()LX/06bU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06bU;->keyParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static LIZIZ(LX/02LM;Ljava/lang/String;)Lkotlin/Pair;
    .locals 14

    invoke-static {}, LX/04tm;->LIZ()Z

    move-result v0

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_22

    invoke-static {p0, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v1, v13

    invoke-static {v2, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_21

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    instance-of v0, v7, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-nez v0, :cond_0

    move-object v7, v4

    :cond_0
    check-cast v7, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    :goto_1
    if-eqz v7, :cond_1

    invoke-interface {v7}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->QA()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/054v;->LIZ:Ljava/util/List;

    :cond_2
    const-string v0, "FRIENDS_FEED"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "FRIENDS_TAB"

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    invoke-virtual {v2}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->LJI()Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v1, LX/054v;->LJIIIZ:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_3
    const/4 v8, 0x3

    const/4 v1, 0x2

    const-string v2, "be_null"

    if-eq v3, v5, :cond_1d

    if-eq v3, v1, :cond_1c

    if-eq v3, v8, :cond_1b

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1a

    const/4 v0, 0x5

    if-eq v3, v0, :cond_19

    move-object v3, v2

    :goto_4
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v7, :cond_4

    invoke-interface {v7}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->BJ2()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_4
    sget-object v0, LX/054v;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_6

    :cond_5
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/055J;

    sget-object v9, LX/054v;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v10}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_7
    if-ltz v11, :cond_18

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v5

    sub-int/2addr v9, v11

    invoke-static {}, LX/06H3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p0, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v10

    new-array v3, v5, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v3, v13

    invoke-static {v10, v3}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v3

    if-eqz v3, :cond_15

    const-class v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    invoke-interface {v3, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :goto_6
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-nez v0, :cond_8

    move-object v3, v4

    :cond_8
    check-cast v3, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    :goto_7
    if-eqz v3, :cond_14

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->Ee2()I

    move-result v0

    :goto_8
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v5

    sub-int/2addr v3, v0

    if-ne v3, v9, :cond_13

    const/4 v7, 0x1

    :goto_9
    sub-int/2addr v9, v3

    if-eq v9, v6, :cond_12

    if-eqz v9, :cond_11

    if-eq v9, v5, :cond_10

    if-eq v9, v1, :cond_f

    if-eq v9, v8, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "top_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, v9, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "tab"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_a
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;->LJ()LX/055F;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/06TP;->TOP_LEFT_TAB:LX/06TP;

    invoke-virtual {v0}, LX/06TP;->getValue()Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;->LJII()LX/055F;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/06TP;->TOP_RIGHT_TAB:LX/06TP;

    invoke-virtual {v0}, LX/06TP;->getValue()Ljava/lang/String;

    move-result-object v3

    :cond_a
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/04ae;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/experiment/Entrance;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/Entrance;->candidates:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/Candidate;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/Candidate;->entranceKey:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/06TP;->TOP_RIGHT_TAB:LX/06TP;

    invoke-virtual {v0}, LX/06TP;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_c
    move-object v0, v4

    goto :goto_c

    :cond_d
    move-object v0, v4

    goto :goto_b

    :cond_e
    sget-object v0, LX/06TP;->TOP_4TAB:LX/06TP;

    invoke-virtual {v0}, LX/06TP;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_f
    sget-object v0, LX/06TP;->TOP_3TAB:LX/06TP;

    invoke-virtual {v0}, LX/06TP;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_10
    sget-object v0, LX/06TP;->TOP_2TAB:LX/06TP;

    invoke-virtual {v0}, LX/06TP;->getValue()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a

    :cond_11
    sget-object v0, LX/06TP;->TOP_1TAB:LX/06TP;

    invoke-virtual {v0}, LX/06TP;->getValue()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a

    :cond_12
    sget-object v0, LX/06TP;->TOP_MINUS_1TAB:LX/06TP;

    invoke-virtual {v0}, LX/06TP;->getValue()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_14
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    goto/16 :goto_8

    :cond_15
    move-object v3, v4

    goto/16 :goto_6

    :cond_16
    invoke-static {p0, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    invoke-static {v3, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    goto/16 :goto_7

    :cond_17
    invoke-interface {v10}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_5

    :cond_18
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_19
    sget-object v0, LX/06TP;->BOTTOM_6TAB:LX/06TP;

    invoke-virtual {v0}, LX/06TP;->getValue()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :cond_1a
    sget-object v0, LX/06TP;->BOTTOM_5TAB:LX/06TP;

    invoke-virtual {v0}, LX/06TP;->getValue()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :cond_1b
    sget-object v0, LX/06TP;->BOTTOM_4TAB:LX/06TP;

    invoke-virtual {v0}, LX/06TP;->getValue()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :cond_1c
    sget-object v0, LX/06TP;->BOTTOM_3TAB:LX/06TP;

    invoke-virtual {v0}, LX/06TP;->getValue()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :cond_1d
    sget-object v0, LX/06TP;->BOTTOM_2TAB:LX/06TP;

    invoke-virtual {v0}, LX/06TP;->getValue()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :cond_1e
    invoke-virtual {v2}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_3

    :cond_1f
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_20
    const/4 v3, -0x1

    goto/16 :goto_3

    :cond_21
    move-object v7, v4

    goto/16 :goto_0

    :cond_22
    invoke-static {p0, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    goto/16 :goto_1

    :cond_23
    invoke-static {}, LX/04ae;->LJFF()Lcom/ss/android/ugc/aweme/experiment/Entrance;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/Entrance;->candidates:Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/Candidate;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/Candidate;->entranceKey:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/06TP;->TOP_LEFT_TAB:LX/06TP;

    invoke-virtual {v0}, LX/06TP;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_25
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {p1}, LX/054v;->LJIIIIZZ(Ljava/lang/String;)LX/04Ox;

    move-result-object v5

    if-eqz v5, :cond_26

    sget-object v0, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v5}, LX/04fX;->LJII(LX/04Ox;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/06TP;->TOP_LEFT_ICON:LX/06TP;

    invoke-virtual {v0}, LX/06TP;->getValue()Ljava/lang/String;

    move-result-object v3

    :cond_26
    :goto_f
    sget-object v0, LX/056o;->SHOP_CART:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/06TP;->TOP_RIGHT_ICON:LX/06TP;

    invoke-virtual {v0}, LX/06TP;->getValue()Ljava/lang/String;

    move-result-object v3

    :cond_27
    new-instance v1, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_28
    sget-object v0, LX/04fX;->LIZJ:Lkotlin/Pair;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0544;

    invoke-virtual {v5}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/054v;->LJIIIIZZ(Ljava/lang/String;)LX/04Ox;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v13, 0x1

    goto :goto_10

    :cond_2a
    move-object v0, v4

    goto :goto_11

    :cond_2b
    if-eqz v13, :cond_26

    sget-object v0, LX/06TP;->TOP_RIGHT_ICON:LX/06TP;

    invoke-virtual {v0}, LX/06TP;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_f
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/02LM;Ljava/lang/Integer;)V
    .locals 20

    sget-boolean v0, LX/054v;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v12, p1

    invoke-static {v12}, LX/054v;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    move-object/from16 v4, p0

    invoke-static {v4}, LX/054v;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    sget-boolean v0, LX/054v;->LIZJ:Z

    const/4 v2, 0x0

    const-string v1, "be_null"

    if-eqz v0, :cond_11

    sput-boolean v2, LX/054v;->LIZJ:Z

    sget-object v3, LX/054v;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/0726;->HOME_SCREEN_ICON:LX/0726;

    invoke-virtual {v0}, LX/0726;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/054v;->LIZLLL:Ljava/lang/String;

    :goto_0
    sput-object v0, LX/054v;->LIZLLL:Ljava/lang/String;

    if-nez v4, :cond_1

    invoke-static {v12}, LX/054v;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    :goto_1
    sput-object v6, LX/054v;->LJFF:Ljava/lang/String;

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sput-object v0, LX/054v;->LJI:Ljava/lang/String;

    sget-object v11, LX/054v;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/0731;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    const/4 v15, 0x0

    move-object/from16 v8, p3

    move-object/from16 v13, p5

    if-eqz v0, :cond_4

    const-string v0, "For You"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "bottom"

    invoke-static {v8, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v13, :cond_e

    invoke-static {v13}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v5

    :cond_3
    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v13}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v4

    :goto_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz v5, :cond_d

    invoke-interface {v5}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->BJ2()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_d

    const/16 v18, 0x0

    new-instance p0, LX/0mn7;

    invoke-direct/range {p0 .. p0}, LX/0mn7;-><init>()V

    const/16 p1, 0x1f

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    const-string/jumbo v2, "top_tabs"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v5, :cond_c

    invoke-interface {v5}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->io1()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_c

    const/16 v18, 0x0

    new-instance p0, LX/0mn8;

    invoke-direct/range {p0 .. p0}, LX/0mn8;-><init>()V

    const/16 p1, 0x1f

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    const-string v2, "bottom_tabs"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v5, :cond_b

    invoke-interface {v5}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->JS1()Ljava/lang/String;

    move-result-object v3

    :goto_5
    const-string v2, "current_top_tab"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v5, :cond_a

    invoke-interface {v5}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->x51()Ljava/lang/String;

    move-result-object v3

    :goto_6
    const-string v2, "current_bottom_tab"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/bytedance/hox/Hox;->Qa3()Ljava/lang/String;

    move-result-object v3

    :goto_7
    const-string v2, "hox_current_end"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "HomepageHotLocationIllegal:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/0735;->LIZ:Landroid/os/Handler;

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/TabPreloadEnterFunnelConfig;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/TabPreloadEnterFunnelConfig$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/TabPreloadEnterFunnelConfig$Config;->enable:Z

    if-eqz v0, :cond_8

    sget-object v3, LX/0735;->LIZIZ:LX/1FDt;

    if-eqz v3, :cond_8

    if-eqz v12, :cond_8

    iget-object v0, v3, LX/1FDt;->LIZ:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0735;->LIZIZ:LX/1FDt;

    if-eqz v0, :cond_6

    sput-object v15, LX/0735;->LIZIZ:LX/1FDt;

    sget-object v2, LX/0735;->LIZJ:LX/1FDv;

    if-eqz v2, :cond_5

    sget-object v0, LX/0735;->LIZ:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    sput-object v15, LX/0735;->LIZJ:LX/1FDv;

    :cond_6
    if-eqz v8, :cond_7

    move-object v1, v8

    :cond_7
    const-string v0, "entered"

    invoke-static {v3, v0, v1}, LX/0735;->LIZJ(LX/1FDt;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v5, LX/0738;

    move-object/from16 v10, p6

    move-object/from16 v9, p2

    invoke-direct/range {v5 .. v13}, LX/0738;-><init>(Ljava/lang/String;LX/03KJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02LM;)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v5, v0, v15}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    sget-object v0, LX/054v;->LIZLLL:Ljava/lang/String;

    sput-object v0, LX/054v;->LJ:Ljava/lang/String;

    sput-object v15, LX/054v;->LIZLLL:Ljava/lang/String;

    return-void

    :cond_9
    move-object v3, v15

    goto :goto_7

    :cond_a
    move-object v3, v15

    goto :goto_6

    :cond_b
    move-object v3, v15

    goto/16 :goto_5

    :cond_c
    move-object v3, v15

    goto/16 :goto_4

    :cond_d
    move-object v3, v15

    goto/16 :goto_3

    :cond_e
    move-object v5, v15

    if-nez v13, :cond_3

    move-object v4, v15

    goto/16 :goto_2

    :cond_f
    if-eqz p4, :cond_10

    sget-object v0, LX/0726;->OPEN_APP:LX/0726;

    invoke-virtual {v0}, LX/0726;->getValue()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_10
    move-object v0, v1

    goto/16 :goto_0

    :cond_11
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    return-void

    :cond_12
    if-nez v4, :cond_1

    const-string v0, "USER"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sput-object v1, LX/054v;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_1

    :cond_13
    return-void
.end method

.method public static LIZLLL(LX/02LM;Ljava/lang/String;)V
    .locals 7

    sget-boolean v0, LX/054v;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    move-object v3, p1

    invoke-static {p0, v3}, LX/054v;->LIZIZ(LX/02LM;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const-string/jumbo v0, "publish_landing"

    sput-object v0, LX/054v;->LIZLLL:Ljava/lang/String;

    const-string/jumbo v2, "video_post_page"

    const/4 v4, 0x0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object p1, v4

    invoke-static/range {v2 .. v8}, LX/054v;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/02LM;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/054v;->LJIIIIZZ:Z

    return-void
.end method

.method public static LJ()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sget-object v0, LX/0V08;->LL:LX/0V08;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJFF(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/04Ox;->HOT:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "homepage_hot"

    return-object v0

    :cond_0
    sget-object v0, LX/04Ox;->FOLLOWING:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "homepage_follow"

    return-object v0

    :cond_1
    sget-object v0, LX/04Ox;->FRIENDS:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "homepage_friends"

    return-object v0

    :cond_2
    sget-object v0, LX/04Ox;->NEARBY:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "homepage_nearby"

    return-object v0

    :cond_3
    sget-object v0, LX/04Ox;->GO_DEALS:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "homepage_go_deals"

    return-object v0

    :cond_4
    sget-object v0, LX/04Ox;->EXPLORE:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "homepage_explore"

    return-object v0

    :cond_5
    sget-object v0, LX/04Ox;->MALL:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "homepage_shop_mall"

    return-object v0

    :cond_6
    sget-object v0, LX/04Ox;->PROFILE:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "personal_homepage"

    return-object v0

    :cond_7
    sget-object v0, LX/04Ox;->INBOX:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "notification_page"

    return-object v0

    :cond_8
    sget-object v0, LX/04Ox;->POPULAR:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "homepage_popular"

    return-object v0

    :cond_9
    sget-object v0, LX/04Ox;->STEM:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "homepage_topic_stem"

    return-object v0

    :cond_a
    sget-object v0, LX/04Ox;->LIVE:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "homepage_live"

    return-object v0

    :cond_b
    sget-object v0, LX/04Ox;->DISCOVER:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "discover"

    return-object v0

    :cond_c
    sget-object v0, LX/04Ox;->TOP_LIVE:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "homepage_live_icon"

    return-object v0

    :cond_d
    sget-object v0, LX/04Ox;->SHOP_CART:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "homepage_shop_icon"

    return-object v0

    :cond_e
    sget-object v0, LX/04Ox;->SEARCH:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "homepage_search_icon"

    return-object v0

    :cond_f
    sget-object v0, LX/04Ox;->SIDEBAR:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "homepage_sidebar"

    return-object v0

    :cond_10
    sget-object v0, LX/04Ox;->TOPIC0:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "homepage_topic_0"

    return-object v0

    :cond_11
    sget-object v0, LX/04Ox;->TOPIC1:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "homepage_topic_1"

    return-object v0

    :cond_12
    sget-object v0, LX/04Ox;->TOPIC2:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "homepage_topic_2"

    return-object v0

    :cond_13
    sget-object v0, LX/04Ox;->TOPIC3:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "homepage_topic_3"

    return-object v0

    :cond_14
    sget-object v0, LX/04Ox;->SHOOT:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string/jumbo v0, "video_shoot_page"

    return-object v0

    :cond_15
    sget-object v0, LX/04Ox;->TAKO:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "homepage_tako_icon"

    return-object v0

    :cond_16
    sget-object v0, LX/04Ox;->SERIES_DISCOVER:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string/jumbo v0, "series_discover"

    return-object v0

    :cond_17
    sget-object v0, LX/04Ox;->MY_LIST:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "my_list"

    return-object v0

    :cond_18
    const-string v0, "other_profile"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "others_homepage"

    return-object v0

    :cond_19
    const-string v0, "null"

    return-object v0
.end method

.method public static LJI(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "For You"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "Following"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "homepage_follow"

    :cond_0
    return-object p0

    :cond_1
    const-string v0, "FRIENDS_TAB"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "FRIENDS_FEED"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "Nearby"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "homepage_nearby"

    return-object p0

    :cond_2
    const-string v0, "GoDeals"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "homepage_go_deals"

    return-object p0

    :cond_3
    const-string v1, "homepage_explore"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "SHOP_MALL"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "Shop"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "USER"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "NOTIFICATION"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "Popular"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "homepage_popular"

    return-object p0

    :cond_4
    const-string v0, "Stem"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "homepage_topic_stem"

    return-object p0

    :cond_5
    const-string v0, "Live"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "DISCOVER"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p0, "discover"

    return-object p0

    :cond_6
    const-string v0, "SERIES_DISCOVER"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo p0, "series_discover"

    return-object p0

    :cond_7
    const-string v0, "MY_LIST"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p0, "my_list"

    return-object p0

    :cond_8
    const-string/jumbo v1, "video_post_page"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "REPOST_FEED"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo p0, "repost_feed"

    return-object p0

    :cond_9
    const-string v0, "Playmode_Top"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string p0, "homepage_playmode_top"

    return-object p0

    :cond_a
    const-string v0, "Playmode_New"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p0, "homepage_playmode_new"

    return-object p0

    :cond_b
    const-string v0, "Playmode_Moodboost"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string p0, "homepage_playmode_moodboost"

    return-object p0

    :cond_c
    const-string v0, "Activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/1Mqn;->LIZIZ:LX/1Mqn;

    invoke-virtual {v0, p0}, LX/1Mqn;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    const-string v0, "Drama"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string p0, "homepage_series"

    return-object p0

    :cond_e
    const-string v0, "PUBLISH"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "INCENTIVE_COIN"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string p0, "coin"

    return-object p0

    :cond_f
    const-string v0, "HOME"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/056o;->INBOX:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/056o;->MY_PROFILE:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/056o;->SEARCH:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string p0, "homepage_search_icon"

    return-object p0

    :cond_10
    sget-object v0, LX/056o;->SIDEBAR:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string p0, "homepage_sidebar"

    return-object p0

    :cond_11
    sget-object v0, LX/056o;->LIVE:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/056o;->PUBLISH:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    if-nez p0, :cond_0

    const-string p0, "be_null"

    return-object p0

    :cond_12
    const-string/jumbo p0, "shoot"

    return-object p0

    :cond_13
    const-string p0, "homepage_live"

    return-object p0

    :cond_14
    const-string p0, "notification_page"

    return-object p0

    :cond_15
    const-string p0, "personal_homepage"

    return-object p0

    :cond_16
    const-string p0, "homepage_shop_mall"

    return-object p0

    :cond_17
    return-object v1

    :cond_18
    const-string p0, "homepage_friends"

    return-object p0

    :cond_19
    const-string p0, "homepage_hot"

    return-object p0
.end method

.method public static LJII(Ljava/lang/String;)LX/04Ox;
    .locals 1

    const-string v0, "For You"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Ox;->HOT:LX/04Ox;

    return-object v0

    :cond_0
    const-string v0, "Following"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04Ox;->FOLLOWING:LX/04Ox;

    return-object v0

    :cond_1
    const-string v0, "FRIENDS_TAB"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "FRIENDS_FEED"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "Nearby"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04Ox;->NEARBY:LX/04Ox;

    return-object v0

    :cond_2
    const-string v0, "homepage_explore"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04Ox;->EXPLORE:LX/04Ox;

    return-object v0

    :cond_3
    const-string v0, "SHOP_MALL"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "Shop"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "USER"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04Ox;->PROFILE:LX/04Ox;

    return-object v0

    :cond_4
    const-string v0, "NOTIFICATION"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/04Ox;->INBOX:LX/04Ox;

    return-object v0

    :cond_5
    const-string v0, "Popular"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/04Ox;->POPULAR:LX/04Ox;

    return-object v0

    :cond_6
    const-string v0, "Stem"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/04Ox;->STEM:LX/04Ox;

    return-object v0

    :cond_7
    const-string v0, "Drama"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/04Ox;->SERIES:LX/04Ox;

    return-object v0

    :cond_8
    const-string v0, "Live"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/04Ox;->LIVE:LX/04Ox;

    return-object v0

    :cond_9
    const-string v0, "PUBLISH"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/04Ox;->SHOOT:LX/04Ox;

    return-object v0

    :cond_a
    sget-object v0, LX/056o;->LIVE:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/04Ox;->TOP_LIVE:LX/04Ox;

    return-object v0

    :cond_b
    sget-object v0, LX/056o;->SEARCH:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/04Ox;->SEARCH:LX/04Ox;

    return-object v0

    :cond_c
    sget-object v0, LX/056o;->SIDEBAR:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/04Ox;->SIDEBAR:LX/04Ox;

    return-object v0

    :cond_d
    sget-object v0, LX/056o;->STORY:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/04Ox;->STORY:LX/04Ox;

    return-object v0

    :cond_e
    sget-object v0, LX/056o;->STORY_CAMERA:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/04Ox;->STORY_CAMERA:LX/04Ox;

    return-object v0

    :cond_f
    sget-object v0, LX/056o;->PUBLISH:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/04Ox;->SHOOT:LX/04Ox;

    return-object v0

    :cond_10
    sget-object v0, LX/056o;->SHOP_CART:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/04Ox;->SHOP_CART:LX/04Ox;

    return-object v0

    :cond_11
    const-string v0, "DISCOVER"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/04Ox;->DISCOVER:LX/04Ox;

    return-object v0

    :cond_12
    sget-object v0, LX/056o;->TAKO:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/04Ox;->TAKO:LX/04Ox;

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :cond_14
    sget-object v0, LX/04Ox;->MALL:LX/04Ox;

    return-object v0

    :cond_15
    sget-object v0, LX/04Ox;->FRIENDS:LX/04Ox;

    return-object v0
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)LX/04Ox;
    .locals 1

    const-string v0, "GoDeals"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Ox;->GO_DEALS:LX/04Ox;

    return-object v0

    :cond_0
    const-string v0, "For You"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04Ox;->HOT:LX/04Ox;

    return-object v0

    :cond_1
    const-string v0, "Following"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04Ox;->FOLLOWING:LX/04Ox;

    return-object v0

    :cond_2
    const-string v0, "FRIENDS_TAB"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "FRIENDS_FEED"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "Nearby"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04Ox;->NEARBY:LX/04Ox;

    return-object v0

    :cond_3
    const-string v0, "homepage_explore"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04Ox;->EXPLORE:LX/04Ox;

    return-object v0

    :cond_4
    const-string v0, "SHOP_MALL"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "Shop"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "USER"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/04Ox;->PROFILE:LX/04Ox;

    return-object v0

    :cond_5
    const-string v0, "NOTIFICATION"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/04Ox;->INBOX:LX/04Ox;

    return-object v0

    :cond_6
    const-string v0, "Popular"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/04Ox;->POPULAR:LX/04Ox;

    return-object v0

    :cond_7
    const-string v0, "Stem"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/04Ox;->STEM:LX/04Ox;

    return-object v0

    :cond_8
    const-string v0, "Drama"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/04Ox;->SERIES:LX/04Ox;

    return-object v0

    :cond_9
    const-string v0, "Live"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/04Ox;->LIVE:LX/04Ox;

    return-object v0

    :cond_a
    const-string v0, "PUBLISH"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/04Ox;->SHOOT:LX/04Ox;

    return-object v0

    :cond_b
    const-string v0, "HOME"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/04Ox;->HOME:LX/04Ox;

    return-object v0

    :cond_c
    sget-object v0, LX/056o;->LIVE:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/04Ox;->TOP_LIVE:LX/04Ox;

    return-object v0

    :cond_d
    sget-object v0, LX/056o;->SEARCH:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/04Ox;->SEARCH:LX/04Ox;

    return-object v0

    :cond_e
    sget-object v0, LX/056o;->SIDEBAR:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/04Ox;->SIDEBAR:LX/04Ox;

    return-object v0

    :cond_f
    sget-object v0, LX/056o;->STORY:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/04Ox;->STORY:LX/04Ox;

    return-object v0

    :cond_10
    sget-object v0, LX/056o;->STORY_CAMERA:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/04Ox;->STORY_CAMERA:LX/04Ox;

    return-object v0

    :cond_11
    sget-object v0, LX/056o;->PUBLISH:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/04Ox;->SHOOT:LX/04Ox;

    return-object v0

    :cond_12
    sget-object v0, LX/056o;->SHOP_CART:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/04Ox;->SHOP_CART:LX/04Ox;

    return-object v0

    :cond_13
    const-string v0, "DISCOVER"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/04Ox;->DISCOVER:LX/04Ox;

    return-object v0

    :cond_14
    sget-object v0, LX/056o;->TAKO:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/04Ox;->TAKO:LX/04Ox;

    return-object v0

    :cond_15
    const-string v0, "SERIES_DISCOVER"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/04Ox;->SERIES_DISCOVER:LX/04Ox;

    return-object v0

    :cond_16
    const-string v0, "MY_LIST"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/04Ox;->MY_LIST:LX/04Ox;

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :cond_18
    sget-object v0, LX/04Ox;->MALL:LX/04Ox;

    return-object v0

    :cond_19
    sget-object v0, LX/04Ox;->FRIENDS:LX/04Ox;

    return-object v0
.end method

.method public static LJIIIZ(LX/04Ox;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0Bh4;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "homepage_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-string v0, "homepage_go_deals"

    return-object v0

    :pswitch_2
    const-string v0, "homepage_hot"

    return-object v0

    :pswitch_3
    const-string v0, "homepage_follow"

    return-object v0

    :pswitch_4
    const-string v0, "homepage_friends"

    return-object v0

    :pswitch_5
    const-string v0, "homepage_nearby"

    return-object v0

    :pswitch_6
    const-string v0, "homepage_explore"

    return-object v0

    :pswitch_7
    const-string v0, "homepage_shop_mall"

    return-object v0

    :pswitch_8
    const-string v0, "personal_homepage"

    return-object v0

    :pswitch_9
    const-string v0, "notification_page"

    return-object v0

    :pswitch_a
    const-string v0, "homepage_popular"

    return-object v0

    :pswitch_b
    const-string v0, "homepage_topic_stem"

    return-object v0

    :pswitch_c
    const-string v0, "homepage_live"

    return-object v0

    :pswitch_d
    const-string v0, "homepage_live_icon"

    return-object v0

    :pswitch_e
    const-string v0, "homepage_search_icon"

    return-object v0

    :pswitch_f
    const-string v0, "homepage_sidebar"

    return-object v0

    :pswitch_10
    const-string/jumbo v0, "shoot"

    return-object v0

    :pswitch_11
    const-string v0, "homepage_shop_icon"

    return-object v0

    :pswitch_12
    const-string v0, "discover"

    return-object v0

    :pswitch_13
    const-string v0, "homepage_tako_icon"

    return-object v0

    :pswitch_14
    const-string/jumbo v0, "series_discover"

    return-object v0

    :pswitch_15
    const-string v0, "my_list"

    return-object v0

    :pswitch_16
    const-string v0, "homepage_topic_0"

    return-object v0

    :pswitch_17
    const-string v0, "homepage_topic_1"

    return-object v0

    :pswitch_18
    const-string v0, "homepage_topic_2"

    return-object v0

    :pswitch_19
    const-string v0, "homepage_topic_3"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method

.method public static LJIIJ(LX/04Ox;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0Bh4;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "be_null"

    return-object v0

    :pswitch_0
    const-string v0, "MY_LIST"

    return-object v0

    :pswitch_1
    const-string v0, "SERIES_DISCOVER"

    return-object v0

    :pswitch_2
    sget-object v0, LX/056o;->TAKO:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    const-string v0, "DISCOVER"

    return-object v0

    :pswitch_4
    sget-object v0, LX/056o;->SHOP_CART:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, LX/056o;->PUBLISH:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, LX/056o;->STORY_CAMERA:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v0, LX/056o;->STORY:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v0, LX/056o;->SIDEBAR:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, LX/056o;->SEARCH:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, LX/056o;->LIVE:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    const-string v0, "Live"

    return-object v0

    :pswitch_c
    const-string v0, "Stem"

    return-object v0

    :pswitch_d
    const-string v0, "Popular"

    return-object v0

    :pswitch_e
    const-string v0, "NOTIFICATION"

    return-object v0

    :pswitch_f
    const-string v0, "USER"

    return-object v0

    :pswitch_10
    sget-object v0, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/04Ox;->MALL:LX/04Ox;

    invoke-static {v0}, LX/04fX;->LJIIJ(LX/04Ox;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Shop"

    return-object v0

    :cond_0
    const-string v0, "SHOP_MALL"

    return-object v0

    :pswitch_11
    const-string v0, "homepage_explore"

    return-object v0

    :pswitch_12
    const-string v0, "Nearby"

    return-object v0

    :pswitch_13
    sget-object v0, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/04Ox;->FRIENDS:LX/04Ox;

    invoke-static {v0}, LX/04fX;->LJIIJ(LX/04Ox;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "FRIENDS_TAB"

    return-object v0

    :cond_1
    const-string v0, "FRIENDS_FEED"

    return-object v0

    :pswitch_14
    const-string v0, "Following"

    return-object v0

    :pswitch_15
    const-string v0, "For You"

    return-object v0

    :pswitch_16
    const-string v0, "GoDeals"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
