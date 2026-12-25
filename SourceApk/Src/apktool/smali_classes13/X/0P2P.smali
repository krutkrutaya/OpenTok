.class public final LX/0P2P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public volatile LIZIZ:I

.field public volatile LIZJ:Ljava/lang/String;

.field public volatile LIZLLL:I

.field public volatile LJ:Ljava/lang/String;

.field public volatile LJFF:Ljava/lang/String;

.field public volatile LJI:Ljava/lang/String;

.field public volatile LJII:Ljava/lang/String;

.field public volatile LJIIIIZZ:Ljava/lang/String;

.field public volatile LJIIIZ:Z

.field public volatile LJIIJ:Ljava/lang/String;

.field public volatile LJIIJJI:Ljava/lang/String;

.field public volatile LJIIL:I

.field public volatile LJIILIIL:J

.field public volatile LJIILJJIL:J

.field public volatile LJIILL:I

.field public volatile LJIILLIIL:J

.field public volatile LJIIZILJ:J

.field public volatile LJIJ:J

.field public volatile LJIJI:J

.field public volatile LJIJJ:J

.field public volatile LJIJJLI:J

.field public volatile LJIL:J

.field public volatile LJJ:J

.field public volatile LJJI:J

.field public volatile LJJIFFI:J

.field public volatile LJJII:Ljava/lang/String;

.field public volatile LJJIII:I

.field public volatile LJJIIJ:I

.field public volatile LJJIIJZLJL:Z

.field public LJJIIZ:Ljava/lang/String;

.field public LJJIIZI:I

.field public LJJIJ:J

.field public LJJIJIIJI:Ljava/lang/String;

.field public LJJIJIIJIL:I

.field public volatile LJJIJIL:I

.field public volatile LJJIJL:J


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    iput v5, p0, LX/0P2P;->LIZ:I

    iput v5, p0, LX/0P2P;->LIZIZ:I

    const-string v0, ""

    iput-object v0, p0, LX/0P2P;->LIZJ:Ljava/lang/String;

    iput v5, p0, LX/0P2P;->LIZLLL:I

    const-string v4, "-1"

    iput-object v4, p0, LX/0P2P;->LJ:Ljava/lang/String;

    iput-object v4, p0, LX/0P2P;->LJFF:Ljava/lang/String;

    iput-object v4, p0, LX/0P2P;->LJI:Ljava/lang/String;

    iput-object v4, p0, LX/0P2P;->LJII:Ljava/lang/String;

    iput-object v4, p0, LX/0P2P;->LJIIIIZZ:Ljava/lang/String;

    iput-boolean v5, p0, LX/0P2P;->LJIIIZ:Z

    iput-object v0, p0, LX/0P2P;->LJIIJ:Ljava/lang/String;

    iput-object v0, p0, LX/0P2P;->LJIIJJI:Ljava/lang/String;

    iput v5, p0, LX/0P2P;->LJIIL:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0P2P;->LJIILIIL:J

    iput-wide v0, p0, LX/0P2P;->LJIILJJIL:J

    iput v5, p0, LX/0P2P;->LJIILL:I

    iput-wide v0, p0, LX/0P2P;->LJIILLIIL:J

    iput-wide v0, p0, LX/0P2P;->LJIIZILJ:J

    iput-wide v0, p0, LX/0P2P;->LJIJ:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/0P2P;->LJIJI:J

    iput-wide v2, p0, LX/0P2P;->LJIJJ:J

    iput-wide v2, p0, LX/0P2P;->LJIJJLI:J

    iput-wide v2, p0, LX/0P2P;->LJIL:J

    iput-wide v2, p0, LX/0P2P;->LJJ:J

    iput-wide v2, p0, LX/0P2P;->LJJI:J

    iput-wide v2, p0, LX/0P2P;->LJJIFFI:J

    iput-object v4, p0, LX/0P2P;->LJJII:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, LX/0P2P;->LJJIII:I

    iput v1, p0, LX/0P2P;->LJJIIJ:I

    iput-boolean v5, p0, LX/0P2P;->LJJIIJZLJL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0P2P;->LJJIIZ:Ljava/lang/String;

    iput v1, p0, LX/0P2P;->LJJIIZI:I

    iput-wide v2, p0, LX/0P2P;->LJJIJ:J

    const-string v0, "2"

    iput-object v0, p0, LX/0P2P;->LJJIJIIJI:Ljava/lang/String;

    iput-wide v2, p0, LX/0P2P;->LJJIJL:J

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget v0, p0, LX/0P2P;->LJJIJIL:I

    if-ge p1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pullStreamState will be update from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0P2P;->LJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LivePlayFullLinkManager"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p1, p0, LX/0P2P;->LJJIJIL:I

    return-void
.end method
