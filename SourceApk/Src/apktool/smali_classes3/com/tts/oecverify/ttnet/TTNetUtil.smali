.class public final Lcom/tts/oecverify/ttnet/TTNetUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZIZ:Ljava/lang/String;

.field public static final LIZJ:Ljava/lang/String;

.field public static final LIZLLL:LX/04gi;

.field public static final LJ:LX/04h3;

.field public static final LJFF:LX/04hA;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/tts/oecverify/ttnet/TTNetUtil;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "Tokopro-Accounts-Authorization"

    sput-object v0, Lcom/tts/oecverify/ttnet/TTNetUtil;->LIZIZ:Ljava/lang/String;

    const-string v0, "Tokopro-SessionId"

    sput-object v0, Lcom/tts/oecverify/ttnet/TTNetUtil;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/04gi;

    invoke-direct {v0}, LX/04gi;-><init>()V

    sput-object v0, Lcom/tts/oecverify/ttnet/TTNetUtil;->LIZLLL:LX/04gi;

    new-instance v0, LX/04h3;

    invoke-direct {v0}, LX/04h3;-><init>()V

    sput-object v0, Lcom/tts/oecverify/ttnet/TTNetUtil;->LJ:LX/04h3;

    new-instance v0, LX/04hA;

    invoke-direct {v0}, LX/04hA;-><init>()V

    sput-object v0, Lcom/tts/oecverify/ttnet/TTNetUtil;->LJFF:LX/04hA;

    return-void
.end method

.method public static LIZ()V
    .locals 3

    sget-object v2, Lcom/tts/oecverify/ttnet/TTNetUtil;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "oec-vc-sdk-version"

    const-string v0, "3.2.4.i18n"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/tts/oecverify/ttnet/TTNetUtil$1;

    invoke-direct {v0, v2}, Lcom/tts/oecverify/ttnet/TTNetUtil$1;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/03nS;->LIZIZ(LX/03Ys;)V

    return-void
.end method

.method public static LIZIZ(Ljava/util/Map;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, LX/06FZ;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method
