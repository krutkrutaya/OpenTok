.class public final LX/1JYC;
.super LX/1JY9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1JY9<",
        "LX/1JaB;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIIIIZZ:LX/1JZM;

.field public final LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJIIJ:LY/ARunnableS85S0100000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1JTd;LX/1JQD;LX/1JZH;LX/1JZM;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/1JY9;-><init>(LX/1JTd;LX/1JQD;LX/1JZH;)V

    iput-object p4, p0, LX/1JYC;->LJIIIIZZ:LX/1JZM;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1JYC;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x123

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1JYC;->LJIIJ:LY/ARunnableS85S0100000_36_I1;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1JZH;)V
    .locals 5

    instance-of v0, p1, LX/1JZP;

    const/4 v2, 0x4

    const-string v4, "CompetitionStatePlayingAudience"

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/1JZP;

    iget-object v0, v3, LX/1JZH;->LIZJ:LX/1JZG;

    iget-wide v0, v0, LX/1JZG;->LIZJ:J

    invoke-static {p0, v0, v1}, LX/1JXM;->LJJIIZ(LX/1JXM;J)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "CompetitionSettlementEndMessage, checkBattleIdSame = false"

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v3, LX/1JZP;->LJII:LX/0Nfw;

    sget-object v0, LX/0Nfw;->CUTSHORT:LX/0Nfw;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, v3}, LX/1JY9;->LJJJJLL(LX/1JZP;)V

    return-void

    :cond_1
    sget-object v0, LX/1JUs;->SETTLE_FINISH_MESSAGE_AUDIENCE:LX/1JUs;

    invoke-static {p0, v0, p1, v2}, LX/1JXM;->LJJJJI(LX/1JXM;LX/1JUs;LX/1JZH;I)V

    return-void

    :cond_2
    instance-of v0, p1, LX/1JZS;

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/1JZH;->LIZJ:LX/1JZG;

    iget-wide v0, v0, LX/1JZG;->LIZJ:J

    invoke-static {p0, v0, v1}, LX/1JXM;->LJJIIZ(LX/1JXM;J)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "CompetitionFinishMessage, checkBattleIdSame = false"

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v1, LX/1JUs;->SETTLE_CUT_SHORT_MESSAGE_AUDIENCE:LX/1JUs;

    const/4 v0, 0x0

    invoke-static {p0, v1, p1, v0, v2}, LX/1JXM;->LJJIL(LX/1JXM;LX/1JUs;LX/1JZH;LX/1JZM;I)V

    return-void

    :cond_4
    invoke-super {p0, p1}, LX/1JY9;->LIZJ(LX/1JZH;)V

    return-void
.end method

