.class public final LX/1JY0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KEk;


# instance fields
.field public final synthetic LIZ:LX/1JZM;

.field public final synthetic LIZIZ:LX/1JY1;


# direct methods
.method public constructor <init>(LX/1JZM;LX/1JY1;)V
    .locals 0

    iput-object p1, p0, LX/1JY0;->LIZ:LX/1JZM;

    iput-object p2, p0, LX/1JY0;->LIZIZ:LX/1JY1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1JY5;LX/1JY6;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onHandleAudienceInfoResult"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", validFailed, scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", failReason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", competitionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JY0;->LIZ:LX/1JZM;

    iget-object v0, v0, LX/1JZF;->LIZJ:LX/1JZG;

    iget-wide v0, v0, LX/1JZG;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStateNoneAudience"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/1JY5;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "onHandleAudienceInfoResult"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", validSuccess, scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", competitionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JY0;->LIZ:LX/1JZM;

    iget-object v0, v0, LX/1JZF;->LIZJ:LX/1JZG;

    iget-wide v0, v0, LX/1JZG;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStateNoneAudience"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JY0;->LIZIZ:LX/1JY1;

    invoke-virtual {v0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v1, v0, LX/1JXn;->LJIIIZ:J

    const-string v0, "room_enter_battleinfo"

    invoke-static {v1, v2, v0}, LX/1JTa;->LIZJ(JLjava/lang/String;)V

    iget-object v0, p0, LX/1JY0;->LIZ:LX/1JZM;

    iget-object v0, v0, LX/1JZF;->LIZJ:LX/1JZG;

    iget-object v1, v0, LX/1JZG;->LIZ:LX/0SZc;

    sget-object v0, LX/0SZc;->CATCH_BEANS:LX/0SZc;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/1JY0;->LIZIZ:LX/1JY1;

    invoke-virtual {v2}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v1, v0, LX/1JXn;->LJIJJLI:LX/1JQD;

    iget-object v0, p0, LX/1JY0;->LIZ:LX/1JZM;

    invoke-virtual {v2, v3, v1, v0}, LX/1JXM;->LJJIJIIJIL(Ljava/lang/String;LX/1JQD;LX/1JZM;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/1JY5;LX/1JZM;)V
    .locals 2

    iget-object v1, p0, LX/1JY0;->LIZIZ:LX/1JY1;

    if-eqz p2, :cond_0

    invoke-virtual {v1, p2}, LX/1JXM;->LJJJJJL(LX/1JZF;)V

    iget-object v0, p2, LX/1JZM;->LJI:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1JXM;->LJJIFFI(Ljava/util/List;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
