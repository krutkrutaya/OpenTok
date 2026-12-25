.class public final LX/1JYD;
.super LX/1JY9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1JY9<",
        "LX/1JYM;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIIIIZZ:LX/1JZM;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1JTd;LX/1JQD;LX/1JZH;LX/1JZM;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/1JY9;-><init>(LX/1JTd;LX/1JQD;LX/1JZH;)V

    iput-object p4, p0, LX/1JYD;->LJIIIIZZ:LX/1JZM;

    return-void
.end method


# virtual methods
.method public final LIZIZ(J)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/1JXM;->LIZIZ(J)V

    const-string v0, "onForceTerminated"

    invoke-virtual {p0, v0}, LX/1JXM;->LJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(LX/1JZH;)V
    .locals 0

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
    .locals 1

    invoke-super {p0, p1}, LX/1JY9;->LJII(LX/1JUs;)V

    const-string v0, "stateWillLeave"

    invoke-virtual {p0, v0}, LX/1JXM;->LJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/1JUs;)V
    .locals 7

    invoke-super {p0, p1}, LX/1JY9;->LJIIIIZZ(LX/1JUs;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0LY6;->LJJIIZI()V

    :cond_0
    iget-object v4, p0, LX/1JXM;->LIZJ:LX/1JZH;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {p0, v4}, LX/1JXM;->LJJJJJ(LX/1JZH;)V

    invoke-static {}, LX/0J9T;->LIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->aR()LX/0SFy;

    move-result-object v2

    sget-object v1, LX/0SZc;->Companion:LX/0SZd;

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJIIIIZZ:LX/0SZc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SZd;->LJFF(LX/0SZc;)LX/0RXi;

    move-result-object v0

    invoke-virtual {v0}, LX/0RXi;->getType()I

    move-result v0

    invoke-interface {v2, v0}, LX/0SFy;->LIZJ(I)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/0Sew;->LJIILL(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0SDX;->LJJIJ(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v1

    check-cast v1, LX/1JYJ;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1JYD;->LJIIIIZZ:LX/1JZM;

    invoke-interface {v1, v0, v4, p1}, LX/1JYJ;->LJJ(LX/1JZM;LX/1JZH;LX/1JUs;)V

    :cond_2
    iget-object v2, p0, LX/1JXM;->LIZJ:LX/1JZH;

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v1

    check-cast v1, LX/1JYJ;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1JYD;->LJIIIIZZ:LX/1JZM;

    invoke-interface {v1, v0, v2, p1}, LX/1JYJ;->LJJIIZ(LX/1JZM;LX/1JZH;LX/1JUs;)V

    :cond_3
    iget-object v6, p0, LX/1JXM;->LIZJ:LX/1JZH;

    const/4 v4, 0x1

    if-eqz v6, :cond_5

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJ:LX/1JXO;

    iget-boolean v5, v0, LX/1JXO;->LJ:Z

    instance-of v0, v6, LX/1JZN;

    const-string v2, "livesdk_connection_success_rec"

    const-string v1, "livesdk_connection_success"

    if-eqz v0, :cond_4

    sget-object v0, LX/0Sew;->LIZ:LX/0Sew;

    invoke-virtual {v0, v1, v4, v5}, LX/0Sew;->LJJ(Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v2, v3, v5}, LX/0Sew;->LJJ(Ljava/lang/String;ZZ)V

    :cond_4
    instance-of v0, v6, LX/1JZL;

    if-eqz v0, :cond_5

    sget-object v0, LX/0Sew;->LIZ:LX/0Sew;

    invoke-virtual {v0, v1, v4, v5}, LX/0Sew;->LJJ(Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v2, v3, v5}, LX/0Sew;->LJJ(Ljava/lang/String;ZZ)V

    :cond_5
    const-string v0, "match_in_progress"

    invoke-static {v0}, LX/1JgG;->LIZIZ(Ljava/lang/String;)V

    new-instance v3, LX/1JUO;

    invoke-direct {v3}, LX/1JUO;-><init>()V

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJ:LX/1JXO;

    iget-boolean v6, v0, LX/1JXO;->LIZJ:Z

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJ:LX/1JXO;

    invoke-virtual {v0}, LX/1JXO;->LIZ()J

    move-result-wide v1

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJ:LX/1JXO;

    iget-boolean v5, v0, LX/1JXO;->LJI:Z

    if-eqz v6, :cond_8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    const-string v0, "inviter_link_duration"

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_last_accept"

    invoke-virtual {v3, v1, v0, v4}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v1, LX/1JUU;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const-string v1, "message_type"

    if-eq v2, v4, :cond_7

    const/4 v0, 0x2

    if-ne v2, v0, :cond_6

    const-string v0, "accept_msg"

    invoke-virtual {v3, v0, v1, v4}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_6
    :goto_1
    invoke-virtual {v3}, LX/1JUO;->LJJIIZI()V

    const/4 v1, 0x0

    const-string v0, "battle_start"

    invoke-virtual {v3, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void

    :cond_7
    const-string v0, "open_msg"

    invoke-virtual {v3, v0, v1, v4}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    const-string v0, "invitee_link_duration"

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    goto :goto_0
.end method

.method public final LJIIL(LX/0SZc;Ljava/lang/String;)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/1JY9;->LJIIL(LX/0SZc;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v1

    sget-object v0, LX/1JQD;->START:LX/1JQD;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    :cond_0
    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v2, v0, LX/1JXn;->LJIIIZ:J

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v4

    check-cast v4, LX/1JYM;

    if-eqz v4, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1JYD;I)V

    invoke-interface {v4, v2, v3, p2, v1}, LX/1JYM;->LJJI(JLjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 0

    invoke-virtual {p0}, LX/1JYD;->LJJJLL()V

    return-void
.end method

.method public final LJJ(IJ)V
    .locals 7

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v3, v0, LX/1JXn;->LJIIIZ:J

    move-wide v5, p2

    move v2, p1

    invoke-interface/range {v1 .. v6}, LX/0LY6;->LJJJ(IJJ)V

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

    const-string v0, "CompetitionStatePlayingAnchor"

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

    const/16 v0, 0x186

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS149S1100000_36_I1;

    const/16 v0, 0xb

    invoke-direct {v11, p0, v0}, Lkotlin/jvm/internal/AwS149S1100000_36_I1;-><init>(LX/1JYD;I)V

    invoke-static/range {v1 .. v11}, LX/1JYe;->LIZ(LX/0SZc;LX/1EnY;JJJZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJLL()V
    .locals 7

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v3, v0, LX/1JXn;->LJIIIZ:J

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v1

    check-cast v1, LX/1JYM;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    new-instance v5, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x357

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JYD;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x358

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JYD;I)V

    invoke-interface/range {v1 .. v6}, LX/1JYM;->LJIJ(IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
