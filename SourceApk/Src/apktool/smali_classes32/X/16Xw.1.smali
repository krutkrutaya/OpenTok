.class public final LX/16Xw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/16YT;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;JLX/16YT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "J",
            "LX/16YT;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16Xw;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide p2, p0, LX/16Xw;->LIZIZ:J

    iput-object p4, p0, LX/16Xw;->LIZJ:LX/16YT;

    iput-object p5, p0, LX/16Xw;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/16Xw;->LJ:Ljava/lang/String;

    iput-object p7, p0, LX/16Xw;->LJFF:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/16Xw;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/16Xw;->LIZIZ:J

    sub-long/2addr v2, v0

    iget-object v0, p0, LX/16Xw;->LIZJ:LX/16YT;

    iget-object v1, p0, LX/16Xw;->LIZLLL:Ljava/lang/String;

    iget-object v4, p0, LX/16Xw;->LJ:Ljava/lang/String;

    iget-object v5, p0, LX/16Xw;->LJFF:Ljava/util/Map;

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, LX/16Xl;->LIZ(LX/16YT;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    return-void
.end method
