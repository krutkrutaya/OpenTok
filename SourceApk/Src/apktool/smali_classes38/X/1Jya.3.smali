.class public final LX/1Jya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N9h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0N9h<",
        "LX/1Jzk;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Jyl;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:J

.field public final synthetic LJFF:Z


# direct methods
.method public constructor <init>(LX/1Jyl;JJLjava/lang/String;JZ)V
    .locals 0

    iput-object p1, p0, LX/1Jya;->LIZ:LX/1Jyl;

    iput-wide p2, p0, LX/1Jya;->LIZIZ:J

    iput-wide p4, p0, LX/1Jya;->LIZJ:J

    iput-object p6, p0, LX/1Jya;->LIZLLL:Ljava/lang/String;

    iput-wide p7, p0, LX/1Jya;->LJ:J

    iput-boolean p9, p0, LX/1Jya;->LJFF:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1KAY;Ljava/lang/Throwable;)V
    .locals 10

    move-object v8, p2

    iget-object v5, p0, LX/1Jya;->LIZ:LX/1Jyl;

    iget-wide v3, v5, LX/1Jyl;->LLJJIJIL:J

    iget-wide v1, p0, LX/1Jya;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, v5, LX/1Jyl;->LLJJJ:J

    iget-wide v1, p0, LX/1Jya;->LIZJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    move-object v9, p1

    if-nez v8, :cond_0

    new-instance v8, Ljava/lang/IllegalStateException;

    iget-object v0, v9, LX/1KAY;->LIZIZ:Ljava/lang/String;

    invoke-direct {v8, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Jya;->LIZ:LX/1Jyl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v8, LX/1KFA;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "sdk auto-accepted mutual invitation: action="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Jya;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1Jya;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostInvitationListViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Jya;->LIZ:LX/1Jyl;

    iget-wide v0, p0, LX/1Jya;->LJ:J

    invoke-virtual {v2, v0, v1}, LX/1Jyl;->LIZIZ(J)V

    iget-object v0, p0, LX/1Jya;->LIZ:LX/1Jyl;

    invoke-virtual {v0}, LX/1Jyl;->LJIIIZ()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v4, :cond_6

    iget-wide v2, p0, LX/1Jya;->LJ:J

    iget-boolean v7, p0, LX/1Jya;->LJFF:Z

    :try_start_0
    iget-object v0, v4, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v1, v0, LX/1K7E;->LJFF:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1K70;

    invoke-static {v8}, LX/1K75;->LJJJJIZL(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    if-eqz v5, :cond_3

    iget-object v5, v5, LX/1K70;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    :cond_3
    invoke-static {v6, v0, v1, v2, v3}, LX/1Jw2;->LJLLLL(IJJ)V

    :cond_4
    const/4 v3, 0x0

    if-eqz v7, :cond_5

    sget-object v2, LX/1Kbt;->LIZ:LX/1Kbt;

    const-string v1, "apply multi_cohost link mic failed"

    const/16 v0, 0xc9

    invoke-virtual {v2, v0, v1, v8, v3}, LX/1Kzl;->LIZIZ(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_0

    :cond_5
    sget-object v2, LX/1Kbt;->LIZ:LX/1Kbt;

    const-string v1, "multi_cohost invite failed"

    const/16 v0, 0x71

    invoke-virtual {v2, v0, v1, v8, v3}, LX/1Kzl;->LIZIZ(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onPanelInviteFailed"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_0
    iget-object v4, p0, LX/1Jya;->LIZ:LX/1Jyl;

    iget-wide v5, p0, LX/1Jya;->LJ:J

    iget-object v7, p0, LX/1Jya;->LIZLLL:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, LX/1Jyl;->LJ(JLjava/lang/String;Ljava/lang/Throwable;LX/1KAY;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/1Jya;->LIZ:LX/1Jyl;

    iget-wide v3, v5, LX/1Jyl;->LLJJIJIL:J

    iget-wide v1, p0, LX/1Jya;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, v5, LX/1Jyl;->LLJJJ:J

    iget-wide v1, p0, LX/1Jya;->LIZJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "command accepted: action="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Jya;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1Jya;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " userId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1Jya;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostInvitationListViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Jya;->LIZ:LX/1Jyl;

    iget-wide v0, p0, LX/1Jya;->LJ:J

    invoke-virtual {v2, v0, v1}, LX/1Jyl;->LIZIZ(J)V

    iget-object v0, p0, LX/1Jya;->LIZ:LX/1Jyl;

    invoke-virtual {v0}, LX/1Jyl;->LJIIIZ()V

    :cond_0
    return-void
.end method
