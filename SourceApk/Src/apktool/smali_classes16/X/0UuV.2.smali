.class public final LX/0UuV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/0Uut;

.field public final LIZJ:Z

.field public LIZLLL:LX/0WqE;

.field public LJ:Z


# direct methods
.method public constructor <init>(JLX/0Uut;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0UuV;->LIZ:J

    iput-object p3, p0, LX/0UuV;->LIZIZ:LX/0Uut;

    iput-boolean p4, p0, LX/0UuV;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Uue;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Uue;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0UuV;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Uue;->LIZLLL:LX/0UcA;

    sget-object v0, LX/0UcA;->SESSION_UNAVAILABLE:LX/0UcA;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    iget-object v2, p0, LX/0UuV;->LIZLLL:LX/0WqE;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0WqE;->onResult(ILjava/lang/String;)V

    :cond_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, LX/0UuV;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0TdP;->LJJJJIZL(JJ)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0UuV;->LIZLLL:LX/0WqE;

    if-eqz v2, :cond_3

    invoke-static {p1}, LX/0Ug3;->LIZ(LX/0Uue;)I

    move-result v1

    invoke-static {p1}, LX/0Ug3;->LIZIZ(LX/0Uue;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0WqE;->onResult(ILjava/lang/String;)V

    :cond_3
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p1, LX/0Uue;->LJIIL:LX/0Uug;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0Uug;->LJ:Ljava/lang/Throwable;

    :goto_0
    invoke-virtual {p0}, LX/0UuV;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v0

    invoke-static {v4, v2, v3, v0, v1}, LX/0TdP;->LJJJJ(Ljava/lang/Throwable;JJ)V

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()J
    .locals 2

    iget-object v0, p0, LX/0UuV;->LIZIZ:LX/0Uut;

    sget-object v1, LX/0Uus;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x2

    return-wide v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public final LIZJ()V
    .locals 5

    invoke-virtual {p0}, LX/0UuV;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0TdP;->LJJJJI(JLjava/lang/Long;)V

    invoke-static {}, LX/0TXk;->LIZIZ()LX/0TXl;

    move-result-object v4

    iget-boolean v0, p0, LX/0UuV;->LIZJ:Z

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-wide v2, p0, LX/0UuV;->LIZ:J

    iget-object v1, p0, LX/0UuV;->LIZIZ:LX/0Uut;

    sget-object v0, LX/0XXt;->PANEL_REPLY_RESULT:LX/0XXt;

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0TXl;->LJIIJJI(JLX/0XXt;LX/0Uut;)V

    :cond_0
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UuV;->LJ:Z

    if-eqz v4, :cond_1

    iget-wide v1, p0, LX/0UuV;->LIZ:J

    iget-object v0, p0, LX/0UuV;->LIZIZ:LX/0Uut;

    invoke-virtual {v4, v1, v2, v0}, LX/0TXl;->LJJIII(JLX/0Uut;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    iget-wide v1, p0, LX/0UuV;->LIZ:J

    iget-object v0, p0, LX/0UuV;->LIZIZ:LX/0Uut;

    invoke-virtual {v4, v1, v2, v0}, LX/0TXl;->LJJIIJ(JLX/0Uut;)LX/0Wpz;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0UuV;->LIZLLL:LX/0WqE;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
