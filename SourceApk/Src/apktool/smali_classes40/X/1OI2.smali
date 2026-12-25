.class public final LX/1OI2;
.super LX/1OIA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OI6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(LX/1OIA;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1OIA;-><init>(LX/1OIA;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1OHx;)V
    .locals 4

    iget-object v3, p1, LX/1OHx;->LJ:LX/1OH7;

    if-eqz v3, :cond_0

    iget-boolean v0, p1, LX/1OHx;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    iget-wide v1, p1, LX/1OHx;->LJIIIZ:J

    iget-object v0, p1, LX/1OHx;->LJIILIIL:Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0}, LX/1OH7;->LIZIZ(JLjava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1OIA;->LIZ:LX/1OIA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1OIA;->LIZ(LX/1OHx;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p1, LX/1OHx;->LJIIJ:LX/1EnA;

    sget-object v0, LX/1EnA;->ERROR:LX/1EnA;

    if-ne v1, v0, :cond_3

    iget-object v0, p1, LX/1OHx;->LJIILL:Ljava/lang/Throwable;

    invoke-interface {v3, v0}, LX/1OH7;->onFailed(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p1, LX/1OHx;->LJIIL:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "The request was timeout"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v1}, LX/1OH7;->onFailed(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/1EnA;->CANCEL:LX/1EnA;

    if-ne v1, v0, :cond_0

    iget-wide v1, p1, LX/1OHx;->LJIIIZ:J

    iget-object v0, p1, LX/1OHx;->LJIIJJI:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "unknown"

    :cond_5
    invoke-interface {v3, v1, v2, v0}, LX/1OH7;->LIZ(JLjava/lang/String;)V

    goto :goto_0
.end method
