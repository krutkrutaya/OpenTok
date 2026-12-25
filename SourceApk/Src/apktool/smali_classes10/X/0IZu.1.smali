.class public final LX/0IZu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0LhY;

.field public LIZIZ:Z

.field public LIZJ:Lcom/bytedance/vcloud/strategy/StrategyCenter;

.field public volatile LIZLLL:LX/04qo;

.field public LJ:LX/0IcW;

.field public LJFF:LX/0IZD;

.field public LJI:LX/0IZq;

.field public LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public volatile LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:I

.field public volatile LJIILIIL:LX/0rF4;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Ljava/lang/String;

.field public volatile LJIJ:Ljava/lang/String;

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:LX/0IZx;

.field public volatile LJIL:Z

.field public LJJ:Z

.field public LJJI:Z

.field public LJJIFFI:Z

.field public LJJII:Z

.field public LJJIII:Ljava/lang/String;

.field public LJJIIJ:Ljava/lang/String;

.field public LJJIIJZLJL:Ljava/lang/String;

.field public LJJIIZ:Ljava/lang/String;

.field public volatile LJJIIZI:Ljava/lang/String;

.field public final LJJIJ:LX/0Ia1;

.field public LJJIJIIJI:I

.field public LJJIJIIJIL:Z

.field public LJJIJIL:Z

.field public LJJIJL:I

.field public LJJIJLIJ:J

.field public LJJIL:I

.field public LJJIZ:I

.field public LJJJ:Ljava/lang/String;

.field public LJJJI:Z

.field public LJJJIL:Z

.field public volatile LJJJJ:Z

.field public LJJJJI:Ljava/lang/String;

.field public LJJJJIZL:Ljava/lang/String;

.field public LJJJJJ:Ljava/lang/String;

.field public LJJJJJL:I

.field public LJJJJL:Z

.field public LJJJJLI:Z

.field public LJJJJLL:LX/03w2;

.field public LJJJJZ:LX/03w2;

.field public LJJJJZI:Ljava/lang/String;

.field public LJJJLIIL:Ljava/lang/String;

.field public LJJJLL:I

.field public LJJJLZIJ:I

.field public LJJJZ:I

.field public LJJL:I

.field public LJJLI:F

