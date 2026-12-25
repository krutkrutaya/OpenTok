.class public final LX/1aIo;
.super LX/00L8;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1aIm;


# direct methods
.method public constructor <init>(LX/1aIm;)V
    .locals 0

    iput-object p1, p0, LX/1aIo;->LIZ:LX/1aIm;

    invoke-direct {p0}, LX/00L8;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(ILandroid/os/Bundle;)V
    .locals 9

    iget-object v3, p0, LX/1aIo;->LIZ:LX/1aIm;

    iget-object v8, v3, LX/1aIm;->LJIILJJIL:LX/1aIh;

    if-eqz v8, :cond_0

    iget-object v2, v8, LX/1aIh;->LIZJ:LX/1V6J;

    sget-object v1, LX/1V6J;->CCT:LX/1V6J;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    invoke-virtual {v3, v8}, LX/1aIm;->LJIILIIL(LX/1aIh;)V

    iget-object v1, v3, LX/1aIm;->LIZJ:Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v0, v8, LX/1aIh;->LJFF:LX/1V6H;

    invoke-virtual {v3, v1, v0}, LX/1aIm;->LIZJ(Landroid/content/Context;LX/1V6H;)V

    :cond_0
    return-void

    :cond_1
    if-ne v8, v8, :cond_0

    iget-boolean v0, v8, LX/1aIh;->LJIIIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v0, v8, LX/1aIh;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    iget-wide v2, v8, LX/1aIh;->LIZIZ:J

    sub-long v0, v4, v2

    sub-long/2addr v6, v4

    invoke-static {v8, v0, v1, v6, v7}, LX/1aIm;->LJIILJJIL(LX/1aIh;JJ)V

    return-void

    :cond_2
    move-wide v4, v6

    goto :goto_0

    :cond_3
    if-ne v8, v8, :cond_0

    iget-object v0, v8, LX/1aIh;->LJI:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/1aIh;->LJI:Ljava/lang/Long;

    return-void
.end method
