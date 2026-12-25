.class public final LX/0Hk7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:J

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZLLL:J

.field public LJ:LX/040a;

.field public LJFF:LX/03CW;


# direct methods
.method public constructor <init>(JLX/0Hk8;LX/03SV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Hk7;->LIZ:LX/033M;

    iput-wide p1, p0, LX/0Hk7;->LIZIZ:J

    iput-object p3, p0, LX/0Hk7;->LIZJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-wide v3, p0, LX/0Hk7;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, LX/0Hk7;->LIZLLL:J

    sub-long/2addr v3, v5

    iget-wide v5, p0, LX/0Hk7;->LIZIZ:J

    cmp-long v0, v3, v5

    const/4 v5, 0x0

    if-ltz v0, :cond_3

    iget-object v0, p0, LX/0Hk7;->LJ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v5, p0, LX/0Hk7;->LJ:LX/040a;

    iget-object v0, p0, LX/0Hk7;->LJFF:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    iput-object v5, p0, LX/0Hk7;->LJFF:LX/03CW;

    iput-wide v1, p0, LX/0Hk7;->LIZLLL:J

    iget-object v0, p0, LX/0Hk7;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, LX/0Hk7;->LJ:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v2, p0, LX/0Hk7;->LIZ:LX/033M;

    new-instance v1, LX/0HlD;

    invoke-direct {v1, p0, v3, v4, v5}, LX/0HlD;-><init>(LX/0Hk7;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0Hk7;->LJ:LX/040a;

    return-void
.end method