.field public final LJJLIIIIJ:LX/0Ia6;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03aJ;->s5:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LX/0LhY;

    invoke-direct {v0}, LX/0LhY;-><init>()V

    :goto_0
    iput-object v0, p0, LX/0IZu;->LIZ:LX/0LhY;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0IZu;->LIZIZ:Z

    iput-object v4, p0, LX/0IZu;->LIZJ:Lcom/bytedance/vcloud/strategy/StrategyCenter;

    const/4 v1, -0x1

    iput v1, p0, LX/0IZu;->LJIIIZ:I

    iput v3, p0, LX/0IZu;->LJIIJ:I

    iput v3, p0, LX/0IZu;->LJIIJJI:I

    iput v3, p0, LX/0IZu;->LJIIL:I

    iput-object v4, p0, LX/0IZu;->LJIILIIL:LX/0rF4;

    iput-object v4, p0, LX/0IZu;->LJIILJJIL:Ljava/lang/String;

    const-string/jumbo v2, "none"

    iput-object v2, p0, LX/0IZu;->LJIILL:Ljava/lang/String;

    iput-object v4, p0, LX/0IZu;->LJIJ:Ljava/lang/String;

    iput-boolean v3, p0, LX/0IZu;->LJIJI:Z

    iput-boolean v3, p0, LX/0IZu;->LJIJJ:Z

    sget-object v0, LX/0IZx;->NORMAL:LX/0IZx;

    iput-object v0, p0, LX/0IZu;->LJIJJLI:LX/0IZx;

    iput-boolean v3, p0, LX/0IZu;->LJIL:Z

    iput-boolean v3, p0, LX/0IZu;->LJJ:Z

    iput-boolean v3, p0, LX/0IZu;->LJJI:Z

    iput-boolean v3, p0, LX/0IZu;->LJJIFFI:Z

    iput-boolean v3, p0, LX/0IZu;->LJJII:Z

    const-string v0, "flv"

    iput-object v0, p0, LX/0IZu;->LJJIII:Ljava/lang/String;

    const-string/jumbo v0, "origin"

    iput-object v0, p0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    iput-object v0, p0, LX/0IZu;->LJJIIJZLJL:Ljava/lang/String;

    iput-object v2, p0, LX/0IZu;->LJJIIZ:Ljava/lang/String;

    const-string/jumbo v0, "main"

    iput-object v0, p0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    new-instance v0, LX/0Ia1;

    invoke-direct {v0}, LX/0Ia1;-><init>()V

    iput-object v0, p0, LX/0IZu;->LJJIJ:LX/0Ia1;

    iput v1, p0, LX/0IZu;->LJJIJIIJI:I

    iput-boolean v3, p0, LX/0IZu;->LJJIJIIJIL:Z

    iput-boolean v3, p0, LX/0IZu;->LJJIJIL:Z

    iput v3, p0, LX/0IZu;->LJJIJL:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0IZu;->LJJIJLIJ:J

    const/4 v1, 0x1

    iput v1, p0, LX/0IZu;->LJJIL:I

    iput v3, p0, LX/0IZu;->LJJIZ:I

    iput-object v2, p0, LX/0IZu;->LJJJ:Ljava/lang/String;

    iput-boolean v3, p0, LX/0IZu;->LJJJI:Z

    iput-boolean v3, p0, LX/0IZu;->LJJJIL:Z

    iput-boolean v3, p0, LX/0IZu;->LJJJJ:Z

    iput-object v2, p0, LX/0IZu;->LJJJJI:Ljava/lang/String;

    const-string/jumbo v0, "tcp"

    iput-object v0, p0, LX/0IZu;->LJJJJIZL:Ljava/lang/String;

    iput-object v2, p0, LX/0IZu;->LJJJJJ:Ljava/lang/String;

    iput v1, p0, LX/0IZu;->LJJJJJL:I

    iput-boolean v3, p0, LX/0IZu;->LJJJJL:Z

    iput-boolean v3, p0, LX/0IZu;->LJJJJLI:Z

    iput v3, p0, LX/0IZu;->LJJJLL:I

    iput v3, p0, LX/0IZu;->LJJJLZIJ:I

    iput v3, p0, LX/0IZu;->LJJJZ:I

    const/16 v0, 0xa

    iput v0, p0, LX/0IZu;->LJJL:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0IZu;->LJJLI:F

    new-instance v0, LX/0Ia6;

    invoke-direct {v0}, LX/0Ia6;-><init>()V

    iput-object v0, p0, LX/0IZu;->LJJLIIIIJ:LX/0Ia6;

    return-void

    :cond_0
    move-object v0, v4

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[VVSessionIdRefactor] clearOnVV, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0IZu;->LJIIZILJ:Ljava/lang/String;

    const-string/jumbo v2, "none"

    iput-object v2, p0, LX/0IZu;->LJIILL:Ljava/lang/String;

    iput-object v3, p0, LX/0IZu;->LJIILLIIL:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0IZu;->LJJIJIIJI:I

    sget-object v0, LX/03aJ;->X1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v3, p0, LX/0IZu;->LJIJ:Ljava/lang/String;

    :cond_1
    invoke-static {}, LX/03aJ;->LJJJIL()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput v0, p0, LX/0IZu;->LJJIL:I

    iput v1, p0, LX/0IZu;->LJJIZ:I

    iput-object v2, p0, LX/0IZu;->LJJJ:Ljava/lang/String;

    iput-boolean v1, p0, LX/0IZu;->LJJJI:Z

    :cond_2
    iput-object v2, p0, LX/0IZu;->LJJJJI:Ljava/lang/String;

    const-string/jumbo v0, "tcp"

    iput-object v0, p0, LX/0IZu;->LJJJJIZL:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0IZu;->LJJJJJ:Ljava/lang/String;

    iput-boolean v1, p0, LX/0IZu;->LJJJJ:Z

    iput v1, p0, LX/0IZu;->LJJJLL:I

    iput v1, p0, LX/0IZu;->LJJJLZIJ:I

    iput v1, p0, LX/0IZu;->LJJJZ:I

    const/16 v0, 0xa

    iput v0, p0, LX/0IZu;->LJJL:I

    iput-object v3, p0, LX/0IZu;->LJIILIIL:LX/0rF4;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<===>  videoLiveManagerHash: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0IZu;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoLiveManager"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
