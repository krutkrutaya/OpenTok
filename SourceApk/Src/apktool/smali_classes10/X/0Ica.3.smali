.class public final LX/0Ica;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IcW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:J

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:J

.field public LJIIZILJ:Ljava/lang/String;

.field public final synthetic LJIJ:LX/0IcW;


# direct methods
.method public constructor <init>(LX/0IcW;)V
    .locals 2

    iput-object p1, p0, LX/0Ica;->LJIJ:LX/0IcW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Ica;->LIZ:J

    iput-wide v0, p0, LX/0Ica;->LIZIZ:J

    iput-wide v0, p0, LX/0Ica;->LIZJ:J

    iput-wide v0, p0, LX/0Ica;->LIZLLL:J

    iput-wide v0, p0, LX/0Ica;->LJ:J

    iput-wide v0, p0, LX/0Ica;->LJFF:J

    iput-wide v0, p0, LX/0Ica;->LJI:J

    iput-wide v0, p0, LX/0Ica;->LJII:J

    iput-wide v0, p0, LX/0Ica;->LJIIIIZZ:J

    iput-wide v0, p0, LX/0Ica;->LJIIIZ:J

    const-string/jumbo v0, "none"

    iput-object v0, p0, LX/0Ica;->LJIIJ:Ljava/lang/String;

    iput-object v0, p0, LX/0Ica;->LJIIJJI:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0Ica;->LJIIL:Ljava/lang/String;

    iput-object v0, p0, LX/0Ica;->LJIILIIL:Ljava/lang/String;

    iput-object v0, p0, LX/0Ica;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, p0, LX/0Ica;->LJIILL:Ljava/lang/String;

    iput-object v0, p0, LX/0Ica;->LJIIZILJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Ica;->LIZ:J

    iput-wide v0, p0, LX/0Ica;->LIZIZ:J

    iput-wide v0, p0, LX/0Ica;->LIZJ:J

    iput-wide v0, p0, LX/0Ica;->LIZLLL:J

    iput-wide v0, p0, LX/0Ica;->LJ:J

    iput-wide v0, p0, LX/0Ica;->LJFF:J

    iput-wide v0, p0, LX/0Ica;->LJI:J

    iput-wide v0, p0, LX/0Ica;->LJII:J

    iput-wide v0, p0, LX/0Ica;->LJIIIIZZ:J

    iput-wide v0, p0, LX/0Ica;->LJIIIZ:J

    const-string/jumbo v0, "none"

    iput-object v0, p0, LX/0Ica;->LJIIJ:Ljava/lang/String;

    iput-object v0, p0, LX/0Ica;->LJIIJJI:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, LX/0Ica;->LJIILIIL:Ljava/lang/String;

    iput-object v2, p0, LX/0Ica;->LJIILJJIL:Ljava/lang/String;

    iput-object v2, p0, LX/0Ica;->LJIILL:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Ica;->LJIILLIIL:J

    iput-object v2, p0, LX/0Ica;->LJIIZILJ:Ljava/lang/String;

    return-void
.end method

