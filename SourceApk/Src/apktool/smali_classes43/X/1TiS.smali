.class public final LX/1TiS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:Ljava/lang/Object;

.field public static final LJFF:Ljava/lang/Object;

.field public static final LJI:Ljava/lang/Object;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/Long;

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1TiS;->LJ:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1TiS;->LJFF:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1TiS;->LJI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TiS;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1TiS;->LIZIZ:Ljava/lang/Long;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1TiS;->LJ:Ljava/lang/Object;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1TiS;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/1TiS;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1TiS;->LJFF:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1TiR;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/1TiR;

    :goto_0
    iget-object v0, p0, LX/1TiS;->LIZLLL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/1TiR;->LIZ()V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public final LIZIZ(LX/1Tiv;LX/1BqT;)LX/1TiT;
    .locals 11

    iget-object v0, p0, LX/1TiS;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, LX/1TiS;->LJFF:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1TiS;->LIZLLL:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    instance-of v0, v1, LX/1TiR;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, LX/1TiR;

    :goto_0
    const-string v5, "ready"

    if-nez v3, :cond_4

    goto :goto_1

    :cond_1
    move-object v3, v4

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/1TiS;->LJ:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "not_ready"

    goto :goto_3

    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "consumed"

    goto :goto_3

    :cond_3
    const-string v2, "prepare_failed"

    goto :goto_3

    :cond_4
    iget-object v0, v3, LX/1TiR;->LIZ:LX/1Tiv;

    invoke-virtual {p1, v0}, LX/1Tiv;->LIZJ(LX/1Tiv;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v2, "transformers_changed"

    goto :goto_3

    :cond_5
    iget-object v1, v3, LX/1TiR;->LIZJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1TiU;

    iget-object v1, v2, LX/1TiU;->LJIIIIZZ:Ljava/lang/String;

    sget-object v0, LX/0Frl;->LIZ:Lcom/ss/android/ugc/aweme/ab/ECSearchMixSortConfig;

    iget-object v0, v2, LX/1TiU;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/0Frl;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/1TiU;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1TiU;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/0Frl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_8
    const-string v2, "schema_changed"

    goto :goto_3

    :cond_9
    :goto_2
    move-object v2, v5

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "validation_failed_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    new-instance v1, Lkotlin/jvm/internal/AwS122S1200000_41_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v2, v3, v0}, Lkotlin/jvm/internal/AwS122S1200000_41_I1;-><init>(LX/1TiS;Ljava/lang/String;LX/1TiR;I)V

    const-string v0, "page_data_preparse_consume"

    invoke-static {v0, v1}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-nez v3, :cond_a

    return-object v4

    :cond_a
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, LX/1TiR;->LIZ()V

    return-object v4

    :cond_b
    iget-object v0, v3, LX/1TiR;->LIZIZ:LX/1TiT;

    new-instance v1, LX/1TiT;

    iget-object v2, v0, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    iget-object v3, v0, LX/1TiT;->LIZIZ:Ljava/util/List;

    iget-object v4, v0, LX/1TiT;->LIZJ:Ljava/util/List;

    iget v5, v0, LX/1TiT;->LIZLLL:I

    iget-wide v6, v0, LX/1TiT;->LJ:J

    iget v8, v0, LX/1TiT;->LJFF:I

    iget-object v10, v0, LX/1TiT;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;

    move-object v9, p2

    invoke-direct/range {v1 .. v10}, LX/1TiT;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;Ljava/util/List;Ljava/util/List;IJILX/1BqT;Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;)V

    return-object v1
.end method