.method public final LIZLLL(Ljava/util/List;Ljava/util/List;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;",
            ")V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, LX/1JXM;->LIZLLL(Ljava/util/List;Ljava/util/List;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V

    return-void
.end method

.method public final LJII(LX/1JUs;)V
    .locals 2

    invoke-super {p0, p1}, LX/1JY9;->LJII(LX/1JUs;)V

    iget-object v1, p0, LX/1JYC;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1JYC;->LJIIJ:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "stateWillLeave"

    invoke-virtual {p0, v0}, LX/1JXM;->LJJI(Ljava/lang/String;)V

    sget-object v0, LX/1JZC;->LIZIZ:LX/1JZB;

    invoke-virtual {v0}, LX/1JZB;->LIZJ()V

    sget-object v0, LX/1JZC;->LIZJ:LX/1JZB;

    invoke-virtual {v0}, LX/1JZB;->LIZJ()V

    return-void
.end method

.method public final LJIIIIZZ(LX/1JUs;)V
    .locals 10

    invoke-super {p0, p1}, LX/1JY9;->LJIIIIZZ(LX/1JUs;)V

    const-string v0, "match_in_progress"

    invoke-static {v0}, LX/1JgG;->LIZIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1JXM;->LIZJ:LX/1JZH;

    if-eqz v2, :cond_5

    instance-of v0, v2, LX/1JZN;

    const-string v4, "CompetitionStatePlayingAudience"

    const-string v3, "handleAudienceStartMessage"

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", return by message not CompetitionStartMessage, message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v2

    check-cast v2, LX/1JYJ;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1JXM;->LIZJ:LX/1JZH;

    iget-object v0, p0, LX/1JYC;->LJIIIIZZ:LX/1JZM;

    invoke-interface {v2, v0, v1, p1}, LX/1JYJ;->LJJ(LX/1JZM;LX/1JZH;LX/1JUs;)V

    :cond_1
    iget-object v2, p0, LX/1JXM;->LIZJ:LX/1JZH;

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v1

    check-cast v1, LX/1JYJ;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1JYC;->LJIIIIZZ:LX/1JZM;

    invoke-interface {v1, v0, v2, p1}, LX/1JYJ;->LJJIIZ(LX/1JZM;LX/1JZH;LX/1JUs;)V

    :cond_2
    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v1, v0, LX/1JXn;->LJIJJ:LX/0IWI;

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    check-cast v0, LX/1JaB;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/1JaB;->LJIIIZ(LX/0IWI;)V

    :cond_3
    sget-object v0, LX/1JZC;->LIZ:LX/1JZB;

    invoke-virtual {v0}, LX/1JZB;->LIZIZ()V

    sget-object v0, LX/1JZC;->LIZIZ:LX/1JZB;

    invoke-virtual {v0}, LX/1JZB;->LIZIZ()V

    sget-object v0, LX/0Sew;->LIZ:LX/0Sew;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0Sew;->LJJI(Z)V

    new-instance v5, LX/1JUN;

    invoke-direct {v5}, LX/1JUN;-><init>()V

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v3, v0, LX/1JXn;->LJIIIZ:J

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v2, v0, LX/1JXn;->LJIILJJIL:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "remainTime"

    const/4 v6, 0x1

    invoke-virtual {v5, v1, v0, v6}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "stage"

    invoke-virtual {v5, v1, v0, v6}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1JLu;

    iget-wide v0, v7, LX/1JLu;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v7, LX/1JLu;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    :try_start_0
    invoke-virtual {p0, v2}, LX/1JXM;->LJJJJJ(LX/1JZH;)V

    check-cast v2, LX/1JZN;

    iget-object v0, v2, LX/1JZN;->LJII:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/1JXM;->LJJIFFI(Ljava/util/List;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exceptions, Exception = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LX/1JYC;->LJIIIIZZ:LX/1JZM;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1JXM;->LJJJJJL(LX/1JZF;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "scores"

    invoke-static {v1, v0, v2, v6}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    sget-object v1, LX/1JTa;->LJII:LX/0AMH;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AMH;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    const-string v0, "scene"

    invoke-virtual {v5, v1, v0, v6}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v1, 0x0

    const-string v0, "battle_start"

    invoke-virtual {v5, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public final LJIIL(LX/0SZc;Ljava/lang/String;)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/1JY9;->LJIIL(LX/0SZc;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v1, v0, LX/1JXn;->LJIIIZ:J

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v3

    check-cast v3, LX/1JYM;

    if-eqz v3, :cond_0

    const/16 v0, 0x3e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v0

    invoke-interface {v3, v1, v2, p2, v0}, LX/1JYM;->LJJI(JLjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final LJIILL(LX/0IWI;)V
    .locals 1

    invoke-super {p0, p1}, LX/1JXM;->LJIILL(LX/0IWI;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    check-cast v0, LX/1JaB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1JaB;->LJIIIZ(LX/0IWI;)V

    :cond_0
    return-void
.end method

.method public final LJJII()Ljava/util/Set;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [LX/1JQD;

    const/4 v1, 0x0

    sget-object v0, LX/1JQD;->START:LX/1JQD;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03wb;->LJI([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZI(LX/1JYN;)V
    .locals 12

    invoke-super {p0, p1}, LX/1JY9;->LJJJJZI(LX/1JYN;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "onStateTransitCountdownStart"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1JYN;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", countdownSeconds = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1JYN;->LIZIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStatePlayingAudience"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/1JXM;->LJJI(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v1, v0, LX/1JXn;->LJIIIIZZ:LX/0SZc;

    sget-object v2, LX/1EnY;->PLAYING:LX/1EnY;

    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    iget-wide v7, p1, LX/1JYN;->LIZIZ:J

    const/4 v9, 0x1

    const/16 v0, 0x1a1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x4c3

    invoke-direct {v11, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JYC;I)V

    invoke-static/range {v1 .. v11}, LX/1JYe;->LIZ(LX/0SZc;LX/1EnY;JJJZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
