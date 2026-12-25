.class public final LX/1Ts8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TsG;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:I

.field public final LJ:J

.field public final LJFF:J

.field public final LJI:Ljava/lang/StringBuilder;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:LX/1Trx;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:LX/1F7d;

.field public LJIIL:J

.field public LJIILIIL:Z

.field public LJIILJJIL:J

.field public LJIILL:J

.field public LJIILLIIL:J

.field public LJIIZILJ:J

.field public LJIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IJJJLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/1Ts8;->LIZ:Ljava/lang/String;

    iput-object p9, p0, LX/1Ts8;->LIZIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/1Ts8;->LIZJ:J

    iput p1, p0, LX/1Ts8;->LIZLLL:I

    iput-wide p4, p0, LX/1Ts8;->LJ:J

    iput-wide p6, p0, LX/1Ts8;->LJFF:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1Ts8;->LJI:Ljava/lang/StringBuilder;

    sget-object v0, LX/1Trx;->SUCCESS:LX/1Trx;

    iput-object v0, p0, LX/1Ts8;->LJIIIZ:LX/1Trx;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/1Ts8;->LJIIL:J

    iput-wide v0, p0, LX/1Ts8;->LJIILL:J

    iput-wide v0, p0, LX/1Ts8;->LJIILLIIL:J

    iput-wide v0, p0, LX/1Ts8;->LJIIZILJ:J

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Try;)V
    .locals 2

    sget-object v1, LX/1Trx;->FAIL:LX/1Trx;

    invoke-static {p1}, LX/1Ts1;->LIZ(LX/1Try;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/1Ts8;->LJ(LX/1Trx;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/1Try;)V
    .locals 2

    sget-object v1, LX/1Trx;->FALLBACK:LX/1Trx;

    invoke-static {p1}, LX/1Ts1;->LIZ(LX/1Try;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/1Ts8;->LJ(LX/1Trx;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()J
    .locals 2

    iget-wide v0, p0, LX/1Ts8;->LIZJ:J

    return-wide v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Ts8;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ(LX/1Trx;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, LX/1Trx;->getRank()I

    move-result v1

    iget-object v0, p0, LX/1Ts8;->LJIIIZ:LX/1Trx;

    invoke-virtual {v0}, LX/1Trx;->getRank()I

    move-result v0

    if-gt v1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1Ts8;->LJIIIZ:LX/1Trx;

    iput-object p2, p0, LX/1Ts8;->LJIIJ:Ljava/lang/String;

    return-void
.end method

.method public final getTraceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Ts8;->LIZ:Ljava/lang/String;

    return-object v0
.end method
