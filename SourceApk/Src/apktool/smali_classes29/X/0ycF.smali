.class public final LX/0ycF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ycF;

.field public static final LIZIZ:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "LX/0yZc;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZJ:LX/0yZc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ycF;

    invoke-direct {v0}, LX/0ycF;-><init>()V

    sput-object v0, LX/0ycF;->LIZ:LX/0ycF;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0ycF;->LIZIZ:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(I)LX/0yZc;
    .locals 7

    sget-object v6, LX/0ycF;->LIZJ:LX/0yZc;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return-object v5

    :cond_0
    iget-boolean v0, v6, LX/0yZc;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget v0, v6, LX/0yZc;->LIZ:I

    if-ne v0, p0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    const-wide/16 v0, 0x0

    sub-long/2addr v3, v0

    const-wide v1, 0x1dcd65000L

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return-object v6

    :cond_1
    return-object v5
.end method

.method public static LIZJ(LX/0ycF;LX/0yZc;Ljava/lang/String;JIJJI)V
    .locals 4

    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_0

    const-wide/16 p6, -0x1

    :cond_0
    and-int/lit8 v2, p10, 0x20

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_1

    const-wide/16 p8, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0bEB;->LIZIZ:LX/0bEB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string p0, "v=1 phase="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " id="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " pager="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " from="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " position="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " boot_ns="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " input_uptime_ms="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " tid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " value="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p8, p9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LPStage"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)LX/0ycG;
    .locals 4

    invoke-static {p1}, LX/0ycF;->LIZIZ(I)LX/0yZc;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, LX/0ycG;

    sget-object v1, LX/0ycF;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yZc;

    invoke-direct {v2, v3, v0}, LX/0ycG;-><init>(LX/0yZc;LX/0yZc;)V

    invoke-virtual {v1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v3, p2, v0, v1}, LX/0ycF;->LJ(LX/0yZc;Ljava/lang/String;J)V

    return-object v2
.end method

.method public final LIZLLL(LX/0ycG;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, LX/0ycG;->LIZ:LX/0yZc;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, p2, v0, v1}, LX/0ycF;->LJ(LX/0yZc;Ljava/lang/String;J)V

    iget-object v1, p1, LX/0ycG;->LIZIZ:LX/0yZc;

    if-nez v1, :cond_1

    sget-object v0, LX/0ycF;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    return-void

    :cond_1
    sget-object v0, LX/0ycF;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ(LX/0yZc;Ljava/lang/String;J)V
    .locals 15

    move-object/from16 v5, p1

    if-eqz v5, :cond_0

    sget-object v0, LX/0ycF;->LIZJ:LX/0yZc;

    if-ne v0, v5, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    const-wide/16 v0, 0x0

    sub-long v3, v7, v0

    const-wide v1, 0x1dcd65000L

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget v9, v5, LX/0yZc;->LIZ:I

    const-wide/16 v10, 0x0

    const/16 v14, 0x10

    move-wide/from16 v12, p3

    move-object/from16 v6, p2

    move-object v4, p0

    invoke-static/range {v4 .. v14}, LX/0ycF;->LIZJ(LX/0ycF;LX/0yZc;Ljava/lang/String;JIJJI)V

    :cond_0
    return-void
.end method
