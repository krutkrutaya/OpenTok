.class public final LX/1Zc8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:LX/1Zc9;

.field public LJI:Z


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1Zc8;->LIZ:J

    iput-object p4, p0, LX/1Zc8;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1Zc8;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-wide p1, p0, LX/1Zc8;->LJ:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1Zc8;->LJFF:LX/1Zc9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Zc8;->LJFF:LX/1Zc9;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Zc8;->LJI:Z

    iget-wide v0, p0, LX/1Zc8;->LIZ:J

    iput-wide v0, p0, LX/1Zc8;->LJ:J

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-boolean v0, p0, LX/1Zc8;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Zc8;->LJI:Z

    iget-object v0, p0, LX/1Zc8;->LJFF:LX/1Zc9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Zc8;->LJFF:LX/1Zc9;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1Zc8;->LJ:J

    iget-object v0, p0, LX/1Zc8;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v0, p0, LX/1Zc8;->LJFF:LX/1Zc9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Zc8;->LJFF:LX/1Zc9;

    iget-wide v3, p0, LX/1Zc8;->LIZLLL:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    iput-wide v3, p0, LX/1Zc8;->LJ:J

    return-void
.end method

.method public final LIZLLL()V
    .locals 5

    iget-object v0, p0, LX/1Zc8;->LJFF:LX/1Zc9;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1Zc8;->LJI:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/1Zc8;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1Zc8;->LJ:J

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1Zc8;->LIZLLL:J

    invoke-virtual {p0, v0, v1}, LX/1Zc8;->LJ(J)V

    :cond_0
    return-void
.end method

.method public final LJ(J)V
    .locals 6

    move-object v3, p0

    iget-object v0, v3, LX/1Zc8;->LJFF:LX/1Zc9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const-wide/16 v4, 0x3e8

    new-instance v0, LX/1Zc9;

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, LX/1Zc9;-><init>(JLX/1Zc8;J)V

    iput-object v0, v3, LX/1Zc8;->LJFF:LX/1Zc9;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method
