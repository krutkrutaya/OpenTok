.class public final LX/0S7C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZLLL:LX/0S7E;

.field public final LJ:LX/0S7G;

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0S7D;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Z

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:J

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0S7C;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0S7C;->LIZIZ:Ljava/lang/String;

    iput-object p1, p0, LX/0S7C;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, LX/0S7E;

    invoke-direct {v1, p2, p3}, LX/0S7E;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, LX/0S7C;->LIZLLL:LX/0S7E;

    new-instance v3, LX/0S7G;

    invoke-direct {v3, p2, p3, v1}, LX/0S7G;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S7E;)V

    iput-object v3, p0, LX/0S7C;->LJ:LX/0S7G;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0S7D;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    aput-object v3, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0S7C;->LJFF:Ljava/util/List;

    iput-boolean v1, p0, LX/0S7C;->LJI:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0S7C;->LJIILLIIL:I

    if-eqz p1, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    new-instance v0, LX/0S7I;

    invoke-direct {v0, p0}, LX/0S7I;-><init>(LX/0S7C;)V

    invoke-virtual {p1, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/monitor/MultiGuestMonitorExternalEvent;

    new-instance v0, LX/0Plx;

    invoke-direct {v0, p0}, LX/0Plx;-><init>(LX/0S7C;)V

    invoke-virtual {p1, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-boolean v0, p0, LX/0S7C;->LJIILIIL:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0S7C;->LJIIIIZZ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0S7C;->LJIIJJI:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0S7C;->LJIILIIL:Z

    iget-object v5, p0, LX/0S7C;->LJ:LX/0S7G;

    iget-boolean v0, p0, LX/0S7C;->LJIILL:Z

    iput-boolean v0, v5, LX/0S7G;->LJIILL:Z

    iget v0, p0, LX/0S7C;->LJIILLIIL:I

    iput v0, v5, LX/0S7G;->LJIJ:I

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0S7G;->LJ(J)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 8

    iget-boolean v0, p0, LX/0S7C;->LJIIL:Z

    if-nez v0, :cond_0

    iget-wide v4, p0, LX/0S7C;->LJIIIIZZ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0S7C;->LJIIIZ:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0S7C;->LJIIL:Z

    iget-object v3, p0, LX/0S7C;->LIZLLL:LX/0S7E;

    iget v0, p0, LX/0S7C;->LJIILLIIL:I

    iput v0, v3, LX/0S7E;->LJIILJJIL:I

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-boolean v0, v3, LX/0S7D;->LJIIJ:Z

    if-nez v0, :cond_0

    iput-wide v1, v3, LX/0S7D;->LJII:J

    iput-boolean v6, v3, LX/0S7D;->LJIIJ:Z

    invoke-virtual {v3}, LX/0S7D;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dispose: roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0S7C;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", roomUserId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0S7C;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RoomMonitor"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0S7C;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
