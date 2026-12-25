.class public final LX/09pp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09pi;


# static fields
.field public static final LIZ:LX/09pp;

.field public static LIZIZ:Landroid/os/Handler;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZLLL:LX/09pu;

.field public static final LJ:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "LX/0HxO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/09pp;

    invoke-direct {v0}, LX/09pp;-><init>()V

    sput-object v0, LX/09pp;->LIZ:LX/09pp;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/09pp;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/09pu;

    invoke-direct {v0}, LX/09pu;-><init>()V

    sput-object v0, LX/09pp;->LIZLLL:LX/09pu;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, LX/09pp;->LJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    :try_start_0
    invoke-static {}, LX/06oU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    sget-object v0, LX/0ACd;->Companion:LX/0ADP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ACd;->findMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ACd;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v3, LX/0HxO;

    invoke-direct {v3, v0, p2}, LX/0HxO;-><init>(LX/0ACd;Lorg/json/JSONObject;)V

    sget-object v1, LX/09pp;->LIZIZ:Landroid/os/Handler;

    const/4 v2, 0x1

    if-nez v1, :cond_3

    sget-object v1, LX/09pp;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/09pp;->LIZLLL:LX/09pu;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    sget-object v2, LX/09pp;->LJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    const/16 v0, 0x400

    if-ge v1, v0, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void

    :cond_4
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/1aUC;->POI_REALTIME_FEATURE:LX/1aUC;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "parse_event_error"

    invoke-static {v2, v0, v1, v3}, LX/11Tw;->LIZ(LX/1aUC;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method
