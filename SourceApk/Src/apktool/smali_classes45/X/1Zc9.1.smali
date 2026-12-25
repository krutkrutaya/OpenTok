.class public final LX/1Zc9;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1Zc8;


# direct methods
.method public constructor <init>(JLX/1Zc8;J)V
    .locals 0

    iput-object p3, p0, LX/1Zc9;->LIZ:LX/1Zc8;

    invoke-direct {p0, p1, p2, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 1

    iget-object v0, p0, LX/1Zc9;->LIZ:LX/1Zc8;

    invoke-virtual {v0}, LX/1Zc8;->LIZIZ()V

    return-void
.end method

.method public final onTick(J)V
    .locals 6

    iget-object v5, p0, LX/1Zc9;->LIZ:LX/1Zc8;

    iget-wide v3, v5, LX/1Zc8;->LIZLLL:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    iput-wide v3, v5, LX/1Zc8;->LJ:J

    iget-object v0, p0, LX/1Zc9;->LIZ:LX/1Zc8;

    iget-object v2, v0, LX/1Zc8;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-wide v0, v0, LX/1Zc8;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
