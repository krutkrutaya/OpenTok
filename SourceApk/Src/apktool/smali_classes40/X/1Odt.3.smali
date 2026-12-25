.class public final LX/1Odt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Wzs;


# instance fields
.field public LIZ:LX/03mU;

.field public LIZIZ:LX/1V8A;

.field public final LIZJ:LX/1Ody;

.field public final LIZLLL:LX/1Odw;

.field public LJ:Z

.field public final LJFF:LX/1WzA;

.field public LJI:Z

.field public LJII:J

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public final LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJIILJJIL:LY/AObjectS175S0100000_38_I1;

.field public final LJIILL:LX/1OOS;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Ody;

    invoke-direct {v0}, LX/1Ody;-><init>()V

    iput-object v0, p0, LX/1Odt;->LIZJ:LX/1Ody;

    new-instance v0, LX/1Odw;

    invoke-direct {v0}, LX/1Odw;-><init>()V

    iput-object v0, p0, LX/1Odt;->LIZLLL:LX/1Odw;

    new-instance v0, LX/1WzA;

    invoke-direct {v0}, LX/1WzA;-><init>()V

    iput-object v0, p0, LX/1Odt;->LJFF:LX/1WzA;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Odt;->LJIIIZ:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1Odt;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/AObjectS175S0100000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AObjectS175S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Odt;->LJIILJJIL:LY/AObjectS175S0100000_38_I1;

    new-instance v0, LX/1OOS;

    invoke-direct {v0, p0}, LX/1OOS;-><init>(LX/1Odt;)V

    iput-object v0, p0, LX/1Odt;->LJIILL:LX/1OOS;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    invoke-virtual {p0}, LX/1Odt;->getCurrentPosition()J

    move-result-wide v6

    iget-object v0, p0, LX/1Odt;->LIZ:LX/03mU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03nV;->getDuration()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    const-wide/16 v0, 0x2710

    sub-long/2addr v6, v0

    cmp-long v0, v6, v4

    if-ltz v0, :cond_0

    move-wide v4, v6

    :cond_0
    long-to-float v1, v4

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    long-to-float v0, v2

    div-float/2addr v1, v0

    invoke-virtual {p0}, LX/1Odt;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/1Odt;->LJFF(I)V

    :cond_1
    iget-object v0, p0, LX/1Odt;->LIZ:LX/03mU;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/03mU;->seek(F)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Odt;->LJI:Z

    :cond_3
    return-void
.end method

.method public final LIZIZ()F
    .locals 1

    iget-object v0, p0, LX/1Odt;->LIZ:LX/03mU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03nV;->getSpeed()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final LIZJ(I)V
    .locals 1

    iget-object v0, p0, LX/1Odt;->LIZIZ:LX/1V8A;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1V8A;->LJIIIZ(I)V

    :cond_0
    iget-object v0, p0, LX/1Odt;->LIZ:LX/03mU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03mU;->pause()V

    :cond_1
    return-void
.end method

.method public final LIZLLL()Z
    .locals 3

    iget-object v0, p0, LX/1Odt;->LIZ:LX/03mU;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03nV;->LIZJ()LX/06Yo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06jc;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "mp3"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public final LJ()V
    .locals 7

    invoke-virtual {p0}, LX/1Odt;->getCurrentPosition()J

    move-result-wide v3

    iget-object v0, p0, LX/1Odt;->LIZ:LX/03mU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03nV;->getDuration()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    const-wide/16 v5, 0x2710

    add-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    move-wide v3, v1

    :cond_0
    long-to-float v5, v3

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v5, v0

    long-to-float v0, v1

    div-float/2addr v5, v0

    invoke-virtual {p0}, LX/1Odt;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/1Odt;->LJFF(I)V

    :cond_1
    iget-object v0, p0, LX/1Odt;->LIZ:LX/03mU;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/03mU;->seek(F)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Odt;->LJI:Z

    :cond_3
    return-void
.end method

.method public final LJFF(I)V
    .locals 3

    iget-object v0, p0, LX/1Odt;->LIZIZ:LX/1V8A;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1V8A;->LJI(I)V

    :cond_0
    iget-boolean v0, p0, LX/1Odt;->LJIIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Odt;->LIZ:LX/03mU;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03mU;->seek(F)V

    :cond_1
    iget-object v0, p0, LX/1Odt;->LIZ:LX/03mU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03mU;->resume()V

    :cond_2
    iget-boolean v0, p0, LX/1Odt;->LJ:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/1Odt;->LIZJ:LX/1Ody;

    iget-boolean v0, v2, LX/1Ody;->LIZ:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0657;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0657;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, LX/0657;->LJII(Ljava/lang/Object;LX/065I;Landroid/os/Handler;)V

    :cond_3
    return-void
.end method

.method public final LJI(Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/1Odt;->LIZIZ:LX/1V8A;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1V8A;->LIZIZ(Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final LJZ(J)V
    .locals 5

    iget-object v0, p0, LX/1Odt;->LIZ:LX/03mU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03nV;->getDuration()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    cmp-long v0, p1, v3

    if-gez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    move-wide p1, v1

    :cond_1
    long-to-float v3, p1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v3, v0

    long-to-float v0, v1

    div-float/2addr v3, v0

    invoke-virtual {p0}, LX/1Odt;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    cmp-long v0, p1, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/1Odt;->LJFF(I)V

    :cond_2
    iget-object v0, p0, LX/1Odt;->LIZ:LX/03mU;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/03mU;->seek(F)V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Odt;->LJI:Z

    :cond_4
    return-void
.end method

.method public final getCurrentPosition()J
    .locals 3

    iget-boolean v0, p0, LX/1Odt;->LJIIJ:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    iget-object v0, p0, LX/1Odt;->LIZ:LX/03mU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03nV;->getCurrentPosition()J

    move-result-wide v1

    :cond_1
    return-wide v1
.end method

.method public final isLoading()Z
    .locals 3

    iget-object v0, p0, LX/1Odt;->LIZ:LX/03mU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03mU;->getPlayState()LX/03ne;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03ne;->isLoading()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final isPlaying()Z
    .locals 3

    iget-object v0, p0, LX/1Odt;->LIZ:LX/03mU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03mU;->getPlayState()LX/03ne;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03ne;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
