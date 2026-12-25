.class public final LX/0AZA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "LX/07M5;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0AW5;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJFF:LX/0AZB;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0AZA;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0AZA;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0AZA;->LIZJ:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0AZA;->LIZLLL:Ljava/util/Map;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0AZA;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, LX/0AZB;

    new-instance v3, LX/0AZD;

    invoke-direct {v3}, LX/0AZD;-><init>()V

    new-instance v2, LX/0AZH;

    invoke-direct {v2}, LX/0AZH;-><init>()V

    new-instance v1, LX/0AZK;

    invoke-direct {v1}, LX/0AZK;-><init>()V

    new-instance v0, LX/0AZM;

    invoke-direct {v0}, LX/0AZM;-><init>()V

    invoke-direct {v4, v3, v2, v1, v0}, LX/0AZB;-><init>(LX/0AZD;LX/0AZH;LX/0AZK;LX/0AZM;)V

    sput-object v4, LX/0AZA;->LJFF:LX/0AZB;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;
    .locals 3

    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, p0, v2}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->containProducer(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0AW5;

    invoke-direct {v1, p0}, LX/0AW5;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v0

    invoke-virtual {v0, p0, v1, v2}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->addProducer(Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/FeatureProducer;I)V

    :cond_0
    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer(Ljava/lang/String;I)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    sget-object v3, LX/0AZA;->LJFF:LX/0AZB;

    iget-object v2, v3, LX/0AZB;->LJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget v0, v3, LX/0AZB;->LJIIIIZZ:I

    if-nez v0, :cond_0

    iget v0, v3, LX/0AZB;->LJIJ:I

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v3, LX/0AZB;->LJIILL:Ljava/lang/String;

    const-string v0, "default_register"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iput-object p0, v3, LX/0AZB;->LJIILL:Ljava/lang/String;

    :cond_2
    iget v0, v3, LX/0AZB;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0AZB;->LJIIIIZZ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    :try_start_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/0AZB;->LIZJ()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0AZB;->LIZJ()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
