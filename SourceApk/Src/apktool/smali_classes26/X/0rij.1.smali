.class public final LX/0rij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TFB;


# instance fields
.field public final synthetic LIZ:LX/0rig;


# direct methods
.method public constructor <init>(LX/0rig;)V
    .locals 0

    iput-object p1, p0, LX/0rij;->LIZ:LX/0rig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 5

    iget-object v0, p0, LX/0rij;->LIZ:LX/0rig;

    iget v0, v0, LX/0rig;->LLLJIL:I

    if-ltz v0, :cond_1

    if-le p1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[QC_BATCH_INVITE_V1] toolbar newGuestJoined baseline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rij;->LIZ:LX/0rig;

    iget v0, v0, LX/0rig;->LLLJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToolbarMultiGuestBehavior"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0rij;->LIZ:LX/0rig;

    const-string v0, "new_guest_joined"

    invoke-virtual {v1, v0}, LX/0rig;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0rij;->LIZ:LX/0rig;

    iget-wide v3, v0, LX/0rig;->LLLJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    const/4 v0, 0x4

    invoke-static {v0, v3, v4}, LX/0S0M;->LIZ(IJ)V

    iget-object v0, p0, LX/0rij;->LIZ:LX/0rig;

    iput-wide v1, v0, LX/0rig;->LLLJ:J

    :cond_0
    iget-object v0, p0, LX/0rij;->LIZ:LX/0rig;

    invoke-virtual {v0}, LX/0rig;->LJIL()V

    :cond_1
    return-void
.end method
