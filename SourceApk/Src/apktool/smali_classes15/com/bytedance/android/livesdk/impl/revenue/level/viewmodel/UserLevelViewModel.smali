.class public final Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;
.super Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;


# static fields
.field public static final synthetic LLJJJIL:I


# instance fields
.field public LL:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/03CW;

.field public LLJJIJIL:Z

.field public LLJJJ:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public static Oa3(LX/0Si2;)V
    .locals 4

    if-eqz p0, :cond_0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "currentLevel"

    iget v0, p0, LX/0Si2;->LIZ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "currentScore"

    iget-wide v0, p0, LX/0Si2;->LIZIZ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "fromLevel"

    iget v0, p0, LX/0Si2;->LJIIJJI:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "levelStatus"

    iget v0, p0, LX/0Si2;->LJFF:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "avatarBorderColor"

    iget-object v0, p0, LX/0Si2;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "barrageEffectConfig"

    iget-object v0, p0, LX/0Si2;->LJIIIZ:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "levelMaxScore"

    iget-wide v0, p0, LX/0Si2;->LJII:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "levelMinScore"

    iget-wide v0, p0, LX/0Si2;->LJI:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "secondToSleep"

    iget-wide v0, p0, LX/0Si2;->LJIIIIZZ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "version"

    iget-wide v0, p0, LX/0Si2;->LJIILIIL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "levelBadge"

    sget-object v2, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    iget-object v0, p0, LX/0Si2;->LIZJ:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "levelBadgeAlpha"

    iget-object v0, p0, LX/0Si2;->LIZLLL:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, LX/0HDi;->eh:LX/0H9r;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "UserLevel save state error"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static Pa3()Ljava/lang/Long;
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    sget-object v0, LX/0HDi;->jh:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v5, v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v6

    :cond_1
    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    return-object v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    return-object v6
.end method


