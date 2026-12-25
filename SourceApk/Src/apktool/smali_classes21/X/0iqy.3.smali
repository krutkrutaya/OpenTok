.class public final LX/0iqy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:LX/03C7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03C7<",
            "LX/0isI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/03KK;LX/03KK;LX/03C7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03KK;",
            "LX/03KK;",
            "LX/03C7<",
            "LX/0isI;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0iqy;->LL:J

    iput-object p3, p0, LX/0iqy;->LLJJIJI:LX/03KK;

    iput-object p4, p0, LX/0iqy;->LLJJIJIIJIL:LX/03KK;

    iput-object p5, p0, LX/0iqy;->LLJJIJIL:LX/03C7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "DualDeviceLiveCoreHandler@92e6.initLiveStream$5"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0peX;

    sget-object v5, LX/0iqx;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p0, LX/0iqy;->LL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0iqx;->LIZJ:LX/03CW;

    :cond_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p0, LX/0iqy;->LL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v0, LX/0iqx;->LJ:LX/0peX;

    if-ne v0, p1, :cond_2

    iget-object v0, p1, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0iqy;->LLJJIJI:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/0iqy;->LLJJIJIIJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v2, v1, v0}, LX/0pMQ;->LJJLJ(II)V

    :cond_1
    iget-object v0, p0, LX/0iqy;->LLJJIJIL:LX/03C7;

    invoke-interface {v0, p1}, LX/03C7;->accept(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
