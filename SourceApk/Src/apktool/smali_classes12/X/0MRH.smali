.class public final LX/0MRH;
.super LX/0C7O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0C7O<",
        "LX/0MRH;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJI:LX/0MRL;

.field public static final LJII:LX/0MRM;

.field public static final LJIIIIZZ:LX/0OGd;


# instance fields
.field public volatile LIZLLL:LX/0OGd;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0MRL;->LL:LX/0MRL;

    sput-object v0, LX/0MRH;->LJI:LX/0MRL;

    sget-object v0, LX/0MRM;->LL:LX/0MRM;

    sput-object v0, LX/0MRH;->LJII:LX/0MRM;

    new-instance v3, LX/0OGd;

    sget-object v2, LX/0MRN;->CREATE:LX/0MRN;

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v0, v1}, LX/0OGd;-><init>(LX/0BIW;LX/0MRN;LX/0MRG;I)V

    sput-object v3, LX/0MRH;->LJIIIIZZ:LX/0OGd;

    return-void
.end method

.method public constructor <init>(LX/0CaM;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CaM<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0C7O;-><init>(LX/0CaM;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0MRH;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0MRH;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static LJIIIIZZ(LX/0MRG;Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)Lkotlin/Pair;
    .locals 4

    iget-boolean v0, p0, LX/0MRG;->LJIJ:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0MRG;->LJI:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, p0, LX/0MRG;->LJIJI:Ljava/lang/String;

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object v2, v1

    :goto_0
    iget-object v0, p0, LX/0MRG;->LJIIIZ:LX/038Y;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, v3, v2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BIW;

    if-nez v2, :cond_3

    :cond_2
    invoke-virtual {p2}, LX/0BIR;->LJIILIIL()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BIW;

    if-eqz v2, :cond_4

    :cond_3
    invoke-interface {v2}, LX/0BIW;->LJIILL()LX/0BIR;

    move-result-object v1

    :cond_4
    instance-of v0, v1, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_5

    move-object p2, v1

    :cond_5
    iput-object p2, p0, LX/0MRG;->LJIJJLI:Lcom/bytedance/hybrid/spark/SparkContext;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    move-object v2, p2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0C33;)Z
    .locals 3

    iget-boolean v0, p1, LX/0C33;->LIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0MRH;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0MRH;->LJII:LX/0MRM;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0MRH;->LIZLLL:LX/0OGd;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0OGd;->LIZ:LX/0BIW;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final LIZIZ(LX/0C33;)Z
    .locals 6

    iget-boolean v0, p1, LX/0C33;->LIZ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v4, p1, LX/0C33;->LIZLLL:LX/0C3S;

    instance-of v0, v4, LX/0MRG;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    check-cast v4, LX/0MRG;

    if-eqz v4, :cond_b

    iget-object v0, p0, LX/0C7O;->LIZ:LX/0CaM;

    iget-object v0, v0, LX/0Brg;->LIZ:LX/0C33;

    iget-object v1, v0, LX/0C33;->LIZLLL:LX/0C3S;

    check-cast v1, LX/0MRG;

    iget-object v0, v4, LX/0MRG;->LIZLLL:LX/0MRu;

    sget-object v2, LX/0MRu;->FETCH_TRY:LX/0MRu;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/0MRH;->LIZLLL:LX/0OGd;

    if-nez v0, :cond_1

    return v5

    :cond_1
    invoke-virtual {v1}, LX/0MRG;->LJFF()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0MRH;->LIZLLL:LX/0OGd;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0OGd;->LIZ:LX/0BIW;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0BIW;->LJIILL()LX/0BIR;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-virtual {v4}, LX/0MRG;->LJFF()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    invoke-static {v1, v0}, LX/0C01;->LIZ(LX/0BIR;LX/0BIR;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/0MRG;->LIZLLL:LX/0MRu;

    const/4 v4, 0x1

    if-eq v0, v2, :cond_7

    iget-object v2, p0, LX/0MRH;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/0MRH;->LJI:LX/0MRL;

    :cond_5
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_7
    iget-object v3, p0, LX/0MRH;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, LX/0MRH;->LJII:LX/0MRM;

    sget-object v1, LX/0MRH;->LJI:LX/0MRL;

    :cond_8
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0MRH;->LIZLLL:LX/0OGd;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0OGd;->LIZ:LX/0BIW;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0BIW;->LJIIJ()Z

    move-result v0

    if-ne v0, v4, :cond_9

    const/4 v5, 0x1

    :cond_9
    return v5

    :cond_a
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_8

    return v5

    :cond_b
    return v5
.end method

.method public final LIZJ()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/0MRH;->LIZLLL:LX/0OGd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OGd;->LIZJ()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/0MRH;->LIZLLL:LX/0OGd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OGd;->LIZ:LX/0BIW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BIW;->LIZLLL()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJI(LX/0C7O;)Z
    .locals 13

    check-cast p1, LX/0MRH;

    iget-object v0, p1, LX/0C7O;->LIZ:LX/0CaM;

    iget-object v1, v0, LX/0Brg;->LIZ:LX/0C33;

    iget-boolean v0, v1, LX/0C33;->LIZ:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0C7O;->LIZ:LX/0CaM;

    iget-object v0, v0, LX/0Brg;->LIZ:LX/0C33;

    iget-boolean v0, v0, LX/0C33;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0C33;->LIZLLL:LX/0C3S;

    check-cast v3, LX/0MRG;

    iget-object v0, v3, LX/0MRG;->LIZLLL:LX/0MRu;

    sget-object v1, LX/0MRO;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x3

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    sget-object v6, LX/1E6Y;->LIZ:LX/0AH3;

    const-string v7, "SparkPreViewOperation"

    const-string v8, "onReuse"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unexpected mode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0MRG;->LIZLLL:LX/0MRu;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for cross-task reuse"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v12, 0x30

    move-object v11, v10

    invoke-static/range {v6 .. v12}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_0
    return v5

    :cond_1
    iget-object v1, p0, LX/0MRH;->LIZLLL:LX/0OGd;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/0OGd;->LJ(LX/0MRH;)V

    sget-object v0, LX/0CcM;->CACHE:LX/0CcM;

    invoke-virtual {p1, v1, v0}, LX/0C7O;->LJFF(LX/0C2n;LX/0CcM;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0MRH;->LIZLLL:LX/0OGd;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0OGd;->LIZ:LX/0BIW;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0BIW;->LJIIJ()Z

    :cond_3
    invoke-virtual {v1, p1}, LX/0OGd;->LJ(LX/0MRH;)V

    sget-object v0, LX/0CcM;->CACHE:LX/0CcM;

    invoke-virtual {p1, v1, v0}, LX/0C7O;->LJFF(LX/0C2n;LX/0CcM;)V

    goto :goto_0

    :cond_4
    new-instance v3, LX/1E6e;

    invoke-direct {v3, p1, p0}, LX/1E6e;-><init>(LX/0MRH;LX/0MRH;)V

    iget-object v2, p0, LX/0MRH;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/0MRH;->LJI:LX/0MRL;

    :cond_5
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_5

    iget-object v1, p0, LX/0MRH;->LIZLLL:LX/0OGd;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0OGd;->LIZ:LX/0BIW;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0BIW;->LJIIJ()Z

    :cond_6
    invoke-virtual {v1, p1}, LX/0OGd;->LJ(LX/0MRH;)V

    sget-object v0, LX/0CcM;->CACHE:LX/0CcM;

    invoke-virtual {p1, v1, v0}, LX/0C7O;->LJFF(LX/0C2n;LX/0CcM;)V

    goto :goto_0

    :cond_7
    sget-object v6, LX/1E6Y;->LIZ:LX/0AH3;

    const-string v7, "SparkPreViewOperation"

    const-string v8, "onReuse"

    const-string/jumbo v9, "viewResult is not updated when async"

    const/4 v10, 0x0

    const/16 v12, 0x30

    move-object v11, v10

    invoke-static/range {v6 .. v12}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return v5

    :cond_8
    iget-object v1, p0, LX/0MRH;->LIZLLL:LX/0OGd;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0OGd;->LIZ:LX/0BIW;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0BIW;->LJIIJ()Z

    :cond_9
    invoke-virtual {v1, p1}, LX/0OGd;->LJ(LX/0MRH;)V

    sget-object v0, LX/0CcM;->CACHE:LX/0CcM;

    invoke-virtual {p1, v1, v0}, LX/0C7O;->LJFF(LX/0C2n;LX/0CcM;)V

    :cond_a
    :goto_0
    const/4 v5, 0x1

    return v5

    :cond_b
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v3, LX/0YcQ;

    invoke-direct {v3, v4}, LX/0YcQ;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    iget-object v2, p0, LX/0MRH;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/0MRH;->LJI:LX/0MRL;

    :cond_c
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, p1, LX/0C7O;->LIZ:LX/0CaM;

    iget-object v0, v0, LX/0Brg;->LIZ:LX/0C33;

    iget-object v1, v0, LX/0C33;->LIZLLL:LX/0C3S;

    instance-of v0, v1, LX/0MRG;

    if-eqz v0, :cond_d

    check-cast v1, LX/0MRG;

    if-eqz v1, :cond_d

    const/16 v0, 0xa

    iput v0, v1, LX/0MRG;->LJJI:I

    :cond_d
    iget-object v1, p0, LX/0MRH;->LIZLLL:LX/0OGd;

    if-eqz v1, :cond_e

    invoke-virtual {v1, p1}, LX/0OGd;->LJ(LX/0MRH;)V

    :goto_1
    sget-object v0, LX/0CcM;->REQUEST:LX/0CcM;

    invoke-virtual {p1, v1, v0}, LX/0C7O;->LJFF(LX/0C2n;LX/0CcM;)V

    goto :goto_0

    :cond_e
    sget-object v1, LX/0MRH;->LJIIIIZZ:LX/0OGd;

    goto :goto_1

    :cond_f
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_c

    iget-object v1, p0, LX/0MRH;->LIZLLL:LX/0OGd;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0OGd;->LIZ:LX/0BIW;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0BIW;->LJIIJ()Z

    :cond_10
    invoke-virtual {v1, p1}, LX/0OGd;->LJ(LX/0MRH;)V

    sget-object v0, LX/0CcM;->CACHE:LX/0CcM;

    invoke-virtual {p1, v1, v0}, LX/0C7O;->LJFF(LX/0C2n;LX/0CcM;)V

    goto :goto_0

    :cond_11
    sget-object v6, LX/1E6Y;->LIZ:LX/0AH3;

    const-string v7, "SparkPreViewOperation"

    const-string v8, "onReuse"

    const-string/jumbo v9, "viewResult is not updated when sync"

    const/4 v10, 0x0

    const/16 v12, 0x30

    move-object v11, v10

    invoke-static/range {v6 .. v12}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return v5
.end method

.method public final LJII(LX/0C2n;)Z
    .locals 1

    instance-of v0, p1, LX/0OGd;

    if-eqz v0, :cond_0

    check-cast p1, LX/0OGd;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, LX/0OGd;->LJ(LX/0MRH;)V

    sget-object v0, LX/0CcM;->CACHE:LX/0CcM;

    invoke-virtual {p0, p1, v0}, LX/0C7O;->LJFF(LX/0C2n;LX/0CcM;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(LX/0MRG;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/0MRH;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0MRG;->LJIIIIZZ:LX/1DPH;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0MRG;->LJIJI:Ljava/lang/String;

    iget-object v1, p1, LX/0MRG;->LIZ:Ljava/lang/String;

    new-instance v0, LX/1DPQ;

    invoke-direct {v0, p3}, LX/1DPQ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1, p2, v0}, LX/1DPH;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPQ;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/0MRG;Lcom/bytedance/hybrid/spark/SparkContext;LX/0BIW;)V
    .locals 4

    iget-object v2, p0, LX/0MRH;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0MRG;->LJIIIIZZ:LX/1DPH;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0MRG;->LJIJI:Ljava/lang/String;

    iget-object v1, p1, LX/0MRG;->LIZ:Ljava/lang/String;

    instance-of v0, p3, LX/0BIa;

    if-eqz v0, :cond_1

    check-cast p3, LX/0BIa;

    :goto_0
    invoke-virtual {v3, v2, v1, p2, p3}, LX/1DPH;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/0BIa;)V

    :cond_0
    return-void

    :cond_1
    const/4 p3, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI(LX/0OGd;)V
    .locals 3

    iput-object p1, p0, LX/0MRH;->LIZLLL:LX/0OGd;

    iget-object v0, p0, LX/0C7O;->LIZ:LX/0CaM;

    iget-object v0, v0, LX/0Brg;->LIZ:LX/0C33;

    iget-object v1, v0, LX/0C33;->LIZLLL:LX/0C3S;

    instance-of v0, v1, LX/0MRG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0MRG;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0MRG;->LJIL:Ljava/lang/ref/WeakReference;

    iput-object v2, v1, LX/0MRG;->LJIJJLI:Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_0
    iget-object v1, p0, LX/0MRH;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0MRH;->LJII:LX/0MRM;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0OGd;->LIZ:LX/0BIW;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0BIW;->LJIIJ()Z

    :cond_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_2
    invoke-virtual {p0, p1, v2}, LX/0C7O;->LJFF(LX/0C2n;LX/0CcM;)V

    return-void
.end method

.method public final execute()V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0C7O;->LIZ:LX/0CaM;

    iget-object v0, v0, LX/0Brg;->LIZ:LX/0C33;

    iget-object v1, v0, LX/0C33;->LIZLLL:LX/0C3S;

    check-cast v1, LX/0MRG;

    iget-object v13, v1, LX/0MRG;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v1}, LX/0MRG;->LJFF()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1E6Y;->LIZ:LX/0AH3;

    const-string v1, "SparkPreViewOperation"

    const-string v2, "execute"

    const-string v3, "cannot get sparkContext"

    const/4 v4, 0x0

    const/16 v6, 0x30

    move-object v5, v4

    invoke-static/range {v0 .. v6}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-void

    :cond_0
    sget-object v3, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v3

    invoke-virtual {v3}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v3

    iput-object v3, v1, LX/0MRG;->LIZIZ:Landroid/content/Context;

    iget-object v3, v1, LX/0MRG;->LIZLLL:LX/0MRu;

    sget-object v4, LX/0MRO;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/16 v12, 0x8

    const/4 v9, 0x2

    const/4 v14, 0x0

    const-string/jumbo v6, "task cancelled"

    const-string v10, "1"

    const-string/jumbo v8, "usePreload"

    const-string v11, "failed to create view"

    const/4 v5, 0x1

    if-eq v3, v5, :cond_7

    if-eq v3, v9, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    sget-object v0, LX/0MRH;->LJIIIIZZ:LX/0OGd;

    invoke-virtual {v2, v0}, LX/0MRH;->LJIIJJI(LX/0OGd;)V

    return-void

    :cond_1
    iput-object v14, v2, LX/0C7O;->LIZIZ:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_2
    iput-boolean v5, v0, Lcom/bytedance/hybrid/spark/SparkContext;->enableSequentialPrepare:Z

    :try_start_0
    invoke-static {v1, v13, v0}, LX/0MRH;->LJIIIIZZ(LX/0MRG;Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v4, LX/030F;

    invoke-direct {v4, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BIW;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/hybrid/spark/SparkContext;

    new-instance v7, LX/0OGd;

    sget-object v3, LX/0MRN;->CREATE:LX/0MRN;

    invoke-direct {v7, v5, v3, v1, v12}, LX/0OGd;-><init>(LX/0BIW;LX/0MRN;LX/0MRG;I)V

    if-eqz v5, :cond_6

    iget-object v0, v2, LX/0C7O;->LIZ:LX/0CaM;

    invoke-virtual {v0}, LX/0CaM;->isValid()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0BIW;->j(Ljava/util/Map;)V

    invoke-interface {v5, v9}, LX/0BIW;->setOptimization(I)V

    invoke-interface {v5, v1}, LX/0BIW;->LJIIL(LX/0MRG;)V

    sget-object v0, LX/0MRN;->RENDERED:LX/0MRN;

    iput-object v0, v7, LX/0OGd;->LIZIZ:LX/0MRN;

    iget-boolean v0, v1, LX/0MRG;->LJFF:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0C7O;->LIZ:LX/0CaM;

    invoke-virtual {v0}, LX/0CaM;->isValid()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5}, LX/0BIW;->LIZLLL()V

    new-instance v0, LX/0yk6;

    invoke-direct {v0, v5}, LX/0yk6;-><init>(LX/0BIW;)V

    invoke-static {v0}, LX/0Bpi;->LJFF(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v1, v4, v6}, LX/0MRH;->LJIIIZ(LX/0MRG;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    new-instance v0, LX/0OGd;

    invoke-direct {v0, v14, v3, v1, v6}, LX/0OGd;-><init>(LX/0BIW;LX/0MRN;LX/0MRG;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0MRH;->LJIIJJI(LX/0OGd;)V

    return-void

    :cond_4
    invoke-virtual {v2, v7}, LX/0MRH;->LJIIJJI(LX/0OGd;)V

    invoke-virtual {v2, v1, v4, v5}, LX/0MRH;->LJIIJ(LX/0MRG;Lcom/bytedance/hybrid/spark/SparkContext;LX/0BIW;)V

    return-void

    :cond_5
    new-instance v8, LX/1E6h;

    move-object v9, v2

    move-object v10, v7

    move-object v11, v5

    move-object v12, v1

    move-object v13, v4

    invoke-direct/range {v8 .. v13}, LX/1E6h;-><init>(LX/0MRH;LX/0OGd;LX/0BIW;LX/0MRG;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-static {v8}, LX/0Bpi;->LJFF(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    new-instance v0, LX/0yk5;

    invoke-direct {v0, v5}, LX/0yk5;-><init>(LX/0BIW;)V

    invoke-static {v0}, LX/0Bpi;->LJFF(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v1, v4, v11}, LX/0MRH;->LJIIIZ(LX/0MRG;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    new-instance v0, LX/0OGd;

    invoke-direct {v0, v14, v3, v1, v11}, LX/0OGd;-><init>(LX/0BIW;LX/0MRN;LX/0MRG;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0MRH;->LJIIJJI(LX/0OGd;)V

    return-void

    :cond_7
    iget-object v3, v1, LX/0MRG;->LJJ:LX/0CX6;

    invoke-virtual {v3}, LX/0CX6;->LIZLLL()Landroid/net/Uri;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string/jumbo v3, "webview"

    invoke-static {v4, v3, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-ne v3, v5, :cond_8

    const-string v13, "prelayout webview"

    sget-object v10, LX/1E6Y;->LIZ:LX/0AH3;

    const-string v11, "SparkPreViewOperation"

    const-string v12, "executePreLayout"

    const/16 v16, 0x30

    move-object v15, v14

    invoke-static/range {v10 .. v16}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    invoke-virtual {v2, v1, v0, v13}, LX/0MRH;->LJIIIZ(LX/0MRG;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    new-instance v3, LX/0OGd;

    sget-object v0, LX/0MRN;->CREATE:LX/0MRN;

    invoke-direct {v3, v14, v0, v1, v13}, LX/0OGd;-><init>(LX/0BIW;LX/0MRN;LX/0MRG;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0MRH;->LJIIJJI(LX/0OGd;)V

    return-void

    :cond_8
    invoke-static {v1, v13, v0}, LX/0MRH;->LJIIIIZZ(LX/0MRG;Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BIW;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/hybrid/spark/SparkContext;

    new-instance v13, LX/0OGd;

    sget-object v3, LX/0MRN;->CREATE:LX/0MRN;

    invoke-direct {v13, v5, v3, v1, v12}, LX/0OGd;-><init>(LX/0BIW;LX/0MRN;LX/0MRG;I)V

    if-eqz v5, :cond_c

    iget-object v0, v2, LX/0C7O;->LIZ:LX/0CaM;

    invoke-virtual {v0}, LX/0CaM;->isValid()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, LX/0BIW;->getKitView()LX/03GF;

    move-result-object v12

    instance-of v0, v12, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_b

    check-cast v12, Lcom/lynx/tasm/LynxView;

    if-eqz v12, :cond_b

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0BIW;->j(Ljava/util/Map;)V

    invoke-interface {v5, v9}, LX/0BIW;->setOptimization(I)V

    iget-boolean v0, v1, LX/0MRG;->LJFF:Z

    if-eqz v0, :cond_a

    new-instance v0, LX/1E7L;

    invoke-direct {v0, v2, v1, v4}, LX/1E7L;-><init>(LX/0MRH;LX/0MRG;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    new-instance v0, LX/1E7I;

    invoke-direct {v0, v12, v2, v1, v4}, LX/1E7I;-><init>(Lcom/lynx/tasm/LynxView;LX/0MRH;LX/0MRG;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v12, v0}, Lcom/lynx/tasm/LynxView;->addLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V

    invoke-interface {v5, v1}, LX/0BIW;->LJIIL(LX/0MRG;)V

    iget-object v0, v2, LX/0C7O;->LIZ:LX/0CaM;

    invoke-virtual {v0}, LX/0CaM;->isValid()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v5}, LX/0BIW;->LIZLLL()V

    new-instance v0, LX/0yk4;

    invoke-direct {v0, v5}, LX/0yk4;-><init>(LX/0BIW;)V

    invoke-static {v0}, LX/0Bpi;->LJFF(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v1, v4, v6}, LX/0MRH;->LJIIIZ(LX/0MRG;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    new-instance v0, LX/0OGd;

    invoke-direct {v0, v14, v3, v1, v6}, LX/0OGd;-><init>(LX/0BIW;LX/0MRN;LX/0MRG;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0MRH;->LJIIJJI(LX/0OGd;)V

    return-void

    :cond_9
    invoke-virtual {v2, v13}, LX/0MRH;->LJIIJJI(LX/0OGd;)V

    invoke-virtual {v2, v1, v4, v5}, LX/0MRH;->LJIIJ(LX/0MRG;Lcom/bytedance/hybrid/spark/SparkContext;LX/0BIW;)V

    return-void

    :cond_a
    invoke-virtual {v12, v7}, Lcom/lynx/tasm/LynxView;->setEnableUIFlush(Z)V

    new-instance v0, LX/1E7H;

    invoke-direct {v0, v2, v1, v4, v13}, LX/1E7H;-><init>(LX/0MRH;LX/0MRG;Lcom/bytedance/hybrid/spark/SparkContext;LX/0OGd;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    new-instance v11, LX/1E7D;

    move-object v15, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object v14, v1

    invoke-direct/range {v11 .. v17}, LX/1E7D;-><init>(Lcom/lynx/tasm/LynxView;LX/0OGd;LX/0MRG;LX/0BIW;LX/0MRH;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v12, v11}, Lcom/lynx/tasm/LynxView;->addLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V

    invoke-interface {v5}, LX/0BIW;->LJI()V

    return-void

    :cond_b
    const-string v6, "failed to get lyxnview"

    invoke-virtual {v2, v1, v4, v6}, LX/0MRH;->LJIIIZ(LX/0MRG;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    new-instance v0, LX/0yk3;

    invoke-direct {v0, v5}, LX/0yk3;-><init>(LX/0BIW;)V

    invoke-static {v0}, LX/0Bpi;->LJFF(Ljava/lang/Runnable;)V

    new-instance v0, LX/0OGd;

    invoke-direct {v0, v14, v3, v1, v6}, LX/0OGd;-><init>(LX/0BIW;LX/0MRN;LX/0MRG;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0MRH;->LJIIJJI(LX/0OGd;)V

    return-void

    :cond_c
    new-instance v0, LX/0yk2;

    invoke-direct {v0, v5}, LX/0yk2;-><init>(LX/0BIW;)V

    invoke-static {v0}, LX/0Bpi;->LJFF(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v1, v4, v11}, LX/0MRH;->LJIIIZ(LX/0MRG;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    new-instance v0, LX/0OGd;

    invoke-direct {v0, v14, v3, v1, v11}, LX/0OGd;-><init>(LX/0BIW;LX/0MRN;LX/0MRG;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0MRH;->LJIIJJI(LX/0OGd;)V

    return-void
.end method