.method public final LIZIZ()V
    .locals 8

    iget-object v0, p0, LX/0Ica;->LJIJ:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->LLJJJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v2

    iget-object v0, p0, LX/0Ica;->LJIJ:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->LLJJJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    const/16 v0, 0x44d

    invoke-virtual {v2, v1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Ica;->LIZ:J

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v2

    iget-object v0, p0, LX/0Ica;->LJIJ:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->LLJJJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    const/16 v0, 0x44e

    invoke-virtual {v2, v1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Ica;->LIZIZ:J

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v2

    iget-object v0, p0, LX/0Ica;->LJIJ:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->LLJJJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    const/16 v0, 0x44f

    invoke-virtual {v2, v1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Ica;->LIZJ:J

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v2

    iget-object v0, p0, LX/0Ica;->LJIJ:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->LLJJJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    const/16 v0, 0x466

    invoke-virtual {v2, v1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Ica;->LIZLLL:J

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v2

    iget-object v0, p0, LX/0Ica;->LJIJ:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->LLJJJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    const/16 v0, 0x467

    invoke-virtual {v2, v1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Ica;->LJ:J

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v2

    iget-object v0, p0, LX/0Ica;->LJIJ:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->LLJJJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    const/16 v0, 0x468

    invoke-virtual {v2, v1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Ica;->LJFF:J

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v2

    iget-object v0, p0, LX/0Ica;->LJIJ:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->LLJJJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    const/16 v0, 0x46b

    invoke-virtual {v2, v1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Ica;->LJI:J

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v2

    iget-object v0, p0, LX/0Ica;->LJIJ:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->LLJJJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    const/16 v0, 0x46d

    invoke-virtual {v2, v1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Ica;->LJII:J

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v2

    iget-object v0, p0, LX/0Ica;->LJIJ:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->LLJJJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    const/16 v0, 0x46e

    invoke-virtual {v2, v1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getStringValueByStr(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ica;->LJIIJ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v2

    iget-object v0, p0, LX/0Ica;->LJIJ:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->LLJJJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    const/16 v0, 0x4a7

    invoke-virtual {v2, v1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getStringValueByStr(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ica;->LJIIJJI:Ljava/lang/String;

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v2

    iget-object v0, p0, LX/0Ica;->LJIJ:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->LLJJJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    const/16 v0, 0x490

    invoke-virtual {v2, v1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getStringValueByStr(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ica;->LJIIL:Ljava/lang/String;

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v2

    iget-object v0, p0, LX/0Ica;->LJIJ:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->LLJJJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    const/16 v0, 0x46f

    invoke-virtual {v2, v1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getStringValueByStr(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ica;->LJIILIIL:Ljava/lang/String;

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v2

    iget-object v0, p0, LX/0Ica;->LJIJ:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->LLJJJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    const/16 v0, 0x46c

    invoke-virtual {v2, v1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getStringValueByStr(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ica;->LJIILL:Ljava/lang/String;

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v2

    iget-object v0, p0, LX/0Ica;->LJIJ:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->LLJJJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    const/16 v0, 0x46a

    invoke-virtual {v2, v1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getStringValueByStr(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ica;->LJIILJJIL:Ljava/lang/String;

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v2

    iget-object v0, p0, LX/0Ica;->LJIJ:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->LLJJJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    const/16 v0, 0x479

    invoke-virtual {v2, v1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Ica;->LJIIIIZZ:J

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v2

    iget-object v0, p0, LX/0Ica;->LJIJ:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->LLJJJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    const/16 v0, 0x478

    invoke-virtual {v2, v1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Ica;->LJIIIZ:J

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v2

    iget-object v0, p0, LX/0Ica;->LJIJ:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->LLJJJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    const/16 v0, 0x4ad

    invoke-virtual {v2, v1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Ica;->LJIILLIIL:J

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v2

    iget-object v0, p0, LX/0Ica;->LJIJ:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->LLJJJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    const/16 v0, 0x4ae

    invoke-virtual {v2, v1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getStringValueByStr(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ica;->LJIIZILJ:Ljava/lang/String;

    iget-object v1, p0, LX/0Ica;->LJIJ:LX/0IcW;

    iget-object v0, p0, LX/0Ica;->LJIILIIL:Ljava/lang/String;

    iput-object v0, v1, LX/0IcW;->LLLIIIIL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IcW;->LLLIIIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "liveio updateLogInfo, PlayerDNSTimestamp: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Ica;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", TcpConnectTimestamp: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Ica;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", TcpFirstPacketTimestamp: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Ica;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", HitCDNCache: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Ica;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", CDNBackToSourceRequestTime: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Ica;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", CDNBackToSourceToTalTime: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Ica;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", RedirectTimestamp: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Ica;->LJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mHttpNotFoundTime: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Ica;->LJIIIIZZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mTaskDispatchCost: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Ica;->LJIIIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", RaceResult: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ica;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mFirstRaceResult: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ica;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", RaceConnectCost: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Ica;->LJII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", RaceResultUrl: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ica;->LJIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", RaceResultIP: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ica;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", RealIP: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ica;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", RedirectURL: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ica;->LJIILL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZ()V

    iget-object v5, p0, LX/0Ica;->LJIJ:LX/0IcW;

    iget-object v0, v5, LX/0IcW;->LLJJJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/0IcW;->LLLLLLIL:Z

    if-eqz v0, :cond_1

    iget-wide v6, v5, LX/0IcW;->LLLLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v6

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_1
    monitor-exit v5

    :try_start_1
    iget-object v0, v5, LX/0IcW;->LLJJJIL:LX/0IZu;

    iget-object v2, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, LX/0IbP;->LIZIZ()V

    return-void

    :cond_2
    const/16 v0, 0x4a3

    invoke-virtual {v1, v2, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getStringValueByStr(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v1}, LX/0IcW;->LJZ(Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[DNS_Refactor] Unexpected error fetching DNS info. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZIZ()V

    return-void

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[DNS_Refactor] LiveIO state error. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZIZ()V

    return-void

    :catch_2
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[DNS_Refactor] Security error fetching DNS info. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZIZ()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3
    return-void
.end method
