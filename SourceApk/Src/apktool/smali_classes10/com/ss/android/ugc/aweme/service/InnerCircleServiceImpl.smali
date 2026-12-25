.class public final Lcom/ss/android/ugc/aweme/service/InnerCircleServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/IInnerCircleService;


# static fields
.field public static final LJFF:J


# instance fields
.field public final LIZ:LX/03SV;

.field public final LIZIZ:LX/03SV;

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/lang/String;

.field public final LJ:Lcom/ss/android/ugc/aweme/common/EventLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/common/EventLiveData<",
            "Lcom/ss/android/ugc/aweme/CloseFriendRelationChangedEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/service/InnerCircleServiceImpl;->LJFF:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/InnerCircleServiceImpl;->LIZ:LX/03SV;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/InnerCircleServiceImpl;->LIZIZ:LX/03SV;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/InnerCircleServiceImpl;->LIZJ:Ljava/util/Set;

    new-instance v0, Lcom/ss/android/ugc/aweme/common/EventLiveData;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/common/EventLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/InnerCircleServiceImpl;->LJ:Lcom/ss/android/ugc/aweme/common/EventLiveData;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/0B4l;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/InnerCircleServiceImpl;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/service/InnerCircleServiceImpl;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/InnerCircleServiceImpl;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/service/InnerCircleServiceImpl;->LIZJ:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/0JO4;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {}, LX/0JLV;->LIZ()LX/0JO4;

    move-result-object v3

    iget-object v1, v3, LX/0JO4;->LIZ:Lcom/bytedance/keva/Keva;

    const/4 v0, 0x0

    const-string/jumbo v2, "skylight_boost_impr_no_action_count"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/0JO4;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;ILjava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p6

    move/from16 v11, p3

    move-object/from16 v7, p2

    move-object/from16 v2, p5

    move-object/from16 v12, p4

    move-object/from16 v3, p1

    instance-of v0, v5, LX/0uC7;

    move-object/from16 v20, p0

    if-eqz v0, :cond_1a

    move-object v8, v5

    check-cast v8, LX/0uC7;

    iget v4, v8, LX/0uC7;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v4, v1

    iput v4, v8, LX/0uC7;->LLJJJJJIL:I

    :goto_0
    iget-object v9, v8, LX/0uC7;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v15, v8, LX/0uC7;->LLJJJJJIL:I

    const/4 v14, 0x5

    const/4 v4, 0x2

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v13, 0x1

    if-eqz v15, :cond_0

    if-eq v15, v13, :cond_c

    if-eq v15, v4, :cond_10

    if-eq v15, v0, :cond_13

    if-eq v15, v1, :cond_16

    if-ne v15, v14, :cond_1b

    iget-object v2, v8, LX/0uC7;->LLJJIJI:Ljava/lang/Object;

    iget-object v3, v8, LX/0uC7;->LL:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :goto_1
    const v1, 0x7f1146b2

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v3, v0}, LX/13sz;->LIZ(ILandroid/content/Context;[Ljava/lang/Object;)V

    move-object v9, v2

    :goto_2
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->isInnerCircle()Z

    move-result v17

    const-string v9, ""

    const/4 v15, 0x7

    const/4 v0, 0x6

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_8

    :goto_4
    if-eq v11, v1, :cond_7

    if-eq v11, v14, :cond_6

    if-eq v11, v0, :cond_5

    if-ne v11, v15, :cond_1

    const-string/jumbo v9, "share_panel"

    :cond_1
    :goto_5
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v17, :cond_4

    invoke-static {v4, v12, v9}, LX/0d8E;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    const-string/jumbo v0, "ttsocial_close_friends_remove_click"

    invoke-static {v0, v9}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_6
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->isInnerCircle()Z

    move-result v0

    if-eqz v0, :cond_11

    iput-object v3, v8, LX/0uC7;->LL:Ljava/lang/Object;

    iput-object v7, v8, LX/0uC7;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v8, LX/0uC7;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v8, LX/0uC7;->LLJJIJIL:Ljava/lang/Object;

    iput v13, v8, LX/0uC7;->LLJJJJJIL:I

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0uFK;

    invoke-direct {v0, v9, v7, v11, v10}, LX/0uFK;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;ILX/03z4;)V

    invoke-static {v8, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    :goto_7
    if-ne v9, v6, :cond_d

    return-object v6

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_7

    :cond_4
    invoke-static {v4, v12, v9}, LX/0d8E;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    const-string/jumbo v0, "ttsocial_close_friends_add_click"

    invoke-static {v0, v9}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6

    :cond_5
    const-string/jumbo v9, "settings_action_sheet"

    goto :goto_5

    :cond_6
    const-string/jumbo v9, "story_close_friends_popup"

    goto :goto_5

    :cond_7
    const-string v9, "dm_inline_close_friends"

    goto :goto_5

    :cond_8
    if-eq v11, v1, :cond_b

    if-eq v11, v14, :cond_a

    if-eq v11, v0, :cond_9

    if-eq v11, v15, :cond_9

    move-object v12, v9

    goto :goto_4

    :cond_9
    const-string/jumbo v12, "others_homepage"

    goto :goto_4

    :cond_a
    const-string/jumbo v12, "story_promotion"

    goto :goto_4

    :cond_b
    const-string v12, "chat"

    goto :goto_4

    :cond_c
    iget-object v4, v8, LX/0uC7;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v8, LX/0uC7;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v7, v8, LX/0uC7;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v3, v8, LX/0uC7;->LL:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    move-object v0, v9

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object v3, v8, LX/0uC7;->LL:Ljava/lang/Object;

    iput-object v7, v8, LX/0uC7;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v8, LX/0uC7;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v8, LX/0uC7;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v8, LX/0uC7;->LLJJJJJIL:I

    move/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v14, v20

    move-object v15, v7

    move-object/from16 v16, v4

    invoke-virtual/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/service/InnerCircleServiceImpl;->LJIJI(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LX/0uC7;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    return-object v6

    :cond_e
    move-object v2, v9

    goto :goto_8

    :cond_f
    const v1, 0x7f1146b3

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v3, v0}, LX/13sz;->LIZ(ILandroid/content/Context;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    iget-object v2, v8, LX/0uC7;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v7, v8, LX/0uC7;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v3, v8, LX/0uC7;->LL:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_8
    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v7, v13}, LX/08u6;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f1146b4

    invoke-static {v0, v3, v1}, LX/13sz;->LIZ(ILandroid/content/Context;[Ljava/lang/Object;)V

    move-object v9, v2

    :goto_9
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_3

    :cond_11
    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/service/InnerCircleServiceImpl;->LJFF()I

    move-result v12

    sget-object v9, LX/1GgC;->LIZ:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v12, v0, :cond_12

    new-array v1, v13, [Ljava/lang/Object;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f11468a

    invoke-static {v0, v3, v1}, LX/13sz;->LIZ(ILandroid/content/Context;[Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v15, 0x1

    iput-object v3, v8, LX/0uC7;->LL:Ljava/lang/Object;

    iput-object v7, v8, LX/0uC7;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v8, LX/0uC7;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v8, LX/0uC7;->LLJJIJIL:Ljava/lang/Object;

    iput v11, v8, LX/0uC7;->LLJJJ:I

    const/4 v0, 0x3

    iput v0, v8, LX/0uC7;->LLJJJJJIL:I

    const/4 v5, 0x1

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v12, v20

    move-object v13, v7

    move-object v14, v4

    invoke-virtual/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/service/InnerCircleServiceImpl;->LJIJI(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LX/0uC7;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_14

    return-object v6

    :cond_13
    iget v11, v8, LX/0uC7;->LLJJJ:I

    iget-object v4, v8, LX/0uC7;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v8, LX/0uC7;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v7, v8, LX/0uC7;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v3, v8, LX/0uC7;->LL:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v5, 0x1

    :cond_14
    iput-object v3, v8, LX/0uC7;->LL:Ljava/lang/Object;

    iput-object v7, v8, LX/0uC7;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v8, LX/0uC7;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v8, LX/0uC7;->LLJJIJIL:Ljava/lang/Object;

    iput v1, v8, LX/0uC7;->LLJJJJJIL:I

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0uFJ;

    invoke-direct {v0, v9, v7, v11, v10}, LX/0uFJ;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;ILX/03z4;)V

    invoke-static {v8, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    :goto_a
    if-ne v9, v6, :cond_17

    return-object v6

    :cond_15
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_a

    :cond_16
    iget-object v4, v8, LX/0uC7;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v8, LX/0uC7;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v7, v8, LX/0uC7;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v3, v8, LX/0uC7;->LL:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v5, 0x1

    :cond_17
    move-object v0, v9

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v7, v5}, LX/08u6;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f1146b1

    invoke-static {v0, v3, v2}, LX/13sz;->LIZ(ILandroid/content/Context;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_18
    const/4 v5, 0x0

    iput-object v3, v8, LX/0uC7;->LL:Ljava/lang/Object;

    iput-object v9, v8, LX/0uC7;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v8, LX/0uC7;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v8, LX/0uC7;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v8, LX/0uC7;->LLJJJJJIL:I

    move v13, v5

    move-object v14, v2

    move-object v15, v8

    move-object/from16 v10, v20

    move-object v11, v7

    move-object v12, v4

    invoke-virtual/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/service/InnerCircleServiceImpl;->LJIJI(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LX/0uC7;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_19

    return-object v6

    :cond_19
    move-object v2, v9

    goto/16 :goto_1

    :cond_1a
    new-instance v8, LX/0uC7;

    move-object/from16 v0, v20

    invoke-direct {v8, v0, v5}, LX/0uC7;-><init>(Lcom/ss/android/ugc/aweme/service/InnerCircleServiceImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/common/EventLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/aweme/common/EventLiveData<",
            "Lcom/ss/android/ugc/aweme/CloseFriendRelationChangedEvent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/InnerCircleServiceImpl;->LJ:Lcom/ss/android/ugc/aweme/common/EventLiveData;

    return-object v0
.end method

.method public final LIZLLL(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;LX/13q0;)V
    .locals 5

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v3, "inner_circle_story_alert"

    invoke-virtual {p1, v3}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v4, Lcom/ss/android/ugc/aweme/ui/InnerCircleStoryAlertFragment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/ui/InnerCircleStoryAlertFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "author_uid"

    invoke-static {v0, p2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "author"

    invoke-static {v1, v0, p3}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "author_name"

    invoke-static {v0, p4, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_from"

    invoke-static {v0, p5, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/0nmu;

    invoke-direct {v0}, LX/0nmu;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, v4, v2}, LX/0nmu;->LIZ(Landroidx/fragment/app/Fragment;Z)V

    iget-object v1, v0, LX/0nmu;->LIZ:Lcom/bytedance/tux/adaptive/TuxModal;

    iput-boolean v2, v1, Lcom/bytedance/tux/adaptive/TuxModal;->LLJJIJI:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/tux/adaptive/TuxModal;->LLJJIJIL:Z

    iput-boolean v2, v1, Lcom/bytedance/tux/adaptive/TuxModal;->LLJJJ:Z

    new-instance v0, LX/0Yjo;

    invoke-direct {v0, p6}, LX/0Yjo;-><init>(LX/13q0;)V

    iput-object v0, v1, Lcom/bytedance/tux/adaptive/TuxModal;->LLJJJJJIL:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz p6, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p6, v0}, LX/13q0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, p1, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/service/InnerCircleServiceImpl;->LIZ:LX/03SV;

    new-instance v2, LX/0uFI;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0uFI;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJFF()I
    .locals 3

    sget-object v0, LX/0JO4;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {}, LX/0JLV;->LIZ()LX/0JO4;

    move-result-object v0

    iget-object v2, v0, LX/0JO4;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "current_inner_circle_count"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final LJI(Landroid/content/Context;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v0, "boosted_user_id"

    invoke-static {v0, p4, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object p2, v1

    :cond_0
    const-string/jumbo v7, "presentation"

    invoke-virtual {p2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v2, "is_embedded_in_sheet"

    if-eqz v0, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "aweme://close_friends/candidate_sheet"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_1
    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_3

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/ui/CloseFriendsManagementFragment;->LLJL:LX/1Gfs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/ss/android/ugc/aweme/ui/CloseFriendsManagementFragment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/ui/CloseFriendsManagementFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "sheet"

    invoke-static {v7, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p3, v4, Lcom/ss/android/ugc/aweme/ui/CloseFriendsManagementFragment;->LLJJL:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0QwJ;

    invoke-direct {v2, v6}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v6, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    const/4 v0, 0x2

    new-array v1, v0, [LX/0oP5;

    const v0, 0x3f47ae14    # 0.78f

    invoke-static {v0, p1}, LX/0oic;->LIZ(FLandroid/content/Context;)LX/0oP4;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0, p1}, LX/0oic;->LIZ(FLandroid/content/Context;)LX/0oP4;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-virtual {v2, v1}, LX/0QwJ;->LJIIJJI([LX/0oP5;)V

    new-instance v0, LX/1Gft;

    invoke-direct {v0, v4}, LX/1Gft;-><init>(Lcom/ss/android/ugc/aweme/ui/CloseFriendsManagementFragment;)V

    iget-object v1, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v0, LX/1Gfr;

    invoke-direct {v0, v4}, LX/1Gfr;-><init>(Lcom/ss/android/ugc/aweme/ui/CloseFriendsManagementFragment;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ui/CloseFriendsManagementFragment;->LLJJJJLIIL:LX/1Gfr;

    const-string v0, "CloseFriendsManagement"

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Oa;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_4
    return-void
.end method

.method public final LJII(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/1Ide;)V
    .locals 12

    invoke-static {}, LX/0Hyc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isInnerCircle()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/1LeV;->LIZ()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "story_inner_circle_intro_panel"

    if-eqz v3, :cond_5

    invoke-static {v2}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/InnerCircleServiceImpl;->LJFF()I

    move-result v0

    if-lez v0, :cond_1

    return-void

    :cond_1
    new-instance v3, LX/1MHR;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v9, ""

    if-nez v5, :cond_2

    move-object v5, v9

    :cond_2
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v9, v0

    :cond_3
    new-instance v10, LX/1IdB;

    move-object/from16 v0, p5

    invoke-direct {v10, v0}, LX/1IdB;-><init>(LX/1Ide;)V

    new-instance v11, LX/1IdC;

    invoke-direct {v11, v0}, LX/1IdC;-><init>(LX/1Ide;)V

    move-object/from16 v8, p4

    move-object v7, p3

    move-object v4, p1

    invoke-direct/range {v3 .. v11}, LX/1MHR;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1IdB;LX/1IdC;)V

    new-instance v0, LX/0TAF;

    invoke-direct {v0, v2}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public final LJIIIIZZ(LX/1GoA;LX/1DAG;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/1Go6;->LIZ:LX/1Go6;

    sget-object v0, LX/1DAG;->CLICK_CLOSE:LX/1DAG;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {p1, v0, p3}, LX/1Go6;->LIZIZ(LX/1GoA;ZLjava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0uFH;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {v2, v0, p1, v1}, LX/0uFH;-><init>(ILjava/lang/String;LX/03z4;)V

    invoke-static {p2, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(Ljava/lang/String;Z)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/service/InnerCircleServiceImpl;->LIZIZ:LX/03SV;

    new-instance v2, LX/0uC5;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/0uC5;-><init>(Lcom/ss/android/ugc/aweme/service/InnerCircleServiceImpl;Ljava/lang/String;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIJJI()V
    .locals 4

    sget-object v0, LX/0JO4;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {}, LX/0JLV;->LIZ()LX/0JO4;

    move-result-object v0

    iget-object v3, v0, LX/0JO4;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "follower_list_enter_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final LJIIL()I
    .locals 3

    invoke-static {}, LX/0B4l;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/0JO4;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {}, LX/0JLV;->LIZ()LX/0JO4;

    move-result-object v0

    iget-object v1, v0, LX/0JO4;->LIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v0, "skylight_boost_impr_no_action_count"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, LX/0JX3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJIILIIL()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/InnerCircleServiceImpl;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/0Hyc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/service/InnerCircleServiceImpl;->LIZIZ:LX/03SV;

    new-instance v2, LX/0uC6;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0uC6;-><init>(Lcom/ss/android/ugc/aweme/service/InnerCircleServiceImpl;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJIILL(LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close_friend_profile_banner_switch"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close_friend_debug_profile_banner_bypass_check"

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1Go8;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Go8;-><init>(LX/03z4;)V

    invoke-static {p1, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL()V
    .locals 3

    invoke-static {}, LX/0B4l;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0JO4;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {}, LX/0JLV;->LIZ()LX/0JO4;

    move-result-object v0

    iget-object v0, v0, LX/0JO4;->LIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v2, "skylight_boost_impr_no_action_count"

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    invoke-static {}, LX/0JLV;->LIZ()LX/0JO4;

    move-result-object v0

    iget-object v0, v0, LX/0JO4;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final LJIIZILJ(LX/02LM;Landroid/view/ViewGroup;)V
    .locals 5

    new-instance v0, LX/0Pm8;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, LX/0Pm8;-><init>(Landroid/view/ViewGroup;Z)V

    iget-object v2, v0, LX/0Pm8;->LIZ:LX/0U7F;

    iget-object v0, v2, LX/0U7F;->LIZ:LX/0U7I;

    iput-boolean v1, v0, LX/0U7I;->LJIILLIIL:Z

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const v0, 0x7f0102cc

    iput v0, v3, LX/05Dm;->LIZ:I

    const/16 v1, 0x26

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZJ:I

    invoke-virtual {v2, v3}, LX/0U7F;->LJFF(LX/05Dm;)V

    const v0, 0x7f114691

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJFF:Ljava/lang/CharSequence;

    const v0, 0x7f11468c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v0, v1, LX/0U7I;->LJI:Ljava/lang/CharSequence;

    const/4 v4, 0x0

    iput-boolean v4, v1, LX/0U7I;->LIZJ:Z

    new-instance v0, LX/0d8D;

    invoke-direct {v0, p1, v2}, LX/0d8D;-><init>(LX/02LM;LX/0U7F;)V

    iput-object v0, v1, LX/0U7I;->LJIILIIL:Landroid/view/View$OnClickListener;

    new-instance v0, LX/1GoB;

    invoke-direct {v0}, LX/1GoB;-><init>()V

    iput-object v0, v1, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/0U7F;->LJ()V

    iget-object v2, v2, LX/0U7F;->LJ:LX/0U9J;

    if-eqz v2, :cond_1

    const v0, 0x7f0a1bc5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0, v4, v4, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    const v0, 0x7f0a4fbb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_1
    sget-object v0, LX/0JO4;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {}, LX/0JLV;->LIZ()LX/0JO4;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, v0, LX/0JO4;->LIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v0, "last_profile_banner_show_timestamp"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    sget-object v0, LX/1Go6;->LIZ:LX/1Go6;

    sget-object v1, LX/1GoA;->PROFILE:LX/1GoA;

    const-string v0, ""

    invoke-static {v1, v4, v0}, LX/1Go6;->LIZIZ(LX/1GoA;ZLjava/lang/String;)V

    return-void
.end method

.method public final LJIJ(I)V
    .locals 1

    sget-object v0, LX/0JO4;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {}, LX/0JLV;->LIZ()LX/0JO4;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0JO4;->LIZJ(I)V

    return-void
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LX/0uC7;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0uFG;

    const/4 v7, 0x0

    move-object v4, p4

    move v3, p3

    move-object v6, p2

    move-object v2, p1

    move-object v5, p0

    invoke-direct/range {v1 .. v7}, LX/0uFG;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;ZLkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/service/InnerCircleServiceImpl;Ljava/lang/String;LX/03z4;)V

    invoke-static {p5, v0, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
