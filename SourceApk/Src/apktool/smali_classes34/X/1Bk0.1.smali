.class public final LX/1Bk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BkX;


# static fields
.field public static final LIZ:LX/1Bk0;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static LIZJ:Z

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Bk0;

    invoke-direct {v0}, LX/1Bk0;-><init>()V

    sput-object v0, LX/1Bk0;->LIZ:LX/1Bk0;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, LX/1Bk0;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x32d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Bk0;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/1Bk0;->LJ()Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/1Bk0;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BkL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1BkL;->LJII()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static LJ()Ljava/util/Map;
    .locals 1

    sget-object v0, LX/1Bk0;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 0

    sput-boolean p1, LX/1Bk0;->LIZJ:Z

    return-void
.end method

.method public final LIZIZ(ZLX/0R3m;)Lcom/ss/android/ugc/aweme/ecommerce/search/page/backstrace/EcSearchBackNode;
    .locals 4

    if-eqz p1, :cond_1

    sget-object v0, LX/1Bk0;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/backstrace/EcSearchBackNode;

    const/16 v0, 0x16e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-direct {v2, p2, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/backstrace/EcSearchBackNode;-><init>(LX/0R3m;Ljava/lang/String;Lkotlin/jvm/internal/AFwS216S0000000_32_I1;)V

    invoke-static {}, LX/1Bk0;->LJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1BkL;

    if-nez v1, :cond_0

    new-instance v1, LX/1BkZ;

    invoke-direct {v1}, LX/1BkZ;-><init>()V

    invoke-static {}, LX/1Bk0;->LJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1, v2}, LX/1BkL;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/search/page/backstrace/EcSearchBackNode;)V

    return-object v2

    :cond_1
    sget-object v0, LX/1Bk0;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    goto :goto_0
.end method

.method public final LIZJ(LX/1Bkp;)Z
    .locals 3

    instance-of v1, p1, LX/1BkY;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, p1

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1Bk0;->LJ()Ljava/util/Map;

    move-result-object v1

    check-cast p1, LX/1BkY;

    invoke-interface {p1}, LX/1BkY;->t1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BkL;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1BkL;->LIZIZ(LX/1BkY;)Z

    move-result v2

    invoke-static {}, LX/1Bk0;->LJ()Ljava/util/Map;

    move-result-object v1

    invoke-interface {p1}, LX/1BkY;->t1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BkL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1BkL;->size()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1Bk0;->LJ()Ljava/util/Map;

    move-result-object v1

    invoke-interface {p1}, LX/1BkY;->t1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1Bk0;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_1
    return v2
.end method
