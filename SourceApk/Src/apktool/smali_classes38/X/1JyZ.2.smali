.class public final LX/1JyZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N9h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0N9h<",
        "LX/1Jzl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Jyl;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:LX/1Jyc;


# direct methods
.method public constructor <init>(LX/1Jyl;JJJLX/1Jyc;)V
    .locals 0

    iput-object p1, p0, LX/1JyZ;->LIZ:LX/1Jyl;

    iput-wide p2, p0, LX/1JyZ;->LIZIZ:J

    iput-wide p4, p0, LX/1JyZ;->LIZJ:J

    iput-wide p6, p0, LX/1JyZ;->LIZLLL:J

    iput-object p8, p0, LX/1JyZ;->LJ:LX/1Jyc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1KAY;Ljava/lang/Throwable;)V
    .locals 9

    move-object v7, p2

    iget-object v5, p0, LX/1JyZ;->LIZ:LX/1Jyl;

    iget-wide v3, v5, LX/1Jyl;->LLJJIJIL:J

    iget-wide v1, p0, LX/1JyZ;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-wide v3, v5, LX/1Jyl;->LLJJJ:J

    iget-wide v1, p0, LX/1JyZ;->LIZJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    move-object v8, p1

    if-nez v7, :cond_0

    new-instance v7, Ljava/lang/IllegalStateException;

    iget-object v0, v8, LX/1KAY;->LIZIZ:Ljava/lang/String;

    invoke-direct {v7, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v5, :cond_3

    iget-wide v0, p0, LX/1JyZ;->LIZLLL:J

    iget-object v3, p0, LX/1JyZ;->LJ:LX/1Jyc;

    sget-object v2, LX/1Jyc;->CANCELLING_APPLY:LX/1Jyc;

    if-ne v3, v2, :cond_1

    const/4 v6, 0x1

    :goto_0
    const-string v4, "InvitationTrackingNodes"

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "panel cancel failed: uid="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " apply="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz v6, :cond_2

    sget-object v2, LX/1Kbt;->LIZ:LX/1Kbt;

    const-string v1, "cancel multi_cohost application failed"

    const/16 v0, 0x323

    invoke-virtual {v2, v0, v1, v7, v3}, LX/1Kzl;->LIZIZ(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_2

    :cond_2
    sget-object v2, LX/1Kbt;->LIZ:LX/1Kbt;

    const-string v1, "cancel multi_cohost link invitation failed"

    const/16 v0, 0x322

    invoke-virtual {v2, v0, v1, v7, v3}, LX/1Kzl;->LIZIZ(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onPanelCancelFailed"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    iget-object v3, p0, LX/1JyZ;->LIZ:LX/1Jyl;

    iget-wide v4, p0, LX/1JyZ;->LIZLLL:J

    const-string v6, "cancel"

    invoke-virtual/range {v3 .. v8}, LX/1Jyl;->LJ(JLjava/lang/String;Ljava/lang/Throwable;LX/1KAY;)V

    :cond_4
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 12

    iget-object v5, p0, LX/1JyZ;->LIZ:LX/1Jyl;

    iget-wide v3, v5, LX/1Jyl;->LLJJIJIL:J

    iget-wide v1, p0, LX/1JyZ;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, v5, LX/1Jyl;->LLJJJ:J

    iget-wide v1, p0, LX/1JyZ;->LIZJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "command accepted: action=cancel roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1JyZ;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " userId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1JyZ;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostInvitationListViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1JyZ;->LJ:LX/1Jyc;

    sget-object v0, LX/1Jyc;->CANCELLING_APPLY:LX/1Jyc;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, LX/1Jz2;->LIZ(Z)V

    iget-object v0, p0, LX/1JyZ;->LIZ:LX/1Jyl;

    iget-object v2, v0, LX/1Jyl;->LLJJJJJIL:Ljava/util/Set;

    iget-wide v0, p0, LX/1JyZ;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/1JyZ;->LIZ:LX/1Jyl;

    iget-wide v0, p0, LX/1JyZ;->LIZLLL:J

    new-instance v3, LX/1JyY;

    sget-object v4, LX/1Jyc;->IDLE:LX/1Jyc;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x1e

    move-object v8, v7

    move-wide v9, v5

    invoke-direct/range {v3 .. v11}, LX/1JyY;-><init>(LX/1Jyc;JLX/1Jyr;Ljava/lang/Throwable;JI)V

    invoke-virtual {v2, v0, v1, v3}, LX/1Jyl;->LJIIJJI(JLX/1JyY;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
