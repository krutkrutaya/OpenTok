.class public final LX/1XFQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/os/Handler;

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
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:J

.field public LJ:Ljava/lang/Long;

.field public LJFF:Z

.field public LJI:Ljava/lang/Long;

.field public LJII:Ljava/lang/Long;

.field public LJIIIIZZ:LX/1XFR;

.field public LJIIIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lkotlin/jvm/internal/AwS544S0100000_23_I1;)V
    .locals 2

    sget-object v0, LX/0bDE;->LL:LX/0bDE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XFQ;->LIZ:Landroid/os/Handler;

    iput-object p2, p0, LX/1XFQ;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/1XFQ;->LIZJ:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, LX/1XFQ;->LIZLLL:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-wide v2, p0, LX/1XFQ;->LJIIIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1XFQ;->LJIIIZ:J

    iget-object v1, p0, LX/1XFQ;->LJIIIIZZ:LX/1XFR;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1XFQ;->LIZ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1XFQ;->LJIIIIZZ:LX/1XFR;

    iput-object v1, p0, LX/1XFQ;->LJ:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1XFQ;->LJFF:Z

    iput-object v1, p0, LX/1XFQ;->LJI:Ljava/lang/Long;

    iput-object v1, p0, LX/1XFQ;->LJII:Ljava/lang/Long;

    return-void
.end method

.method public final LIZIZ()V
    .locals 12

    move-object v5, p0

    iget-object v0, v5, LX/1XFQ;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, v5, LX/1XFQ;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-boolean v0, v5, LX/1XFQ;->LJFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v5, LX/1XFQ;->LJIIIIZZ:LX/1XFR;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/1XFQ;->LIZ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-wide v6, v5, LX/1XFQ;->LJIIIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    iput-wide v6, v5, LX/1XFQ;->LJIIIZ:J

    new-instance v4, LX/1XFR;

    invoke-direct/range {v4 .. v11}, LX/1XFR;-><init>(LX/1XFQ;JJJ)V

    iput-object v4, v5, LX/1XFQ;->LJIIIIZZ:LX/1XFR;

    iget-object v3, v5, LX/1XFQ;->LIZ:Landroid/os/Handler;

    iget-object v0, v5, LX/1XFQ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v10, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-gez v0, :cond_2

    const-wide/16 v10, 0x0

    :cond_2
    invoke-static {v10, v11, v3, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method
