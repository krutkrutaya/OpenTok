.class public final LX/0IxO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1UTk;

.field public final LIZIZ:LX/0Ty0;

.field public final LIZJ:J

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public LJFF:Ljava/lang/Throwable;

.field public LJI:I

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:J

.field public LJIIL:LX/0IUC;

.field public LJIILIIL:LX/0IxO;

.field public LJIILJJIL:Z

.field public final LJIILL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIZILJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJ:LX/1UTi;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/1UTk;LX/0Ty0;J)V
    .locals 1

    sget-object v0, LX/0fQa;->LL:LX/0fQa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IxO;->LIZ:LX/1UTk;

    iput-object p2, p0, LX/0IxO;->LIZIZ:LX/0Ty0;

    iput-wide p3, p0, LX/0IxO;->LIZJ:J

    iput-object v0, p0, LX/0IxO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0IxO;->LJIILL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0IxO;->LJIILLIIL:Ljava/util/List;

    new-instance v0, LX/1UTi;

    invoke-direct {v0, p0}, LX/1UTi;-><init>(LX/0IxO;)V

    iput-object v0, p0, LX/0IxO;->LJIJ:LX/1UTi;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/0IxO;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IxO;->LJIIIIZZ:Z

    iget-object v0, p0, LX/0IxO;->LJIILIIL:LX/0IxO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0IxO;->LIZ()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0IxO;->LIZIZ:LX/0Ty0;

    iget-object v0, p0, LX/0IxO;->LJIJ:LX/1UTi;

    invoke-interface {v1, v0}, LX/0Ty0;->remove(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0IxO;->LJIJ:LX/1UTi;

    invoke-virtual {v0}, LX/1UTi;->run()V

    return-void
.end method

.method public final LIZIZ()D
    .locals 4

    iget-wide v0, p0, LX/0IxO;->LJIIJJI:J

    long-to-double v2, v0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v0

    return-wide v2
.end method

.method public final LIZJ(LX/0IxO;)V
    .locals 2

    iget-object v1, p1, LX/0IxO;->LJIIZILJ:Ljava/util/Set;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0IxO;->LJIIZILJ:Ljava/util/Set;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0IxO;->LJIIZILJ:Ljava/util/Set;

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Runnable;)V
    .locals 1

    iget-boolean v0, p0, LX/0IxO;->LJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0IxO;->LJIILJJIL:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0IxO;->LJIILL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJ(Ljava/lang/Throwable;Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/util/Set<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0IxO;->LJIIZILJ:Ljava/util/Set;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0IxO;->LJIIZILJ:Ljava/util/Set;

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-virtual {p0, v0, p2}, LX/0IxO;->LJ(Ljava/lang/Throwable;Ljava/util/Set;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJFF(Ljava/lang/Throwable;LX/0S8h;)V
    .locals 1

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LX/0IxO;->LJI(Ljava/lang/Throwable;LX/0S8h;Ljava/util/Set;)V

    return-void
.end method

.method public final LJI(Ljava/lang/Throwable;LX/0S8h;Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "LX/0S8h;",
            "Ljava/util/Set<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0IxO;->LJIIZILJ:Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object v2

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v0, v2, v3

    invoke-virtual {p0, v0, p2, p3}, LX/0IxO;->LJI(Ljava/lang/Throwable;LX/0S8h;Ljava/util/Set;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0IxO;->LJ(Ljava/lang/Throwable;Ljava/util/Set;)V

    invoke-interface {p2, p1}, LX/0S8h;->accept(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final LJII(Lkotlin/jvm/functions/Function2;Z)V
    .locals 2

    iget-boolean v0, p0, LX/0IxO;->LJII:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0IxO;->LJII:Z

    iget-object v0, p0, LX/0IxO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/0IxO;->LJIIIZ:J

    new-instance v1, LX/1UTg;

    invoke-direct {v1, p0}, LX/1UTg;-><init>(LX/0IxO;)V

    new-instance v0, LX/1UTh;

    invoke-direct {v0, p0}, LX/1UTh;-><init>(LX/0IxO;)V

    invoke-static {p1, v1, v0}, LX/0Bq5;->LIZJ(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;LX/03z4;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0IxO;->LJFF:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    throw v0

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
