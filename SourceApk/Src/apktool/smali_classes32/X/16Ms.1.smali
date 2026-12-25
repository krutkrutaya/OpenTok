.class public final LX/16Ms;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16PQ;


# instance fields
.field public final synthetic LIZ:LX/16Mt;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

.field public final synthetic LIZJ:LX/0Nqm;

.field public final synthetic LIZLLL:LX/0P51;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:J

.field public final synthetic LJI:J


# direct methods
.method public constructor <init>(LX/16Mt;Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;LX/0Nqm;LX/0P51;Ljava/lang/String;JJ)V
    .locals 0

    iput-object p1, p0, LX/16Ms;->LIZ:LX/16Mt;

    iput-object p2, p0, LX/16Ms;->LIZIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    iput-object p3, p0, LX/16Ms;->LIZJ:LX/0Nqm;

    iput-object p4, p0, LX/16Ms;->LIZLLL:LX/0P51;

    iput-object p5, p0, LX/16Ms;->LJ:Ljava/lang/String;

    iput-wide p6, p0, LX/16Ms;->LJFF:J

    iput-wide p8, p0, LX/16Ms;->LJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Sj7;)V
    .locals 1

    const/16 v0, 0x5e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/16Ms;->LIZ:LX/16Mt;

    invoke-interface {v0}, LX/16Mt;->onFailure()V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Throwable;Lwebcast/data/RechargeCustomError;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    iget-object v1, p0, LX/16Ms;->LIZLLL:LX/0P51;

    const/16 v0, 0x12

    invoke-direct {v2, p2, v1, p1, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(Lwebcast/data/RechargeCustomError;LX/0P51;Ljava/lang/Throwable;I)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/16Ms;->LIZ:LX/16Mt;

    invoke-interface {v0}, LX/16Mt;->onFailure()V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Throwable;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    iget-object v1, p0, LX/16Ms;->LIZLLL:LX/0P51;

    const/16 v0, 0xe

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/0P51;Ljava/lang/Throwable;I)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/16Ms;->LIZ:LX/16Mt;

    invoke-interface {v0}, LX/16Mt;->onFailure()V

    return-void
.end method

.method public final LIZLLL(Ltikcast/api/fans/CreateSuperFanContractResult;)V
    .locals 2

    iget-object v1, p0, LX/16Ms;->LIZIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    iget-object v0, p1, Ltikcast/api/fans/CreateSuperFanContractResult;->contractId:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method

.method public final LJ(LX/13T6;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/13T6;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    iget-object v1, p0, LX/16Ms;->LIZLLL:LX/0P51;

    const/16 v0, 0xd

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/0P51;LX/13T6;I)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/16Ms;->LIZ:LX/16Mt;

    invoke-interface {v0}, LX/16Mt;->onFailure()V

    return-void
.end method

