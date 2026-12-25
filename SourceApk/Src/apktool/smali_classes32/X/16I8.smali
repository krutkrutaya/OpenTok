.class public final LX/16I8;
.super LX/16Il;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/160p;)V
    .locals 0

    invoke-direct {p0, p1}, LX/16Il;-><init>(LX/160p;)V

    return-void
.end method

.method public static LIZLLL(LX/16Iv;Lwebcast/data/FansLevelInfo;JLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCompensationExpSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubCompensationExpSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCompensationExpSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/level/FansClubCompensationExpSetting$LiveFansCompensationConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCompensationExpSetting$LiveFansCompensationConfig;->enableCompensation:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/16Iv;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/16Is;

    iget-object v0, v0, LX/16Is;->LIZ:LX/16Ii;

    iget-wide v3, v0, LX/16Ii;->LJII:J

    iget-object v1, v0, LX/16Ii;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "sleeping"

    invoke-static {v0, v1}, LX/077A;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    const-wide/16 v1, 0x1efe

    cmp-long v0, p2, v1

    const-wide/16 v7, 0x0

    if-nez v0, :cond_2

    if-eqz p1, :cond_4

    iget-wide v1, p1, Lwebcast/data/FansLevelInfo;->level:J

    iget-boolean v0, p1, Lwebcast/data/FansLevelInfo;->isSleeping:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v5

    cmp-long v0, v3, v7

    if-gtz v0, :cond_3

    cmp-long v0, v1, v7

    if-gtz v0, :cond_2

    const/16 v4, 0x65

    :goto_1
    if-lez v4, :cond_2

    invoke-virtual {p4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    invoke-virtual {p4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v7

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface/range {v3 .. v8}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->dW2(IJJ)V

    :cond_2
    return-void

    :cond_3
    if-eqz v6, :cond_2

    if-nez v5, :cond_2

    const/16 v4, 0x66

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZJ(LX/16Iv;LX/16It;)LX/16J1;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Iv<",
            "LX/16Is;",
            ">;",
            "LX/16It;",
            ")",
            "LX/16J1;"
        }
    .end annotation

    move-object/from16 v0, p2

    iget-object v5, v0, LX/16It;->LIZ:Lcom/bytedance/android/live/network/response/BaseResponse;

    move-object/from16 v7, p1

    iget-object v0, v7, LX/16Iv;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/16Is;

    iget-object v0, v0, LX/16Is;->LIZ:LX/16Ii;

    iget-object v6, v0, LX/16Ii;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :try_start_0
    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->mGiftId:J

    :goto_0
    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-boolean v2, LX/0Pm3;->LIZ:Z

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0Pm3;->LIZ(Ljava/lang/Long;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-class v2, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v2, v4, v3}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->kh2(Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_0
    iget-object v2, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;

    if-eqz v2, :cond_2

    iget-object v10, v2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->payGradeInfo:Ltikcast/api/user_level/PayGradeInfo;

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v10, :cond_3

    iget-object v2, v10, Ltikcast/api/user_level/PayGradeInfo;->userGrade:Ltikcast/api/user_level/UserGrade;

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :cond_3
    const/4 v2, 0x0

    :goto_2
    const/4 v8, 0x1

    if-eqz v2, :cond_4

    iget-object v2, v10, Ltikcast/api/user_level/PayGradeInfo;->upgradeInfo:Ltikcast/api/user_level/UpgradeInfo;

    if-eqz v2, :cond_4

    const/4 v12, 0x1

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    :goto_3
    sget-object v3, LX/15Sp;->LIZ:Ljava/util/Set;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v12, 0x0

    :cond_5
    iget-object v2, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;

    if-eqz v2, :cond_6

    iget-object v4, v2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->fansLevelInfo:Lwebcast/data/FansLevelInfo;

    if-eqz v4, :cond_7

    const/4 v11, 0x1

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :cond_7
    const/4 v11, 0x0

    :goto_4
    if-eqz v12, :cond_8

    if-eqz v10, :cond_8

    iget-object v2, v10, Ltikcast/api/user_level/PayGradeInfo;->userGrade:Ltikcast/api/user_level/UserGrade;

    if-eqz v2, :cond_8

    iget-object v2, v2, Ltikcast/api/user_level/UserGrade;->defaultGradeBadge:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    if-eqz v2, :cond_8

    iget-object v2, v10, Ltikcast/api/user_level/PayGradeInfo;->userGrade:Ltikcast/api/user_level/UserGrade;

    if-eqz v2, :cond_8

    iget-object v9, v2, Ltikcast/api/user_level/UserGrade;->defaultGradeBadge:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    goto :goto_5

    :cond_8
    const/4 v9, 0x0

    :goto_5
    if-eqz v11, :cond_9

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    goto :goto_7

    :goto_6
    iget-object v3, v4, Lwebcast/data/FansLevelInfo;->badge:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    :goto_7
    sput-boolean v8, LX/0SER;->LIZJ:Z

    const-class v2, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v2, v9, v3}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->wQ0(Lcom/bytedance/android/live/base/model/user/BadgeStruct;Lcom/bytedance/android/live/base/model/user/BadgeStruct;)V

    if-eqz v12, :cond_10

    sget-object v3, LX/0TBV;->LIZ:LX/0TBW;

    iput-boolean v8, v3, LX/0TBW;->LJIJI:Z

    if-eqz v10, :cond_a

    goto :goto_8

    :cond_a
    const/4 v2, 0x0

    goto :goto_9

    :goto_8
    iget-object v2, v10, Ltikcast/api/user_level/PayGradeInfo;->upgradeInfo:Ltikcast/api/user_level/UpgradeInfo;

    if-eqz v2, :cond_a

    iget-boolean v2, v2, Ltikcast/api/user_level/UpgradeInfo;->isUpgrade:Z

    :goto_9
    iput-boolean v2, v3, LX/0TBW;->LJIJJLI:Z

    if-eqz v10, :cond_b

    goto :goto_a

    :cond_b
    const/4 v2, 0x0

    goto :goto_b

    :goto_a
    iget-object v2, v10, Ltikcast/api/user_level/PayGradeInfo;->upgradeInfo:Ltikcast/api/user_level/UpgradeInfo;

    if-eqz v2, :cond_b

    iget-boolean v2, v2, Ltikcast/api/user_level/UpgradeInfo;->isUpgrade:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_b
    invoke-static {v2}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v14

    if-eqz v10, :cond_d

    iget-object v2, v10, Ltikcast/api/user_level/PayGradeInfo;->userGrade:Ltikcast/api/user_level/UserGrade;

    if-eqz v2, :cond_d

    const-class v2, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v2

    iget-object v9, v10, Ltikcast/api/user_level/PayGradeInfo;->userGrade:Ltikcast/api/user_level/UserGrade;

    if-eqz v9, :cond_d

    if-eqz v2, :cond_c

    goto :goto_c

    :cond_c
    const-wide/16 v2, 0x0

    goto :goto_d

    :goto_c
    iget-wide v2, v2, LX/0Si2;->LJIILIIL:J

    :goto_d
    iput-wide v2, v9, Ltikcast/api/user_level/UserGrade;->version:J

    :cond_d
    const-class v2, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    if-eqz v10, :cond_e

    iget-object v13, v10, Ltikcast/api/user_level/PayGradeInfo;->userGrade:Ltikcast/api/user_level/UserGrade;

    :goto_e
    const-string v15, "gifting"

    iget-object v2, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;

    if-eqz v2, :cond_f

    iget v2, v2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->comboCount:I

    goto :goto_f

    :cond_e
    const/4 v13, 0x0

    goto :goto_e

    :goto_f
    if-le v2, v8, :cond_f

    const/16 v16, 0x1

    goto :goto_10

    :cond_f
    const/16 v16, 0x0

    :goto_10
    new-instance v3, LX/15gd;

    iget-object v2, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-direct {v3, v2}, LX/15gd;-><init>(Ljava/lang/String;)V

    move-object/from16 v17, v3

    invoke-interface/range {v12 .. v17}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->y02(Ltikcast/api/user_level/UserGrade;ZLjava/lang/String;ZLX/15gd;)V

    :cond_10
    if-eqz v11, :cond_11

    const-class v2, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v14

    check-cast v14, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    iget-object v2, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;

    if-eqz v2, :cond_12

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->anchorFansCount:J

    :goto_11
    iget-object v5, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    move-object v15, v4

    move-wide/from16 v20, v0

    move-object/from16 v22, v5

    move-wide/from16 v16, v2

    invoke-interface/range {v14 .. v22}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->RP1(Lwebcast/data/FansLevelInfo;JJJLjava/lang/String;)V

    :cond_11
    invoke-static {v7, v4, v0, v1, v6}, LX/16I8;->LIZLLL(LX/16Iv;Lwebcast/data/FansLevelInfo;JLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    const-string v1, "gift_prompt_notification"

    const-string v0, "gift level result processing success"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_12
    const-wide/16 v2, 0x0

    goto :goto_11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "error_setting_level"

    invoke-static {v0, v1}, LX/0SfQ;->LJJJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    sget-object v0, LX/16J3;->LIZ:LX/16J3;

    return-object v0
.end method
