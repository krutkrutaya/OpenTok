.class public Lkotlin/jvm/internal/AwS55S0200100_28_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLX/09x0;LX/12TN;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->j2:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLX/11ic;LX/11iS;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->$t:I

    move-object v1, p0

    iput-object p4, v1, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->l0:Ljava/lang/Object;

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->j2:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/11d2;JLX/11cl;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->j2:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/11iS;JLkotlin/jvm/internal/AwS54S0100100_28_I1;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->j2:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/11q1;JLkotlin/jvm/internal/AwS549S0100000_28_I1;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->j2:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;LX/11cl;JI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->j2:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS55S0200100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/i18n/location/api/LocationData;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/11iS;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->j2:J

    invoke-virtual {v2, v0, v1}, LX/11iS;->LJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/11d8;->LIZ:LX/11d8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11d8;->LIZJ()LX/11d1;

    move-result-object v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11ic;

    invoke-interface {v0, v3}, LX/11ic;->LJ(LX/11d1;)V

    iget-object v1, v3, LX/11d1;->LIZ:LX/11d4;

    sget-object v0, LX/11d4;->PRECISE:LX/11d4;

    const-string v2, "location"

    if-eq v1, v0, :cond_2

    sget-object v0, LX/11jb;->LIZ:LX/11jb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "permission_changed_during_fetch"

    invoke-static {v2, v0}, LX/11jb;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/11ic;

    iget-object v1, v3, LX/11d1;->LIZ:LX/11d4;

    sget-object v0, LX/11d4;->UNAVAILABLE:LX/11d4;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/11iY;->UNAVAILABLE:LX/11iY;

    :goto_0
    invoke-interface {v2, v0}, LX/11ic;->LIZ(LX/11iY;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/11iY;->PERMISSION_NOT_GRANTED:LX/11iY;

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11iS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/11iS;->LJI(Lcom/bytedance/i18n/location/api/LocationData;)LX/11d0;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11ic;

    invoke-interface {v0, v1}, LX/11ic;->LIZJ(LX/11d0;)V

    goto :goto_1

    :cond_3
    sget-object v1, LX/11jb;->LIZ:LX/11jb;

    if-nez p1, :cond_4

    const-string v0, "fetch_failed"

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/11jb;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/11ic;

    sget-object v0, LX/11iY;->FETCH_FAILED:LX/11iY;

    invoke-interface {v1, v0}, LX/11ic;->LIZ(LX/11iY;)V

    goto :goto_1

    :cond_4
    const-string v0, "missing_encrypted_coordinate"

    goto :goto_2
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS55S0200100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v6, p1

    check-cast v6, LX/11co;

    iget-object v0, v6, LX/11co;->LLJJL:LX/11cP;

    move-object/from16 v2, p0

    if-eqz v0, :cond_4

    iget-object v10, v6, LX/11co;->LLJJJ:LX/11cz;

    :goto_0
    new-instance v26, LX/11cw;

    iget-wide v0, v2, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->j2:J

    iget-object v3, v2, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/11cl;

    const/4 v15, 0x0

    const/4 v9, 0x0

    move-wide/from16 v27, v0

    move-object/from16 v29, v3

    move/from16 v30, v9

    move-object/from16 p0, v15

    invoke-direct/range {v26 .. v31}, LX/11cw;-><init>(JLX/11cl;ZLjava/lang/Boolean;)V

    iget-boolean v0, v6, LX/11co;->LLJJJJJIL:Z

    if-eqz v0, :cond_3

    iget-object v3, v6, LX/11co;->LLJJJJLIIL:Ljava/lang/Long;

    iget-wide v0, v2, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->j2:J

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v3, v4, v0

    if-eqz v3, :cond_3

    :cond_0
    const/4 v13, 0x1

    :goto_1
    iget-object v14, v6, LX/11co;->LLJJJJLIIL:Ljava/lang/Long;

    if-eqz v14, :cond_1

    iget-wide v0, v2, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->j2:J

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v3, v4, v0

    if-nez v3, :cond_2

    :cond_1
    const/4 v14, 0x0

    :cond_2
    const-wide/16 v7, 0x0

    iget-object v0, v2, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11d2;

    const p1, 0xf7fe4f

    move v11, v9

    move v12, v9

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-wide/from16 v23, v7

    move-object/from16 v25, v15

    move/from16 v27, v9

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move/from16 v30, v9

    move-object/from16 p0, v0

    invoke-static/range {v6 .. v32}, LX/11co;->LIZ(LX/11co;JZLX/11cz;ZZZLjava/lang/Long;LX/11cP;Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;Ljava/lang/String;LX/11dJ;Ljava/util/List;LX/11cn;Ljava/lang/String;Ljava/lang/String;JLX/11cl;LX/11cw;ZLX/11d4;LX/11dW;ZLX/11d2;I)LX/11co;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v13, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, v2, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11d2;

    sget-object v0, LX/11d2;->NO_NETWORK:LX/11d2;

    if-ne v1, v0, :cond_5

    sget-object v10, LX/11cz;->NO_NETWORK:LX/11cz;

    goto :goto_0

    :cond_5
    sget-object v10, LX/11cz;->ERROR:LX/11cz;

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS55S0200100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->j2:J

    sub-long/2addr v3, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/09x0;

    iget-object v0, v0, LX/09x0;->LIZ:LX/0Bgo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v2, v0}, LX/0Aan;->LJ(JLjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12TN;

    invoke-interface {v0}, LX/12TN;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS55S0200100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, Lcom/bytedance/i18n/location/api/LocationData;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/11q1;

    iget-object v1, v3, LX/11q1;->LJ:LX/03SV;

    new-instance v2, LX/11q5;

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->j2:J

    iget-object p0, p0, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-direct/range {v2 .. v8}, LX/11q5;-><init>(LX/11q1;JLcom/bytedance/i18n/location/api/LocationData;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p1, p1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS55S0200100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/i18n/location/api/LocationData;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11iS;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->j2:J

    iget-boolean v0, v1, LX/11iS;->LJFF:Z

    if-nez v0, :cond_0

    iget-wide v1, v1, LX/11iS;->LJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/11iS;->LJFF(Lcom/bytedance/i18n/location/api/LocationData;)LX/11iX;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS55S0200100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/i18n/location/api/LocationData;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/11iS;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->j2:J

    invoke-virtual {v2, v0, v1}, LX/11iS;->LJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11iS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/11iS;->LJFF(Lcom/bytedance/i18n/location/api/LocationData;)LX/11iX;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS55S0200100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v5, p1

    check-cast v5, LX/11co;

    iget-object v0, v5, LX/11co;->LLJJL:LX/11cP;

    if-eqz v0, :cond_5

    const/4 v10, 0x1

    iget-object v9, v5, LX/11co;->LLJJJ:LX/11cz;

    :goto_0
    move-object/from16 v4, p0

    iget-object v0, v4, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_1
    iget-object v0, v4, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11cl;

    sget-object v2, LX/11cl;->MAP_OPERATION:LX/11cl;

    if-ne v0, v2, :cond_3

    const/4 v12, 0x1

    :goto_2
    iget-wide v0, v4, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->j2:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v0, v4, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11cl;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    if-eq v0, v2, :cond_0

    const/4 v13, 0x0

    :cond_0
    iget-object v3, v4, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/11cl;

    sget-object v0, LX/11cl;->LOCATION:LX/11cl;

    if-ne v3, v0, :cond_2

    iget-object v2, v5, LX/11co;->LLLFFI:LX/11dW;

    :goto_3
    if-ne v3, v0, :cond_1

    iget-boolean v0, v5, LX/11co;->LLLFZ:Z

    if-eqz v0, :cond_1

    const/16 v29, 0x1

    :goto_4
    const/4 v8, 0x0

    const/4 v14, 0x0

    iget-wide v0, v4, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->j2:J

    const p1, 0x39fe0f

    const-wide/16 v6, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-wide/from16 v22, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v14

    move/from16 v26, v8

    move-object/from16 v27, v14

    move-object/from16 v28, v2

    move-object/from16 p0, v14

    invoke-static/range {v5 .. v31}, LX/11co;->LIZ(LX/11co;JZLX/11cz;ZZZLjava/lang/Long;LX/11cP;Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;Ljava/lang/String;LX/11dJ;Ljava/util/List;LX/11cn;Ljava/lang/String;Ljava/lang/String;JLX/11cl;LX/11cw;ZLX/11d4;LX/11dW;ZLX/11d2;I)LX/11co;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v29, 0x0

    goto :goto_4

    :cond_2
    sget-object v2, LX/11dW;->IDLE:LX/11dW;

    goto :goto_3

    :cond_3
    const/4 v12, 0x0

    goto :goto_2

    :cond_4
    iget-boolean v11, v5, LX/11co;->LLJJJJ:Z

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    sget-object v9, LX/11cz;->LOADING:LX/11cz;

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS55S0200100_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->invoke$0(Lkotlin/jvm/internal/AwS55S0200100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS55S0200100_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->invoke$1(Lkotlin/jvm/internal/AwS55S0200100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS55S0200100_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->invoke$2(Lkotlin/jvm/internal/AwS55S0200100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS55S0200100_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->invoke$3(Lkotlin/jvm/internal/AwS55S0200100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS55S0200100_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->invoke$4(Lkotlin/jvm/internal/AwS55S0200100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS55S0200100_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->invoke$5(Lkotlin/jvm/internal/AwS55S0200100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS55S0200100_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS55S0200100_28_I1;->invoke$6(Lkotlin/jvm/internal/AwS55S0200100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
