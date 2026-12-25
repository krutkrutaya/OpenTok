.class public final LX/1JOx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.matchv2.core.fallback.MatchFallbackManager$startPolling$1"
    f = "MatchFallbackManager.kt"
    l = {
        0x40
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/1JOw;

.field public final synthetic LLJJJ:LX/03KK;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/1JOw;LX/03KK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/1JOw;",
            "LX/03KK;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1JOx;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1JOx;->LLJJIJIIJIL:J

    iput-object p3, p0, LX/1JOx;->LLJJIJIL:LX/1JOw;

    iput-object p4, p0, LX/1JOx;->LLJJJ:LX/03KK;

    iput-object p5, p0, LX/1JOx;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1JOx;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1JOx;

    iget-wide v1, p0, LX/1JOx;->LLJJIJIIJIL:J

    iget-object v3, p0, LX/1JOx;->LLJJIJIL:LX/1JOw;

    iget-object v4, p0, LX/1JOx;->LLJJJ:LX/03KK;

    iget-object v5, p0, LX/1JOx;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1JOx;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1JOx;-><init>(JLX/1JOw;LX/03KK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    iput-object p1, v0, LX/1JOx;->LLJJIJI:Ljava/lang/Object;

    return-object v0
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
    .locals 29

    const-string v18, "MatchFallbackManager@1bb5.startPolling$1"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, p0

    iget v0, v11, LX/1JOx;->LL:I

    const/4 v9, 0x1

    if-eqz v0, :cond_f

    if-ne v0, v9, :cond_10

    iget-object v8, v11, LX/1JOx;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/033M;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v8}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v11, LX/1JOx;->LLJJIJIIJIL:J

    sub-long/2addr v3, v0

    iget-object v7, v11, LX/1JOx;->LLJJIJIL:LX/1JOw;

    iget-wide v0, v7, LX/1JOw;->LJII:J

    cmp-long v2, v3, v0

    if-lez v2, :cond_3

    iget-object v2, v7, LX/1JOw;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "polling attempt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/1JOx;->LLJJJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timeout, stop polling"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/1JOx;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, v11, LX/1JOx;->LLJJIJIL:LX/1JOw;

    invoke-virtual {v0}, LX/1JOw;->LIZIZ()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v1, v11, LX/1JOx;->LLJJJ:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v6, v0, 0x1

    iput v6, v1, LX/03KK;->element:I

    iget-object v15, v11, LX/1JOx;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, v7, LX/1JOw;->LIZIZ:LX/1JPU;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    invoke-virtual {v3, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_4

    iget-object v0, v7, LX/1JOw;->LJ:LX/0SCI;

    if-eq v3, v0, :cond_4

    iget-object v2, v7, LX/1JOw;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "status changed to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stop polling"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/1JOw;->LIZIZ()V

    :goto_1
    iget-object v0, v11, LX/1JOx;->LLJJIJIL:LX/1JOw;

    iget-wide v0, v0, LX/1JOw;->LJI:J

    iput-object v8, v11, LX/1JOx;->LLJJIJI:Ljava/lang/Object;

    iput v9, v11, LX/1JOx;->LL:I

    invoke-static {v0, v1, v11}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_4
    iget-object v0, v7, LX/1JOw;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v20

    :goto_3
    iget-object v0, v7, LX/1JOw;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-wide v4, v0, LX/1JPC;->LJJJJLL:J

    :goto_4
    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_quick_battle_quick_start_guard_enable"

    invoke-virtual {v1, v0, v9}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, v7, LX/1JOw;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    :cond_5
    invoke-static {v2}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    :goto_5
    if-eqz v1, :cond_6

    iget-object v0, v7, LX/1JOw;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1JPC;->LJJIFFI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v16

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_6
    iget-object v0, v7, LX/1JOw;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v16

    if-lez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_6
    sget-object v12, LX/1JOj;->BATTLE_INFO_SCENE_OPEN_EXPIRE:LX/1JOj;

    invoke-virtual {v12}, LX/1JOj;->getType()I

    move-result v28

    cmp-long v12, v2, v16

    if-nez v12, :cond_d

    iget-object v2, v7, LX/1JOw;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "match channel id is 0, skip fallback request, attempt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, v7, LX/1JOw;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/1JPC;->LJ:J

    goto :goto_6

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_9
    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_a
    const-wide/16 v4, 0x0

    goto/16 :goto_4

    :cond_b
    const-wide/16 v20, 0x0

    goto/16 :goto_3

    :cond_c
    move-object v0, v2

    goto/16 :goto_2

    :cond_d
    cmp-long v12, v0, v16

    if-nez v12, :cond_e

    iget-object v1, v7, LX/1JOw;->LIZ:Ljava/lang/String;

    const-string v0, "battle id is 0, direct return"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    iget-object v14, v7, LX/1JOw;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "battle info fallback attempt="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " channelId="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, " battleId="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v14, v12}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v13

    const-class v12, Lcom/bytedance/android/live/liveinteract/match/remote/api/LinkBattleApi;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/live/liveinteract/match/remote/api/LinkBattleApi;

    move-wide/from16 v24, v0

    move-wide/from16 v26, v4

    move-object/from16 v19, v12

    move-wide/from16 v22, v2

    invoke-interface/range {v19 .. v28}, Lcom/bytedance/android/live/liveinteract/match/remote/api/LinkBattleApi;->getInfo(JJJJI)LX/03D3;

    move-result-object v3

    new-instance v2, LX/0JTL;

    invoke-direct {v2}, LX/0JTL;-><init>()V

    invoke-virtual {v3, v2}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS25S0200100_36_I1;

    const/16 v24, 0x8

    move-wide/from16 v20, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v15

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v24}, LY/AfS25S0200100_36_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS61S0101000_22_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v7, v6, v0}, LY/AfS61S0101000_22_I1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    goto/16 :goto_1

    :cond_f
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v11, LX/1JOx;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/033M;

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
