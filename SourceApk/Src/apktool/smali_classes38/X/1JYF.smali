.class public final LX/1JYF;
.super LX/1JY9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1JY9<",
        "LX/1JYL;",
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

    iput-object p4, p0, LX/1JYF;->LJIIIIZZ:LX/1JZM;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1JZH;)V
    .locals 0

    invoke-super {p0, p1}, LX/1JY9;->LIZJ(LX/1JZH;)V

    return-void
.end method

.method public final LJII(LX/1JUs;)V
    .locals 2

    invoke-super {p0, p1}, LX/1JY9;->LJII(LX/1JUs;)V

    const-string v0, "stateWillLeave_CompetitionStateSettlementAnchor"

    invoke-static {v0}, LX/1JYe;->LIZJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1JY9;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/1JUs;)V
    .locals 3

    invoke-super {p0, p1}, LX/1JY9;->LJIIIIZZ(LX/1JUs;)V

    sget-object v0, LX/1JUs;->TIME_OVER_SETTLEMENT:LX/1JUs;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v2

    check-cast v2, LX/1JYJ;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1JXM;->LIZJ:LX/1JZH;

    iget-object v0, p0, LX/1JYF;->LJIIIIZZ:LX/1JZM;

    invoke-interface {v2, v0, v1, p1}, LX/1JYJ;->LJJ(LX/1JZM;LX/1JZH;LX/1JUs;)V

    :cond_0
    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v2

    check-cast v2, LX/1JYJ;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1JXM;->LIZJ:LX/1JZH;

    iget-object v0, p0, LX/1JYF;->LJIIIIZZ:LX/1JZM;

    invoke-interface {v2, v0, v1, p1}, LX/1JYJ;->LJJIIZ(LX/1JZM;LX/1JZH;LX/1JUs;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1JXM;->LIZJ:LX/1JZH;

    if-eqz v0, :cond_1

    invoke-super {p0, v0}, LX/1JY9;->LIZJ(LX/1JZH;)V

    return-void
.end method

.method public final LJIIL(LX/0SZc;Ljava/lang/String;)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/1JY9;->LJIIL(LX/0SZc;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v2, v0, LX/1JXn;->LJIIIZ:J

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v4

    check-cast v4, LX/1JYL;

    if-eqz v4, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1JYF;I)V

    invoke-interface {v4, v2, v3, p2, v1}, LX/1JYL;->LJJIJIL(JLjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(J)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onForceQuit, reason = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStateSettlementAnchor"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/1JY9;->LJJJLIIL(LX/1JY9;)V

    return-void
.end method

.method public final LJJII()Ljava/util/Set;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [LX/1JQD;

    const/4 v1, 0x0

    sget-object v0, LX/1JQD;->SETTLE:LX/1JQD;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03wb;->LJI([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZI(LX/1JYN;)V
    .locals 12

    invoke-super {p0, p1}, LX/1JY9;->LJJJJZI(LX/1JYN;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v1, v0, LX/1JXn;->LJIIIIZZ:LX/0SZc;

    sget-object v2, LX/1EnY;->SETTLEMENT:LX/1EnY;

    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    iget-wide v7, p1, LX/1JYN;->LIZIZ:J

    const/4 v9, 0x0

    const/16 v0, 0x187

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x4c1

    invoke-direct {v11, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JYF;I)V

    invoke-static/range {v1 .. v11}, LX/1JYe;->LIZ(LX/0SZc;LX/1EnY;JJJZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
