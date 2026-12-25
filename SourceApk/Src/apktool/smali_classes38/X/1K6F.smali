.class public final LX/1K6F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N9h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0N9h<",
        "LX/1Jzm;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:LX/1K0K;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;

.field public final synthetic LJ:J

.field public final synthetic LJFF:LX/1K6D;

.field public final synthetic LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLX/1K0K;ZLcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;JLX/1K6D;Ljava/lang/String;)V
    .locals 0

    iput-wide p1, p0, LX/1K6F;->LIZ:J

    iput-object p3, p0, LX/1K6F;->LIZIZ:LX/1K0K;

    iput-boolean p4, p0, LX/1K6F;->LIZJ:Z

    iput-object p5, p0, LX/1K6F;->LIZLLL:Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;

    iput-wide p6, p0, LX/1K6F;->LJ:J

    iput-object p8, p0, LX/1K6F;->LJFF:LX/1K6D;

    iput-object p9, p0, LX/1K6F;->LJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1KAY;Ljava/lang/Throwable;)V
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "reply failed: roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K6F;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " invitationId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K6F;->LIZIZ:LX/1K0K;

    iget-object v0, v0, LX/1K0K;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostInviteeViewModel"

    move-object v5, p2

    invoke-static {v0, v1, v5}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/1K6G;

    iget-object v1, p0, LX/1K6F;->LIZLLL:Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;

    iget-wide v2, p0, LX/1K6F;->LJ:J

    iget-object v4, p0, LX/1K6F;->LJFF:LX/1K6D;

    iget-wide v7, p0, LX/1K6F;->LIZ:J

    iget-object v9, p0, LX/1K6F;->LIZIZ:LX/1K0K;

    iget-object v10, p0, LX/1K6F;->LJI:Ljava/lang/String;

    move-object v6, p1

    invoke-direct/range {v0 .. v10}, LX/1K6G;-><init>(Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;JLX/1K6D;Ljava/lang/Throwable;LX/1KAY;JLX/1K0K;Ljava/lang/String;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[CohostV2][invitee] reply room="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K6F;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " inv="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K6F;->LIZIZ:LX/1K0K;

    iget-object v0, v0, LX/1K0K;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " accepted="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1K6F;->LIZJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostInviteeViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1K6F;->LIZJ:Z

    if-eqz v0, :cond_0

    new-instance v0, Lkotlin/jvm/internal/AwS43S0200100_36_I1;

    iget-object v1, p0, LX/1K6F;->LIZLLL:Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;

    iget-wide v2, p0, LX/1K6F;->LJ:J

    iget-object v4, p0, LX/1K6F;->LJFF:LX/1K6D;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS43S0200100_36_I1;-><init>(Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;JLX/1K6D;I)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
