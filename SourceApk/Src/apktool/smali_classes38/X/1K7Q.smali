.class public final LX/1K7Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1K7M;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0SDI;

.field public final synthetic LLJJJ:LX/0TFQ;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:LX/1K8m;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/1K7M;ILX/0SDI;LX/0TFQ;JZJLX/1K8m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1K7M;",
            "I",
            "LX/0SDI;",
            "LX/0TFQ;",
            "JZJ",
            "LX/1K8m;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1K7Q;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1K7Q;->LLJJIJI:LX/1K7M;

    iput p3, p0, LX/1K7Q;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1K7Q;->LLJJIJIL:LX/0SDI;

    iput-object p5, p0, LX/1K7Q;->LLJJJ:LX/0TFQ;

    iput-wide p6, p0, LX/1K7Q;->LLJJJIL:J

    iput-boolean p8, p0, LX/1K7Q;->LLJJJJ:Z

    iput-wide p9, p0, LX/1K7Q;->LLJJJJJIL:J

    iput-object p11, p0, LX/1K7Q;->LLJJJJLIIL:LX/1K8m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 36

    move-object/from16 v3, p1

    const-string v14, "QuickCoHostStateNone@7571.startQuickCoHost$4"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, Lcom/bytedance/android/live/network/response/BaseResponse;

    sget-object v1, LX/0Typ;->LIZ:LX/0Tyq;

    const/16 v0, 0x99

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0Tyq;->LIZLLL(Lcom/bytedance/android/live/network/response/BaseResponse;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1K7Q;->LL:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v7, v2, LX/1K7Q;->LLJJIJI:LX/1K7M;

    if-eqz v3, :cond_11

    iget-object v8, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/android/livesdk/chatroom/interact/model/AutoMatchResp$ResponseData;

    :goto_0
    iget v10, v2, LX/1K7Q;->LLJJIJIIJIL:I

    iget-object v5, v2, LX/1K7Q;->LLJJIJIL:LX/0SDI;

    iget-object v0, v2, LX/1K7Q;->LLJJJ:LX/0TFQ;

    if-eqz v0, :cond_10

    iget-object v6, v0, LX/0TFQ;->LIZIZ:LX/0TEt;

    :goto_1
    iget-wide v0, v2, LX/1K7Q;->LLJJJIL:J

    iget-boolean v11, v2, LX/1K7Q;->LLJJJJ:Z

    iget-object v3, v7, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v3}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v3

    iget-wide v3, v3, LX/1K8D;->LIZLLL:J

    cmp-long v12, v3, v0

    const-string v3, "QuickCoHostStateNone"

    const/16 v22, 0x0

    if-eqz v12, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "drop stale auto_match success requestTimestamp="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " current="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v0

    iget-wide v0, v0, LX/1K8D;->LIZLLL:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v7, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v1

    if-eqz v8, :cond_d

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/interact/model/AutoMatchResp$ResponseData;->avatars:Ljava/util/List;

    :goto_3
    iput-object v0, v1, LX/1K8D;->LJ:Ljava/util/List;

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/1KEE;->LIZ(Lcom/bytedance/android/livesdk/chatroom/interact/model/AutoMatchResp$ResponseData;)V

    :cond_3
    iget-object v1, v7, LX/1K7L;->LIZ:LX/1K8W;

    if-eqz v8, :cond_c

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/interact/model/AutoMatchResp$ResponseData;->sessionId:Ljava/lang/String;

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1K8W;->LJIJJLI(Ljava/lang/String;)V

    if-eqz v11, :cond_b

    invoke-static {v8}, LX/1K8r;->LIZ(Lcom/bytedance/android/livesdk/chatroom/interact/model/AutoMatchResp$ResponseData;)V

    :goto_5
    iget-object v0, v7, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->getDelegate()LX/1KAf;

    move-result-object v0

    invoke-interface {v0, v10, v5}, LX/1KAf;->LIZ(ILX/0SDI;)V

    sget-object v0, LX/0SDI;->LJJJLL:LX/0SDI;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v30, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "auto_match_scene"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v22

    new-instance v3, Lkotlin/Pair;

    const-string v1, "auto_cohost_success"

    const-string v0, "1"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v4, v30

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "start_auto_match"

    const-string v1, "success"

    const-string v0, "auto_match"

    invoke-static {v3, v1, v0, v9, v4}, LX/0N9e;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    const-string v9, ""

    if-eqz v8, :cond_5

    new-instance v4, LX/1KEa;

    iget-object v3, v8, Lcom/bytedance/android/livesdk/chatroom/interact/model/AutoMatchResp$ResponseData;->settings:Ljava/lang/String;

    iget-object v1, v8, Lcom/bytedance/android/livesdk/chatroom/interact/model/AutoMatchResp$ResponseData;->sessionId:Ljava/lang/String;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v3, v1, v9, v0}, LX/1KEa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;)V

    if-eqz v6, :cond_5

    invoke-interface {v6, v4}, LX/0TEt;->onSuccess(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v7, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v0

    sget-object v6, LX/1K6s;->QUICK_BATTLE:LX/1K6s;

    if-ne v0, v6, :cond_a

    sget-object v1, LX/1Jy1;->LIZ:LX/1Jy1;

    sget-object v0, LX/0gWE;->QUICK_BATTLE_START:LX/0gWE;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Jy3;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gWE;

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v16

    iget-object v0, v7, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v0

    iget-wide v3, v0, LX/1K8D;->LJIILJJIL:J

    const-wide/16 v12, 0x0

    cmp-long v0, v3, v12

    if-gtz v0, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/RandomLinkMicOptimiseQuickInviteCountdownTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/RandomLinkMicOptimiseQuickInviteCountdownTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/RandomLinkMicOptimiseQuickInviteCountdownTimeSetting;->getValue()I

    move-result v0

    int-to-long v3, v0

    :goto_7
    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x35e

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K7M;I)V

    move-object v15, v11

    move-wide/from16 v18, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    invoke-interface/range {v15 .. v21}, LX/1Jy3;->LIZ(JJLX/0gWE;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/1Jq1;->LJIIIIZZ:LX/02zH;

    invoke-static {}, LX/0V7a;->LIZ()LX/1Jq1;

    move-result-object v21

    iget-object v0, v7, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v0

    iget-wide v3, v0, LX/1K8D;->LIZJ:J

    iget-object v0, v7, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v0

    iget-wide v0, v0, LX/1K8D;->LIZLLL:J

    if-eqz v8, :cond_6

    iget-object v8, v8, Lcom/bytedance/android/livesdk/chatroom/interact/model/AutoMatchResp$ResponseData;->sessionId:Ljava/lang/String;

    if-eqz v8, :cond_6

    move-object v9, v8

    :cond_6
    iget-object v8, v7, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v8}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v10

    sget-object v8, LX/1K6s;->QUICK_RECOMMEND_DURING_COHOST:LX/1K6s;

    if-ne v10, v8, :cond_8

    const/16 v24, 0x1

    :goto_8
    const-string v23, "TYPE_INVITEE_LIST_DIALOG"

    move-object/from16 v25, v9

    move-wide/from16 v26, v3

    move-wide/from16 v28, v0

    invoke-virtual/range {v21 .. v29}, LX/1Jq1;->LJJIJIL(ILjava/lang/String;ZLjava/lang/String;JJ)V

    iget-object v0, v7, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v0

    if-ne v0, v6, :cond_7

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    new-instance v15, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {v15}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;-><init>()V

    sget-object v0, LX/1Ehv;->QUICK_LINKMIC:LX/1Ehv;

    invoke-virtual {v0}, LX/1Ehv;->getValue()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LLLILZJ()Ljava/util/Map;

    move-result-object v21

    const/16 v24, 0x1b8

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v23, v18

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v24}, LX/1Jw2;->LLIIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;LX/0SDI;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;I)V

    :cond_7
    iget-object v5, v2, LX/1K7Q;->LLJJIJI:LX/1K7M;

    iget-wide v0, v2, LX/1K7Q;->LLJJJJJIL:J

    iget-object v4, v2, LX/1K7Q;->LLJJJJLIIL:LX/1K8m;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1K8n;->LIZIZ()Z

    move-result v3

    invoke-static {v4}, LX/1K7M;->LJI(LX/1K8m;)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v3, :cond_e

    invoke-virtual {v5}, LX/1K7M;->LJIILIIL()V

    goto/16 :goto_2

    :cond_8
    const/16 v24, 0x0

    goto :goto_8

    :cond_9
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/RandomLinkMicOptimiseQuickInviteCountdownTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/RandomLinkMicOptimiseQuickInviteCountdownTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/RandomLinkMicOptimiseQuickInviteCountdownTimeSetting;->getValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v12

    sub-long/2addr v0, v12

    add-long/2addr v3, v0

    goto/16 :goto_7

    :cond_a
    sget-object v1, LX/1Jy2;->LIZ:LX/1Jy2;

    sget-object v0, LX/0gWE;->QUICK_CO_HOST_START:LX/0gWE;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_b
    const-string v0, "auto_match success skip preference apply isV2Send=false"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_c
    move-object v0, v9

    goto/16 :goto_4

    :cond_d
    move-object v0, v9

    goto/16 :goto_3

    :cond_e
    invoke-static {v4}, LX/1K7M;->LJI(LX/1K8m;)Z

    move-result v2

    if-eqz v2, :cond_f

    if-nez v3, :cond_f

    invoke-static {}, LX/1JIh;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v31, 0x3

    const/16 v32, 0x0

    new-instance v2, LX/1JJK;

    invoke-direct {v2, v5}, LX/1JJK;-><init>(LX/1K7M;)V

    const/16 v35, 0x28

    move-object/from16 v33, v2

    move-object/from16 v34, v32

    move-wide/from16 v28, v0

    invoke-static/range {v28 .. v35}, LX/1JLc;->LIZIZ(JZILjava/util/List;LX/0TEt;LX/1KA5;I)V

    goto/16 :goto_2

    :cond_f
    invoke-static {v4}, LX/1K7M;->LJI(LX/1K8m;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v5}, LX/1K7M;->LJIILIIL()V

    goto/16 :goto_2

    :cond_10
    move-object v6, v9

    goto/16 :goto_1

    :cond_11
    move-object v8, v9

    goto/16 :goto_0
.end method