.method public final LJI(Ltikcast/api/fans/PolingSuperFanContractStatusResult;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/16Ms;->LIZIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->z11()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/16Ms;->LIZIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->F03()V

    :cond_0
    sget-boolean v1, LX/16Mu;->LIZ:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/16Ms;->LIZJ:LX/0Nqm;

    iget-object v2, v1, LX/0Nql;->LIZ:LX/16N4;

    sget-object v1, LX/16N4;->INDEPENDENT_PURCHASE_PAGE:LX/16N4;

    if-eq v2, v1, :cond_2

    sget-object v1, LX/16N4;->OTHERS:LX/16N4;

    if-eq v2, v1, :cond_2

    :cond_1
    iget-object v1, v0, LX/16Ms;->LIZIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->EF1()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/16Ms;->LIZIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_2

    const-class v2, Lcom/bytedance/android/livesdk/revenue/level/api/event/OpenFansClubPageEvent;

    new-instance v4, LX/15gy;

    iget-object v1, v0, LX/16Ms;->LIZJ:LX/0Nqm;

    iget-object v5, v1, LX/0Nql;->LJ:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-string v11, "1"

    const/16 v14, 0x1b0

    move v7, v6

    move v9, v6

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v4 .. v14}, LX/15gy;-><init>(Ljava/lang/String;ZZLX/0OlA;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v3, v2, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    :goto_0
    const-string v4, "live_super_fan_subscribe_success"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "action"

    const-string v1, "1"

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v7, 0x0

    invoke-static {v4, v3, v1, v2, v7}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    iget-object v1, v0, LX/16Ms;->LIZIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->EF1()Z

    move-result v1

    const-string v4, ""

    const-wide/16 v5, 0x0

    move-object/from16 v3, p1

    if-nez v1, :cond_4

    iget-object v1, v0, LX/16Ms;->LIZJ:LX/0Nqm;

    iget-object v8, v1, LX/0Nql;->LJ:Ljava/lang/String;

    iget-object v1, v0, LX/16Ms;->LIZIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v1, v0, LX/16Ms;->LJFF:J

    sub-long/2addr v10, v1

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v3, :cond_a

    iget-object v1, v3, Ltikcast/api/fans/PolingSuperFanContractStatusResult;->fansLevelInfo:Lwebcast/data/FansLevelInfo;

    if-eqz v1, :cond_a

    iget-wide v1, v1, Lwebcast/data/FansLevelInfo;->level:J

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0TAq;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_3

    move-object v15, v4

    :cond_3
    const/16 v16, 0x1

    const-string v17, "superfan"

    invoke-static/range {v8 .. v17}, LX/0SfC;->LJIJI(Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_4
    iget-object v1, v0, LX/16Ms;->LIZIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    iget-object v7, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v3, :cond_9

    iget-object v8, v3, Ltikcast/api/fans/PolingSuperFanContractStatusResult;->fansLevelInfo:Lwebcast/data/FansLevelInfo;

    :goto_2
    if-eqz v3, :cond_5

    iget-wide v5, v3, Ltikcast/api/fans/PolingSuperFanContractStatusResult;->fansCount:J

    :cond_5
    iget-wide v1, v0, LX/16Ms;->LJI:J

    const-wide/16 v13, 0x0

    const-string v15, ""

    move-wide v11, v1

    move-wide v9, v5

    invoke-interface/range {v7 .. v15}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->RP1(Lwebcast/data/FansLevelInfo;JJJLjava/lang/String;)V

    iget-object v1, v0, LX/16Ms;->LIZJ:LX/0Nqm;

    iget v2, v1, LX/0Nqm;->LJFF:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_7

    const-string v1, "livesdk_fans_club_superfan_purchase_success"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v1, v0, LX/16Ms;->LIZIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v1, v0, LX/16Ms;->LIZJ:LX/0Nqm;

    iget-object v2, v1, LX/0Nql;->LIZIZ:Ljava/lang/String;

    const-string v1, "page_enter_from"

    invoke-virtual {v3, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LX/16Ms;->LIZJ:LX/0Nqm;

    iget-object v2, v1, LX/0Nql;->LIZ:LX/16N4;

    sget-object v1, LX/16N4;->JOIN_GUIDE_PAGE:LX/16N4;

    if-eq v2, v1, :cond_8

    sget-object v1, LX/16N4;->INDEPENDENT_PURCHASE_PAGE:LX/16N4;

    if-eq v2, v1, :cond_8

    sget-object v1, LX/16N4;->SUPER_FAN_GOAL:LX/16N4;

    if-ne v2, v1, :cond_6

    const-string v4, "goal"

    :cond_6
    :goto_3
    const-string v1, "purchase_page_type"

    invoke-virtual {v3, v4, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LX/16Ms;->LIZIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LLJJJJLIIL:Ljava/lang/String;

    const-string v1, "order_id"

    invoke-virtual {v3, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_7
    iget-object v0, v0, LX/16Ms;->LIZ:LX/16Mt;

    invoke-interface {v0}, LX/16Mt;->onSuccess()V

    return-void

    :cond_8
    const-string v4, "regular"

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    goto :goto_2

    :cond_a
    const-wide/16 v1, 0x0

    goto/16 :goto_1

    :cond_b
    const-class v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v1, v0, LX/16Ms;->LIZLLL:LX/0P51;

    iget-object v1, v1, LX/0P51;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "aweme://roma_redirect/?spark_page=fan_club_user_join_super_fan&roma_group_key=spark_page_fan_club_user_join_super_fan&roma_page_key=p&is_super_fan=1&source_page="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/16Ms;->LIZJ:LX/0Nqm;

    iget-object v1, v1, LX/0Nql;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&anchor_id="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/16Ms;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&trigger_type=join"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v3, v1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    goto/16 :goto_0
.end method
