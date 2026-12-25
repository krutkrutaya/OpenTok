.class public final LX/0CSR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CS5;


# static fields
.field public static final LIZ:LX/0CSR;

.field public static LIZIZ:Z

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0CSU;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0CSR;

    invoke-direct {v5}, LX/0CSR;-><init>()V

    sput-object v5, LX/0CSR;->LIZ:LX/0CSR;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0CSR;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0CSR;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0CSR;->LJ:LX/03SV;

    new-instance v4, LX/0CSV;

    invoke-direct {v4}, LX/0CSV;-><init>()V

    new-instance v0, LX/0CSa;

    invoke-direct {v0}, LX/0CSa;-><init>()V

    invoke-virtual {v5, v4}, LX/0CSR;->LIZ(LX/0CSU;)V

    invoke-virtual {v5, v0}, LX/0CSR;->LIZ(LX/0CSU;)V

    new-instance v1, LX/0CSj;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LX/0CSj;-><init>(LX/0CSa;LX/03z4;)V

    sget-object v2, LX/0CSm;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "image"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0CSp;

    invoke-direct {v1, v4, v3}, LX/0CSp;-><init>(LX/0CSV;LX/03z4;)V

    const-string/jumbo v0, "video"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0CSr;

    invoke-direct {v0}, LX/0CSr;-><init>()V

    invoke-virtual {v5, v0}, LX/0CSR;->LIZ(LX/0CSU;)V

    new-instance v1, LX/0CSw;

    invoke-direct {v1, v0, v3}, LX/0CSw;-><init>(LX/0CSr;LX/03z4;)V

    const-string/jumbo v0, "voice"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0CSz;

    invoke-direct {v0}, LX/0CSz;-><init>()V

    invoke-virtual {v5, v0}, LX/0CSR;->LIZ(LX/0CSU;)V

    new-instance v1, LX/0CT1;

    invoke-direct {v1, v0, v3}, LX/0CT1;-><init>(LX/0CSz;LX/03z4;)V

    const-string v0, "live"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0CT2;

    invoke-direct {v0}, LX/0CT2;-><init>()V

    invoke-virtual {v5, v0}, LX/0CSR;->LIZ(LX/0CSU;)V

    new-instance v1, LX/0CT4;

    invoke-direct {v1, v0, v3}, LX/0CT4;-><init>(LX/0CT2;LX/03z4;)V

    const-string v0, "playable"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/util/List;LX/0MfD;)Ljava/util/List;
    .locals 8

    instance-of v0, p1, LX/0MfE;

    if-eqz v0, :cond_3

    check-cast p1, LX/0MfE;

    if-eqz p1, :cond_3

    iget v7, p1, LX/0MfE;->LIZJ:I

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jfe;

    invoke-interface {v4}, LX/0Jfe;->LJZL()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_0
    const-string v2, "REQUEST_SOURCE"

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Jfe;->LIZ(Ljava/util/Map;)LX/0Jfe;

    move-result-object v4

    :cond_1
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v6

    :cond_3
    return-object p0
.end method


# virtual methods
.method public final LIZ(LX/0CSU;)V
    .locals 2

    sget-boolean v0, LX/0CSR;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0CSR;->LIZIZ:Z

    sget-object v0, LX/0CSg;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, LX/0CSR;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, LX/0CSU;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onEvent(LX/0MfD;)V
    .locals 6

    sget-object v0, LX/0CSR;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0CSR;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CSU;

    invoke-interface {v4}, LX/0CSU;->LIZJ()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, LX/0MfD;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0CSR;->LIZ:LX/0CSR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0CSR;->LJ:LX/03SV;

    new-instance v2, LX/0MfO;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v4, v1}, LX/0MfO;-><init>(LX/0MfD;LX/0CSU;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_2
    return-void
.end method
