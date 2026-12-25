.class public final LX/0pqE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pOh;


# instance fields
.field public final LIZ:LX/0pqF;

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZJ:LX/0pqH;

.field public volatile LIZLLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1BtZ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pqE;->LIZ:LX/0pqF;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0pqE;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0pqH;

    invoke-direct {v0}, LX/0pqH;-><init>()V

    iput-object v0, p0, LX/0pqE;->LIZJ:LX/0pqH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0pqE;->LIZLLL:J

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/nio/ByteBuffer;II)V
    .locals 9

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, LX/0pqE;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "GameBackgroundFrameCollector"

    if-nez p1, :cond_0

    const-string v0, "onCatchByteBuffer. buffer is null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pqE;->LIZ:LX/0pqF;

    invoke-interface {v0}, LX/0pqF;->LIZIZ()V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    iget-object v3, p0, LX/0pqE;->LIZ:LX/0pqF;

    iget-wide v4, p0, LX/0pqE;->LIZLLL:J

    const/4 v0, 0x5

    new-array v8, v0, [Ljava/lang/Object;

    aput-object p1, v8, v2

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v1

    const/4 v1, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v1

    const/4 v1, 0x4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v8, v1

    invoke-interface/range {v3 .. v8}, LX/0pqF;->LIZ(JJ[Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "onCatchByteBuffer. size is 0"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pqE;->LIZ:LX/0pqF;

    invoke-interface {v0}, LX/0pqF;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ(ZLX/0pUp;)V
    .locals 1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public final onComplete()V
    .locals 1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0pqE;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0pqE;->LIZ:LX/0pqF;

    invoke-interface {v0}, LX/0pqF;->LIZIZ()V

    return-void
.end method