# virtual methods
.method public final HN0(J)V
    .locals 15

    move-object v4, p0

    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v3, LX/15gW;

    move-wide/from16 v5, p1

    invoke-direct/range {v3 .. v8}, LX/15gW;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;JJ)V

    new-instance v9, LX/15gX;

    move-object v10, v4

    move-wide v11, v5

    move-wide v13, v7

    invoke-direct/range {v9 .. v14}, LX/15gX;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;JJ)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/userservice/UserApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/userservice/UserApi;

    const-wide/16 v0, 0xc

    invoke-interface {v2, v0, v1, v5, v6}, Lcom/bytedance/android/livesdk/userservice/UserApi;->updateSwitch(JJ)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0YK1;

    invoke-direct {v1, v3, v9}, LX/0YK1;-><init>(LX/15gW;LX/15gX;)V

    new-instance v0, LX/0PEE;

    invoke-direct {v0, v9}, LX/0PEE;-><init>(LX/15gX;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final IV2()Lcom/bytedance/ies/sdk/widgets/widgetloadpriority/RoomRecycleWidget;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ka3(LX/0Si2;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->LLJJIJIIJIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->LLJJIJIIJIL:LX/03CW;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->LLJJIJI:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->Pa3()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget v1, p1, LX/0Si2;->LJIIL:I

    const/4 v0, 0x3

    const/4 v6, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v5, 0x0

    :goto_0
    iget v2, p1, LX/0Si2;->LJFF:I

    iget v1, p1, LX/0Si2;->LIZ:I

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-ne v2, v6, :cond_3

    if-lez v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_4

    sub-long v5, v3, v7

    const-wide/16 v0, 0x3e8

    add-long/2addr v5, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v5, v6, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0YoY;

    invoke-direct {v1, p0, v3, v4}, LX/0YoY;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;J)V

    sget-object v0, LX/0YoZ;->LL:LX/0YoZ;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->LLJJIJIIJIL:LX/03CW;

    :cond_3
    return-void

    :cond_4
    if-nez v5, :cond_3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->Ma3(Ljava/lang/Long;)V

    return-void

    :cond_5
    const/4 v5, 0x1

    goto :goto_0
.end method

.method public final La3(I)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0Shx;->LIZ:LX/0Si2;

    sget-boolean v0, LX/0Shx;->LIZJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, LX/0Shx;->LJI:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final Ma3(Ljava/lang/Long;)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->LLJJJ:Ljava/lang/Long;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->LLJJIJIL:Z

    iput-object p1, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->LLJJJ:Ljava/lang/Long;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refresh the level at its moment to sleep "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UserLevelViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, ""

    const-string/jumbo v0, "sleep_refresh"

    invoke-virtual {p0, v0, v2, v1}, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->Wu1(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public final Na3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ltikcast/api/user_level/GradeConfig;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v4, p0

    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/event/UserLevelChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Si2;

    :goto_0
    const/4 v3, 0x1

    move-object v5, p1

    invoke-static {v5, v3}, LX/15gb;->LJ(Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v2, LX/15ga;

    invoke-direct {v2, v6, v5, v7, v8}, LX/15ga;-><init>(LX/0Si2;Ljava/lang/String;J)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/level/api/UserLevelApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/level/api/UserLevelApi;

    invoke-interface {v0, v3}, Lcom/bytedance/android/livesdk/impl/revenue/level/api/UserLevelApi;->getUserLevelInfoJsonWithParameter(Z)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v1

    new-instance v3, LX/15ge;

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, LX/15ge;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;Ljava/lang/String;LX/0Si2;JLkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0Yob;

    invoke-direct {v0, v2}, LX/0Yob;-><init>(LX/15ga;)V

    invoke-virtual {v1, v3, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final Oe1()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object v0
.end method

.method public final Qa3(Ltikcast/api/user_level/UserGrade;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/15gd;)LX/0Si2;
    .locals 43

    const/4 v12, 0x0

    move-object/from16 v4, p1

    if-nez v4, :cond_0

    return-object v12

    :cond_0
    move-object/from16 v42, p0

    invoke-virtual/range {v42 .. v42}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v12

    :cond_1
    invoke-virtual/range {v42 .. v42}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/event/UserLevelChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Si2;

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, LX/0Si2;

    const/4 v9, -0x1

    const-wide/16 v10, 0x0

    const/4 v15, 0x0

    const/16 v28, 0x3ffe

    move-object v8, v0

    move-object v13, v12

    move-object v14, v12

    move-wide/from16 v16, v10

    move-wide/from16 v18, v10

    move-wide/from16 v20, v10

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v24, v15

    move/from16 v25, v15

    move-wide/from16 v26, v10

    invoke-direct/range {v8 .. v28}, LX/0Si2;-><init>(IJLcom/bytedance/android/live/base/model/user/BadgeStruct;Lcom/bytedance/android/live/base/model/user/BadgeStruct;Lcom/bytedance/android/live/base/model/ImageModel;IJJJLjava/lang/Integer;Ljava/lang/String;IIJI)V

    :cond_3
    iget-wide v5, v0, LX/0Si2;->LJIILIIL:J

    iget-wide v1, v4, Ltikcast/api/user_level/UserGrade;->version:J

    cmp-long v3, v1, v5

    const/4 v9, 0x1

    const/16 v22, 0x0

    if-lez v3, :cond_a

    const/4 v10, 0x1

    :goto_0
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/level/LiveUserLevelBackEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveUserLevelBackEnableSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/level/LiveUserLevelBackEnableSetting;->getValue()Z

    move-result v3

    if-nez v3, :cond_4

    const/4 v10, 0x0

    :cond_4
    const/4 v8, 0x3

    const/4 v3, 0x2

    const-string v21, "scene"

    const-string v20, ""

    move/from16 v11, p3

    if-ne v11, v3, :cond_d

    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v3, LX/0SBm;

    invoke-virtual {v5, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    iget v3, v4, Ltikcast/api/user_level/UserGrade;->gradeMode:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v7, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    const-string v7, "opt_api"

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v9, :cond_5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v9, :cond_8

    :goto_2
    const/4 v6, 0x1

    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, LX/15gb;->LIZIZ(Ljava/lang/Boolean;)I

    move-result v9

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v8, :cond_6

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v9, :cond_8

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v8, 0x2

    if-ne v6, v8, :cond_7

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v8, :cond_8

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v6, :cond_8

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v6, :cond_8

    goto :goto_2

    :cond_8
    const/4 v6, 0x0

    goto :goto_3

    :cond_9
    move-object v5, v12

    goto :goto_1

    :cond_a
    const/4 v10, 0x0

    goto :goto_0

    :goto_4
    :try_start_0
    const-string v6, "livesdk_user_level_opt_status_monitor"

    invoke-static {v6}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    invoke-virtual {v6}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v8, "opt_status"

    invoke-virtual {v6, v3, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "level_opt_status"

    invoke-virtual {v6, v5, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "opt_status_same_with_cache"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, v21

    invoke-virtual {v6, v7, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "log_id"

    move-object/from16 v3, p7

    if-eqz v3, :cond_b

    iget-object v3, v3, LX/15gd;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_c

    :cond_b
    move-object/from16 v3, v20

    :cond_c
    invoke-virtual {v6, v3, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    iget v6, v0, LX/0Si2;->LIZ:I

    iget v5, v4, Ltikcast/api/user_level/UserGrade;->currentGrade:I

    const-string v3, " but api response is "

    const-string v19, "UserLevelViewModel"

    const-wide/16 v17, 0x0

    if-le v6, v5, :cond_f

    if-nez v10, :cond_f

    cmp-long v5, v1, v17

    if-lez v5, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v1, "viewModel currentLevel  = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/0Si2;->LIZ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v4, Ltikcast/api/user_level/UserGrade;->currentGrade:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-static {v1, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    if-ne v11, v1, :cond_e

    iget v1, v0, LX/0Si2;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v0, v0, LX/0Si2;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v0, v4, Ltikcast/api/user_level/UserGrade;->currentGrade:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v0, v4, Ltikcast/api/user_level/UserGrade;->currentScore:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v5, v1, v2, v0}, LX/15gb;->LJFF(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_e
    return-object v12

    :cond_f
    iget-wide v7, v0, LX/0Si2;->LIZIZ:J

    iget-wide v5, v4, Ltikcast/api/user_level/UserGrade;->currentScore:J

    cmp-long v9, v7, v5

    if-lez v9, :cond_11

    if-nez v10, :cond_11

    cmp-long v5, v1, v17

    if-lez v5, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v1, "viewModel currentScore  = "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, LX/0Si2;->LIZIZ:J

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v4, Ltikcast/api/user_level/UserGrade;->currentScore:J

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-static {v1, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    if-ne v11, v1, :cond_10

    iget v1, v0, LX/0Si2;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v0, v0, LX/0Si2;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v0, v4, Ltikcast/api/user_level/UserGrade;->currentGrade:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v0, v4, Ltikcast/api/user_level/UserGrade;->currentScore:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v5, v1, v2, v0}, LX/15gb;->LJFF(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_10
    return-object v12

    :cond_11
    const/4 v1, 0x1

    if-ne v11, v1, :cond_27

    const/16 v16, 0x1

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget v1, v4, Ltikcast/api/user_level/UserGrade;->currentGrade:I

    move/from16 v23, v1

    iget-wide v5, v4, Ltikcast/api/user_level/UserGrade;->currentScore:J

    move-wide/from16 v26, v5

    iget-object v10, v4, Ltikcast/api/user_level/UserGrade;->opacityBadge:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    if-nez v10, :cond_12

    iget-object v10, v0, LX/0Si2;->LIZJ:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    :cond_12
    iget-object v9, v4, Ltikcast/api/user_level/UserGrade;->defaultGradeBadge:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    if-nez v9, :cond_13

    iget-object v9, v0, LX/0Si2;->LIZLLL:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    :cond_13
    move-object/from16 v5, v42

    move/from16 v1, v23

    invoke-virtual {v5, v1}, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->pV1(I)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v28

    iget v1, v4, Ltikcast/api/user_level/UserGrade;->gradeMode:I

    move/from16 v29, v1

    iget-object v1, v4, Ltikcast/api/user_level/UserGrade;->gradeScoreRule:Ltikcast/api/user_level/GradeScoreRule;

    if-eqz v1, :cond_26

    iget-wide v14, v1, Ltikcast/api/user_level/GradeScoreRule;->gradeMinScore:J

    iget-wide v12, v1, Ltikcast/api/user_level/GradeScoreRule;->gradeMaxScore:J

    :goto_6
    if-eqz v16, :cond_25

    invoke-static {}, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->Pa3()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/0VjH;->LIZ(JLjava/lang/Long;)J

    move-result-wide v7

    :goto_7
    iget v5, v4, Ltikcast/api/user_level/UserGrade;->currentGrade:I

    move-object/from16 v1, v42

    invoke-virtual {v1, v5}, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->vj(I)Ljava/lang/Integer;

    move-result-object v36

    iget v5, v4, Ltikcast/api/user_level/UserGrade;->currentGrade:I

    move-object/from16 v1, v42

    invoke-virtual {v1, v5}, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->La3(I)Ljava/lang/String;

    move-result-object v37

    if-eqz p2, :cond_23

    iget v1, v4, Ltikcast/api/user_level/UserGrade;->currentGrade:I

    :goto_8
    iget-wide v5, v4, Ltikcast/api/user_level/UserGrade;->version:J

    move/from16 v23, v23

    move-wide/from16 v24, v26

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move/from16 v29, v29

    move-wide/from16 v30, v14

    move-wide/from16 v32, v12

    move-wide/from16 v34, v7

    move/from16 v38, v1

    move/from16 v39, v11

    move-wide/from16 v40, v5

    invoke-static/range {v23 .. v41}, LX/0Si2;->LIZ(IJLcom/bytedance/android/live/base/model/user/BadgeStruct;Lcom/bytedance/android/live/base/model/user/BadgeStruct;Lcom/bytedance/android/live/base/model/ImageModel;IJJJLjava/lang/Integer;Ljava/lang/String;IIJ)LX/0Si2;

    move-result-object v1

    if-nez v16, :cond_14

    iget v5, v4, Ltikcast/api/user_level/UserGrade;->timeToSleep:I

    int-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v5, v6, v17

    if-lez v5, :cond_14

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v5, 0x3e8

    mul-long/2addr v7, v5

    add-long/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v3, LX/0HDi;->jh:LX/0H9r;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_14
    invoke-virtual/range {v42 .. v42}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_15

    const-class v2, Lcom/bytedance/android/livesdk/api/revenue/level/event/UserLevelChannel;

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_15
    sput-object v1, LX/0Shx;->LIZ:LX/0Si2;

    sget-object v5, LX/0HDd;->m2:LX/0AFA;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    invoke-interface {v2}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const-string/jumbo v2, "user_level_data_holder"

    move-object/from16 v5, p4

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    sput-object v4, LX/0Shx;->LIZIZ:Ltikcast/api/user_level/UserGrade;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-interface {v2}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    :goto_9
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LX/0Shx;->LJIIIZ:Ljava/lang/String;

    :cond_16
    if-eqz p2, :cond_17

    sget-object v4, LX/0HDi;->dh:LX/0H9r;

    iget v2, v1, LX/0Si2;->LIZ:I

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_17
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v3, LX/0H7m;

    invoke-virtual {v2, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    iget v3, v0, LX/0Si2;->LJFF:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_19

    iget v3, v1, LX/0Si2;->LJFF:I

    if-ne v3, v4, :cond_19

    iget v3, v0, LX/0Si2;->LJIIL:I

    if-eq v3, v4, :cond_19

    iget v3, v0, LX/0Si2;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-wide v3, v0, LX/0Si2;->LIZIZ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget v3, v0, LX/0Si2;->LJFF:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v3, v1, LX/0Si2;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-wide v3, v1, LX/0Si2;->LIZIZ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget v3, v1, LX/0Si2;->LJFF:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v6 .. v11}, LX/15gb;->LJIIIIZZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V

    invoke-virtual/range {v42 .. v42}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v6

    if-eqz v6, :cond_18

    const-class v4, Lcom/bytedance/android/livesdk/api/revenue/level/event/UserLevelEvent;

    sget-object v3, LX/0XUj;->LIZ:LX/0XUj;

    invoke-virtual {v6, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_18
    iget v4, v0, LX/0Si2;->LJFF:I

    const/4 v3, 0x3

    if-ne v4, v3, :cond_19

    const-class v3, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    const-string v6, "gift"

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, ""

    invoke-interface {v7, v6, v4, v3}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->Wu1(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual/range {v42 .. v42}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v6

    if-eqz v6, :cond_19

    const-class v4, Lcom/bytedance/android/livesdk/api/revenue/level/event/UserLevelEvent;

    sget-object v3, LX/0XUi;->LIZ:LX/0XUi;

    invoke-virtual {v6, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_19
    iget v3, v0, LX/0Si2;->LJFF:I

    const/4 v6, 0x1

    if-ne v3, v6, :cond_1a

    iget v4, v1, LX/0Si2;->LJFF:I

    const/4 v3, 0x2

    if-ne v4, v3, :cond_1a

    iget v3, v0, LX/0Si2;->LJIIL:I

    if-eq v3, v6, :cond_1a

    iget v3, v0, LX/0Si2;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-wide v3, v0, LX/0Si2;->LIZIZ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget v3, v0, LX/0Si2;->LJFF:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v3, v1, LX/0Si2;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-wide v3, v1, LX/0Si2;->LIZIZ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget v3, v1, LX/0Si2;->LJFF:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v6 .. v11}, LX/15gb;->LJIIIIZZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V

    :cond_1a
    iget v3, v0, LX/0Si2;->LIZ:I

    if-ltz v3, :cond_2b

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "nextLevel: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, LX/0Si2;->LIZ:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", currentLevel: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, LX/0Si2;->LIZ:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", scene: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, LX/0Si2;->LJIIL:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v19

    invoke-static {v3, v4}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v6, v1, LX/0Si2;->LIZ:I

    iget v3, v0, LX/0Si2;->LIZ:I

    const-string/jumbo v8, "trigger_payment"

    const-string v4, "is_combo"

    move-object/from16 v9, p6

    if-le v6, v3, :cond_1d

    iget v6, v0, LX/0Si2;->LJIIL:I

    const/4 v3, 0x1

    if-eq v6, v3, :cond_1d

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelUpActionEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/UserLevelUpActionEnableSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelUpActionEnableSetting;->getValue()Z

    move-result v3

    if-eqz v3, :cond_1d

    sget-object v3, LX/0HDi;->kh:LX/0H9r;

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v12}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    sput-object p5, LX/15gb;->LIZ:Ljava/lang/String;

    iget v10, v1, LX/0Si2;->LIZ:I

    iget v6, v0, LX/0Si2;->LIZ:I

    move-object/from16 v3, v42

    invoke-virtual {v3, v6}, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->Qw0(I)Z

    move-result v6

    iget v11, v0, LX/0Si2;->LIZ:I

    const-class v3, LX/0ASE;

    invoke-virtual {v2, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v15

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v17

    :cond_1b
    :goto_a
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    invoke-interface {v2}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v13

    if-eqz v6, :cond_20

    const-string v7, "big"

    :goto_b
    if-gtz v11, :cond_1c

    const-string v7, "new"

    :cond_1c
    const-string v2, "livesdk_user_level_up_success"

    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    invoke-virtual {v6}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "room_id"

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "anchor_id"

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p5, :cond_1f

    move-object/from16 v2, v20

    :goto_c
    invoke-virtual {v6, v2, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "user_id"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "up_before_user_level"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "user_level"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "level_up_type"

    invoke-virtual {v6, v7, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    invoke-virtual/range {v42 .. v42}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v6

    if-eqz v6, :cond_1d

    const-class v3, Lcom/bytedance/android/livesdk/api/revenue/level/event/UserLevelEvent;

    new-instance v2, LX/0XUh;

    invoke-direct {v2, v1}, LX/0XUh;-><init>(LX/0Si2;)V

    invoke-virtual {v6, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1d
    iget-wide v6, v1, LX/0Si2;->LIZIZ:J

    iget-wide v2, v0, LX/0Si2;->LIZIZ:J

    cmp-long v10, v6, v2

    if-lez v10, :cond_2a

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelUnlockLevelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/UserLevelUnlockLevelSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelUnlockLevelSetting;->getValue()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1e
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v2, v0, LX/0Si2;->LIZ:I

    if-le v3, v2, :cond_1e

    iget v2, v1, LX/0Si2;->LIZ:I

    if-gt v3, v2, :cond_1e

    add-int/lit8 v22, v22, 0x1

    goto :goto_d

    :cond_1f
    move-object/from16 v2, p5

    goto :goto_c

    :cond_20
    const-string/jumbo v7, "small"

    goto/16 :goto_b

    :cond_21
    const-wide/16 v15, 0x0

    goto/16 :goto_a

    :cond_22
    const-wide/16 v2, 0x0

    goto/16 :goto_9

    :cond_23
    sget-object v1, LX/0HDi;->dh:LX/0H9r;

    invoke-virtual {v1}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-int v1, v5

    goto/16 :goto_8

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_25
    iget v1, v4, Ltikcast/api/user_level/UserGrade;->timeToSleep:I

    int-to-long v7, v1

    goto/16 :goto_7

    :cond_26
    iget-wide v14, v0, LX/0Si2;->LJI:J

    iget-wide v12, v0, LX/0Si2;->LJII:J

    goto/16 :goto_6

    :cond_27
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_28
    iget v2, v0, LX/0Si2;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-wide v2, v0, LX/0Si2;->LIZIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget v0, v0, LX/0Si2;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, v1, LX/0Si2;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-wide v2, v1, LX/0Si2;->LIZIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget v2, v1, LX/0Si2;->LJFF:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :try_start_1
    const-string v13, "livesdk_user_level_updated"

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_10()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v13, v2}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v2}, LX/15gb;->LIZ(LX/0H0z;)V

    invoke-static {v9}, LX/15gb;->LIZIZ(Ljava/lang/Boolean;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v9, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "current_grade"

    invoke-virtual {v2, v10, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "current_score"

    invoke-virtual {v2, v12, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "current_grade_mode"

    invoke-virtual {v2, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grade"

    invoke-virtual {v2, v11, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "score"

    invoke-virtual {v2, v7, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_29

    move-object/from16 v20, p5

    :cond_29
    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grade_mode"

    invoke-virtual {v2, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cross_unlock_num"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2a
    invoke-static {v1}, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->Oa3(LX/0Si2;)V

    :cond_2b
    return-object v1
.end method

.method public final Qw0(I)Z
    .locals 6

    sget-object v0, LX/0Shx;->LIZ:LX/0Si2;

    sget-boolean v0, LX/0Shx;->LIZJ:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-nez v0, :cond_1

    return v5

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/event/UserLevelChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Si2;

    if-eqz v0, :cond_5

    iget v4, v0, LX/0Si2;->LIZ:I

    if-lt p1, v4, :cond_2

    return v5

    :cond_2
    sget-object v0, LX/0Shx;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v0, p1, 0x1

    if-gt v0, v1, :cond_3

    if-gt v1, v4, :cond_3

    move v2, v1

    goto :goto_0

    :cond_4
    if-lez v2, :cond_5

    const/4 v5, 0x1

    :cond_5
    return v5
.end method

.method public final RV1(I)V
    .locals 3

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    const-wide/16 v1, 0x1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/15gY;

    invoke-direct {v0, p0}, LX/15gY;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method

.method public final Ra3()Z
    .locals 29

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->tw1()LX/0Si2;

    move-result-object v0

    const/4 v4, -0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->tw1()LX/0Si2;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/0Si2;->LIZ:I

    if-ne v0, v4, :cond_3

    :cond_0
    sget-object v1, LX/0HDi;->eh:LX/0H9r;

    invoke-virtual {v1}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v3, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    const-string v0, "levelBadge"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    invoke-static {v3, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    const-string v0, "levelBadgeAlpha"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    invoke-static {v3, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    const-string v1, "currentLevel"

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_2

    const-class v5, Lcom/bytedance/android/livesdk/api/revenue/level/event/UserLevelChannel;

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    const-string v0, "currentScore"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v10

    sget-object v0, LX/0HDi;->dh:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int v6, v0

    :cond_1
    const-string v0, "levelStatus"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v15

    const-string v0, "avatarBorderColor"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v0, "barrageEffectConfig"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    const-string v0, "levelMaxScore"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v18

    const-string v0, "levelMinScore"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static {}, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->Pa3()Ljava/lang/Long;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v4}, LX/0VjH;->LIZ(JLjava/lang/Long;)J

    move-result-wide v20

    const-string/jumbo v0, "version"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v26

    new-instance v8, LX/0Si2;

    const/4 v14, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v25, 0x1

    const/16 v28, 0x10

    move/from16 v24, v6

    invoke-direct/range {v8 .. v28}, LX/0Si2;-><init>(IJLcom/bytedance/android/live/base/model/user/BadgeStruct;Lcom/bytedance/android/live/base/model/user/BadgeStruct;Lcom/bytedance/android/live/base/model/ImageModel;IJJJLjava/lang/Integer;Ljava/lang/String;IIJI)V

    invoke-virtual {v3, v5, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final SD2()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/15gb;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final SH(D)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0HDd;->F1:LX/0AFA;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method

.method public final SI0()I
    .locals 1

    sget-object v0, LX/0Shx;->LIZ:LX/0Si2;

    sget v0, LX/0Shx;->LJIIIIZZ:I

    return v0
.end method

.method public final UD1(J)I
    .locals 9

    sget-object v0, LX/0Shx;->LIZ:LX/0Si2;

    sget-boolean v0, LX/0Shx;->LIZJ:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-nez v0, :cond_0

    return v8

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/event/UserLevelChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Si2;

    if-eqz v0, :cond_2

    iget-wide v3, v0, LX/0Si2;->LIZIZ:J

    iget v6, v0, LX/0Si2;->LIZ:I

    add-long/2addr v3, p1

    sget-object v0, LX/0Shx;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v6, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/user_level/GradeScoreRule;

    iget-wide v1, v0, Ltikcast/api/user_level/GradeScoreRule;->gradeMinScore:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/user_level/GradeScoreRule;

    iget-wide v1, v0, Ltikcast/api/user_level/GradeScoreRule;->gradeMaxScore:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_2
    return v8
.end method

.method public final Wu1(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 10

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/event/UserLevelChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Si2;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v2, 0x0

    move-object v4, p1

    invoke-static {v4, v2}, LX/15gb;->LJ(Ljava/lang/String;Z)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/level/api/UserLevelApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/level/api/UserLevelApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdk/impl/revenue/level/api/UserLevelApi;->getUserLevelInfoWithParameter(Z)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v1

    new-instance v2, LX/15gc;

    move-object v8, p3

    move-object v9, p2

    invoke-direct/range {v2 .. v9}, LX/15gc;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;Ljava/lang/String;JLX/0Si2;Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v0, LX/15gZ;

    invoke-direct {v0, v7, v4, v5, v6}, LX/15gZ;-><init>(LX/0Si2;Ljava/lang/String;J)V

    invoke-virtual {v1, v2, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final YY0(I)I
    .locals 5

    sget-object v0, LX/0Shx;->LIZ:LX/0Si2;

    sget-boolean v0, LX/0Shx;->LIZJ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/event/UserLevelChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Si2;

    if-eqz v0, :cond_5

    iget v4, v0, LX/0Si2;->LIZ:I

    if-lt p1, v4, :cond_2

    return v2

    :cond_2
    sget-object v0, LX/0Shx;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v0, p1, 0x1

    if-gt v0, v1, :cond_3

    if-gt v1, v4, :cond_3

    move v2, v1

    goto :goto_0

    :cond_4
    return v2

    :cond_5
    return v2
.end method

.method public final fg1(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/BadgeStruct;",
            ">;)I"
        }
    .end annotation

    const/4 v4, -0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    if-eqz v2, :cond_0

    iget v1, v2, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    :try_start_0
    iget-object v0, v2, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->combineBadgeStruct:Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;->str:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    return v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final gh1(D)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/0HDd;->F1:LX/0AFA;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method

.method public final gx0()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;

    return-object v0
.end method

.method public final hh1()Z
    .locals 1

    sget-object v0, LX/0Shx;->LIZ:LX/0Si2;

    sget-boolean v0, LX/0Shx;->LIZJ:Z

    return v0
.end method

.method public final j80()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    return-object v0
.end method

.method public final kb2(Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;)LX/0W5m;
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/event/UserLevelChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Si2;

    :goto_0
    new-instance v6, LX/0W5m;

    invoke-direct {v6}, LX/0W5m;-><init>()V

    if-eqz v7, :cond_2

    iget-wide v2, v7, LX/0Si2;->LJII:J

    iget-wide v0, v7, LX/0Si2;->LIZIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v6, LX/0W5m;->LIZ:J

    if-eqz v7, :cond_1

    iget-wide v2, v7, LX/0Si2;->LIZIZ:J

    iget-wide v0, v7, LX/0Si2;->LJI:J

    sub-long/2addr v2, v0

    long-to-double v4, v2

    iget-wide v2, v7, LX/0Si2;->LJII:J

    sub-long/2addr v2, v0

    long-to-double v0, v2

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_2
    iput-wide v0, v6, LX/0W5m;->LIZIZ:D

    if-eqz v7, :cond_0

    iget v0, v7, LX/0Si2;->LIZ:I

    :goto_3
    iput v0, v6, LX/0W5m;->LIZJ:I

    return-object v6

    :cond_0
    const/4 v0, -0x1

    goto :goto_3

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final nm0()V
    .locals 33

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/event/UserLevelChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Si2;

    if-eqz v12, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v11

    if-eqz v11, :cond_1

    const-class v10, Lcom/bytedance/android/livesdk/api/revenue/level/event/UserLevelChannel;

    iget v0, v12, LX/0Si2;->LIZ:I

    move/from16 v20, v0

    iget v0, v12, LX/0Si2;->LIZ:I

    move/from16 v32, v0

    iget-wide v6, v12, LX/0Si2;->LIZIZ:J

    iget-object v0, v12, LX/0Si2;->LIZJ:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    move-object/from16 v16, v0

    iget-object v0, v12, LX/0Si2;->LIZLLL:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    move-object/from16 v17, v0

    iget-object v0, v12, LX/0Si2;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    move-object/from16 v18, v0

    iget v0, v12, LX/0Si2;->LJFF:I

    move/from16 v19, v0

    iget-wide v8, v12, LX/0Si2;->LJI:J

    iget-wide v4, v12, LX/0Si2;->LJII:J

    iget-wide v2, v12, LX/0Si2;->LJIIIIZZ:J

    iget-object v15, v12, LX/0Si2;->LJIIIZ:Ljava/lang/Integer;

    iget-object v14, v12, LX/0Si2;->LJIIJ:Ljava/lang/String;

    iget v13, v12, LX/0Si2;->LJIIL:I

    iget-wide v0, v12, LX/0Si2;->LJIILIIL:J

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move/from16 v28, v20

    move/from16 v29, v13

    move-wide/from16 v30, v0

    move-wide/from16 v20, v8

    move-wide/from16 v22, v4

    move-wide/from16 v24, v2

    move-wide v14, v6

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move/from16 v19, v19

    move/from16 v13, v32

    invoke-static/range {v13 .. v31}, LX/0Si2;->LIZ(IJLcom/bytedance/android/live/base/model/user/BadgeStruct;Lcom/bytedance/android/live/base/model/user/BadgeStruct;Lcom/bytedance/android/live/base/model/ImageModel;IJJJLjava/lang/Integer;Ljava/lang/String;IIJ)LX/0Si2;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v2, LX/0HDi;->dh:LX/0H9r;

    iget v0, v12, LX/0Si2;->LIZ:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final oA1()LX/15XY;
    .locals 15

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_10

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/event/UserLevelChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Si2;

    :goto_0
    const-wide/16 v6, -0x1

    if-eqz v10, :cond_f

    iget-wide v4, v10, LX/0Si2;->LJII:J

    iget-wide v0, v10, LX/0Si2;->LJI:J

    sub-long/2addr v4, v0

    iget-wide v2, v10, LX/0Si2;->LIZIZ:J

    sub-long/2addr v2, v0

    :goto_1
    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->getGiftLevelUpInfo()Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;

    move-result-object v9

    new-instance v8, LX/15XY;

    invoke-direct {v8}, LX/15XY;-><init>()V

    if-eqz v9, :cond_e

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;->numOfUpgradeGiftsLeft:J

    :goto_2
    iput-wide v0, v8, LX/15XY;->LIZIZ:J

    if-eqz v9, :cond_d

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;->blastEndTimestamp:J

    :goto_3
    iput-wide v0, v8, LX/15XY;->LIZJ:J

    if-eqz v9, :cond_0

    iget-wide v6, v9, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;->numOfUpgradeGiftsLeft:J

    :cond_0
    const/4 v13, -0x1

    if-eqz v10, :cond_c

    iget v14, v10, LX/0Si2;->LIZ:I

    :goto_4
    if-eqz v9, :cond_b

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;->minimumLevelGrade:J

    long-to-int v12, v0

    :goto_5
    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->getUpgradeGift()Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v11

    const/4 v1, 0x0

    if-ge v14, v12, :cond_5

    sget-object v0, LX/13ON;->UNQUALIFIED:LX/13ON;

    :goto_6
    iput-object v0, v8, LX/15XY;->LIZ:LX/13ON;

    iput-wide v4, v8, LX/15XY;->LJ:J

    iput-wide v2, v8, LX/15XY;->LIZLLL:J

    if-eqz v10, :cond_1

    iget v13, v10, LX/0Si2;->LIZ:I

    :cond_1
    iput v13, v8, LX/15XY;->LJFF:I

    if-eqz v9, :cond_2

    iget-object v0, v9, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;->showId:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    iput-object v0, v8, LX/15XY;->LJI:Ljava/lang/String;

    if-eqz v10, :cond_4

    iget v1, v10, LX/0Si2;->LJFF:I

    :cond_4
    iput v1, v8, LX/15XY;->LJII:I

    return-object v8

    :cond_5
    const/4 v14, 0x1

    if-eqz v11, :cond_6

    iget-object v0, v11, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLock:Z

    if-ne v0, v14, :cond_7

    sget-object v0, LX/13ON;->INACTIVE:LX/13ON;

    goto :goto_6

    :cond_6
    const/4 v14, 0x0

    goto :goto_7

    :cond_7
    iget-object v0, v11, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLock:Z

    if-nez v0, :cond_6

    :goto_7
    const-wide/16 v11, 0x0

    if-eqz v14, :cond_8

    cmp-long v0, v6, v11

    if-nez v0, :cond_8

    sget-object v0, LX/13ON;->ACTIVE:LX/13ON;

    goto :goto_6

    :cond_8
    cmp-long v0, v6, v11

    if-lez v0, :cond_9

    sget-object v0, LX/13ON;->FINISHED:LX/13ON;

    goto :goto_6

    :cond_9
    if-gez v0, :cond_a

    sget-object v0, LX/13ON;->MAXLEVEL:LX/13ON;

    goto :goto_6

    :cond_a
    sget-object v0, LX/13ON;->UNKNOWN:LX/13ON;

    goto :goto_6

    :cond_b
    const/16 v12, 0xf

    goto :goto_5

    :cond_c
    const/4 v14, -0x1

    goto :goto_4

    :cond_d
    const-wide/16 v0, -0x1

    goto :goto_3

    :cond_e
    const-wide/16 v0, -0x1

    goto :goto_2

    :cond_f
    const-wide/16 v4, -0x1

    const-wide/16 v2, -0x1

    goto/16 :goto_1

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public final pV1(I)Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 2

    sget-object v0, LX/0Shx;->LIZ:LX/0Si2;

    sget-boolean v0, LX/0Shx;->LIZJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, LX/0Shx;->LJFF:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/ImageModel;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final tw1()LX/0Si2;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/event/UserLevelChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Si2;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final vj(I)Ljava/lang/Integer;
    .locals 2

    sget-object v0, LX/0Shx;->LIZ:LX/0Si2;

    sget-boolean v0, LX/0Shx;->LIZJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, LX/0Shx;->LJ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final y02(Ltikcast/api/user_level/UserGrade;ZLjava/lang/String;ZLX/15gd;)V
    .locals 8

    move-object v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "star_comment"

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x5

    :goto_0
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v4, "gift"

    move v2, p2

    move-object v7, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->Qa3(Ltikcast/api/user_level/UserGrade;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/15gd;)LX/0Si2;

    return-void

    :cond_1
    const/4 v3, 0x3

    goto :goto_0
.end method
