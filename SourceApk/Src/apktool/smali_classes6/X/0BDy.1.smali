.class public final LX/0BDy;
.super LX/07Dk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07Dk<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static LJIJ:LX/0BDy;


# instance fields
.field public LIZLLL:J

.field public LJ:Z

.field public LJFF:Z

.field public LJI:I

.field public LJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Z

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07Dk;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LX/0BDy;->LJI:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZLLL()LX/0BDy;
    .locals 1

    sget-object v0, LX/0BDy;->LJIJ:LX/0BDy;

    if-nez v0, :cond_0

    new-instance v0, LX/0BDy;

    invoke-direct {v0}, LX/0BDy;-><init>()V

    sput-object v0, LX/0BDy;->LJIJ:LX/0BDy;

    :cond_0
    sget-object v0, LX/0BDy;->LJIJ:LX/0BDy;

    return-object v0
.end method


# virtual methods
.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Z
    .locals 3

    iget-object v0, p0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    iget-object v0, p0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final LJI()Z
    .locals 2

    iget-object v0, p0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()Z
    .locals 2

    iget-object v0, p0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LJIIIIZZ(Ljava/lang/Integer;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BDy;->LJ:Z

    :cond_0
    invoke-virtual {p0, p1}, LX/07Dk;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    iput-boolean v2, p0, LX/0BDy;->LJ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0BDy;->LIZLLL:J

    iput-boolean v2, p0, LX/0BDy;->LJFF:Z

    const/4 v0, 0x2

    iput v0, p0, LX/0BDy;->LJI:I

    const/4 v1, 0x0

    iput-object v1, p0, LX/0BDy;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const-string v0, ""

    iput-object v0, p0, LX/0BDy;->LJIIJJI:Ljava/lang/String;

    iput-boolean v2, p0, LX/0BDy;->LJIIL:Z

    iput v2, p0, LX/0BDy;->LJIILIIL:I

    iput v2, p0, LX/0BDy;->LJIILJJIL:I

    iput-object v0, p0, LX/0BDy;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0BDy;->LJIIJ:Ljava/lang/String;

    iput-object v1, p0, LX/0BDy;->LJIILL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-boolean v2, p0, LX/0BDy;->LJIILLIIL:Z

    iput-boolean v2, p0, LX/0BDy;->LJIIZILJ:Z

    return-void
.end method

.method public final LJIIJ(J)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/0BDy;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_setCurrentTicket currentTicket:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "voice_chat"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0BDy;->LIZLLL:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iput-wide p1, p0, LX/0BDy;->LIZLLL:J

    :cond_0
    return-void
.end method
