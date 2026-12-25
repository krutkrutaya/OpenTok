.class public final LX/0KEl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KEk;


# instance fields
.field public final synthetic LIZ:LX/1JY1;

.field public final synthetic LIZIZ:LX/1JZH;


# direct methods
.method public constructor <init>(LX/1JY1;LX/1JZH;)V
    .locals 0

    iput-object p1, p0, LX/0KEl;->LIZ:LX/1JY1;

    iput-object p2, p0, LX/0KEl;->LIZIZ:LX/1JZH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1JY5;LX/1JY6;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onReceiveMessage"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", validFailed, scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", failReason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", competitionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KEl;->LIZ:LX/1JY1;

    invoke-virtual {v0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v0, v0, LX/1JXn;->LJIIIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStateNoneAudience"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/1JY5;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onReceiveMessage"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", validSuccess, scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", competitionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KEl;->LIZ:LX/1JY1;

    invoke-virtual {v0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v0, v0, LX/1JXn;->LJIIIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStateNoneAudience"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0KEl;->LIZ:LX/1JY1;

    invoke-virtual {v0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v1, v0, LX/1JXn;->LJIIIZ:J

    const-string v0, "open_message"

    invoke-static {v1, v2, v0}, LX/1JTa;->LIZJ(JLjava/lang/String;)V

    iget-object v4, p0, LX/0KEl;->LIZ:LX/1JY1;

    sget-object v3, LX/1JUs;->OPEN_MESSAGE:LX/1JUs;

    iget-object v2, p0, LX/0KEl;->LIZIZ:LX/1JZH;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v4, v3, v2, v1, v0}, LX/1JXM;->LJJJJIZL(LX/1JXM;LX/1JUs;LX/1JZH;LX/1JZM;I)V

    return-void
.end method

.method public final LIZJ(LX/1JY5;LX/1JZM;)V
    .locals 5

    iget-object v4, p0, LX/0KEl;->LIZ:LX/1JY1;

    iget-object v3, p0, LX/0KEl;->LIZIZ:LX/1JZH;

    check-cast v3, LX/1JZN;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, LX/1JZN;->LJFF:LX/1JZd;

    sget-object v0, LX/1JZd;->REMATCH:LX/1JZd;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateDataForAudienceByMessage, message.isRematch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", engine.isRematch = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIJ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStateBase"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v2

    iget-object v1, v4, LX/1JXM;->LIZIZ:LX/1JQD;

    iget-object v0, v4, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/1JXp;->LIZ(LX/1JZH;LX/1JXn;LX/1JQD;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v2, v4, LX/1JXM;->LIZ:LX/1JTd;

    iget-object v0, v3, LX/1JZH;->LIZJ:LX/1JZG;

    iget-object v1, v0, LX/1JZG;->LIZ:LX/0SZc;

    const-string v0, "audienceUpdateDataByMsg"

    invoke-interface {v2, v1, v0}, LX/1JTd;->LJJIFFI(LX/0SZc;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
