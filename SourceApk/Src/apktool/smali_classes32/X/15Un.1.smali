.class public final LX/15Un;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public final synthetic LIZIZ:LX/15Uz;


# direct methods
.method public constructor <init>(LX/15Uz;)V
    .locals 0

    iput-object p1, p0, LX/15Un;->LIZIZ:LX/15Uz;

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v2, LX/15S6;->LIZ:LX/15S5;

    iget-object v0, p0, LX/15Un;->LIZIZ:LX/15Uz;

    iget-object v0, v0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/15S5;->LJFF(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/15Un;->LIZ:J

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 5

    iget-object v0, p0, LX/15Un;->LIZIZ:LX/15Uz;

    iget-object v4, v0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget v1, v4, LX/15SV;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const-wide/16 v1, 0x0

    if-eqz v3, :cond_4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/15SV;->LJI()J

    move-result-wide v3

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v3, v4, p1, v0}, LX/0T9d;->LIZLLL(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_4
    :goto_2
    :try_start_0
    sget-object v3, LX/15S6;->LIZ:LX/15S5;

    iget-object v0, p0, LX/15Un;->LIZIZ:LX/15Uz;

    iget-object v0, v0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v1

    :cond_5
    invoke-virtual {v3, v1, v2}, LX/15S5;->LJ(J)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/15Un;->LIZIZ:LX/15Uz;

    iget-object v4, v0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget v1, v4, LX/15SV;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const-wide/16 v1, 0x0

    if-eqz v3, :cond_1

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/15SV;->LJI()J

    move-result-wide v3

    :goto_0
    invoke-static {v3, v4, p3}, LX/0T9d;->LJ(JLjava/lang/String;)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v3, p0, LX/15Un;->LIZ:J

    sub-long/2addr v5, v3

    iget-object v0, p0, LX/15Un;->LIZIZ:LX/15Uz;

    iget-object v0, v0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v3

    :goto_1
    if-nez p3, :cond_2

    const-string p3, ""

    :cond_2
    invoke-static {v5, v6, v3, v4, p3}, LX/15Yz;->LIZ(JJLjava/lang/String;)V

    goto :goto_2

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v3, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v3, LX/15S6;->LIZ:LX/15S5;

    iget-object v0, p0, LX/15Un;->LIZIZ:LX/15Uz;

    iget-object v0, v0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v1

    :cond_5
    invoke-virtual {v3, v1, v2}, LX/15S5;->LIZLLL(J)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    return-void
.end method
