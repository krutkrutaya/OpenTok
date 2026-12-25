.class public final LX/07Aj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:Lorg/json/JSONObject;

.field public static LIZJ:J

.field public static LIZLLL:Lorg/json/JSONObject;

.field public static final LJ:LX/07Am;

.field public static final LJFF:LX/07Am;

.field public static final LJI:LX/07Am;

.field public static LJII:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/07Aj;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/07Am;

    invoke-direct {v0}, LX/07Am;-><init>()V

    sput-object v0, LX/07Aj;->LJ:LX/07Am;

    new-instance v0, LX/07Am;

    invoke-direct {v0}, LX/07Am;-><init>()V

    sput-object v0, LX/07Aj;->LJFF:LX/07Am;

    new-instance v0, LX/07Am;

    invoke-direct {v0}, LX/07Am;-><init>()V

    sput-object v0, LX/07Aj;->LJI:LX/07Am;

    return-void
.end method

.method public static LIZ(J)V
    .locals 2

    sget-object v1, LX/07Aj;->LJI:LX/07Am;

    iget-object v0, v1, LX/07Am;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v0, v1, LX/07Am;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    return-void
.end method

.method public static LIZIZ(J)V
    .locals 2

    sget-object v1, LX/07Aj;->LJFF:LX/07Am;

    iget-object v0, v1, LX/07Am;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v0, v1, LX/07Am;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    return-void
.end method

.method public static LIZJ(J)V
    .locals 2

    sget-object v1, LX/07Aj;->LJ:LX/07Am;

    iget-object v0, v1, LX/07Am;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v0, v1, LX/07Am;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    return-void
.end method
