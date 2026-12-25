.class public final LX/1XkW;
.super LX/0It2;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1Y3V;


# direct methods
.method public constructor <init>(LX/1Y3V;)V
    .locals 0

    iput-object p1, p0, LX/1XkW;->LIZ:LX/1Y3V;

    invoke-direct {p0}, LX/0It2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILIIL(LX/0Rw9;LX/0SXu;)V
    .locals 6

    iget-object v5, p2, LX/0SXu;->LIZIZ:LX/1Xjv;

    iget-object v0, p0, LX/1XkW;->LIZ:LX/1Y3V;

    iget-boolean v0, v0, LX/1Y3V;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-object v1, v5, LX/1Xjv;->LIZLLL:LX/0Po6;

    sget-object v0, LX/0Po6;->UNKNOWN:LX/0Po6;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1XkW;->LIZ:LX/1Y3V;

    iget-wide v3, v0, LX/1Y3V;->LJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, LX/1XkW;->LIZ:LX/1Y3V;

    iget-wide v0, v0, LX/1Y3V;->LJI:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    new-instance v2, LY/ARunnableS48S0300000_43_I1;

    iget-object v1, p0, LX/1XkW;->LIZ:LX/1Y3V;

    const/16 v0, 0x14

    invoke-direct {v2, p1, v1, v5, v0}, LY/ARunnableS48S0300000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
