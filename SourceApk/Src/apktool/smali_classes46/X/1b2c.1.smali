.class public final LX/1b2c;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1b2d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1b2d<",
            "TP;TR;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0zds;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0zds<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1b2d;LX/0zds;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1b2d<",
            "TP;TR;>;",
            "LX/0zds<",
            "TR;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1b2c;->LL:LX/1b2d;

    iput-object p2, p0, LX/1b2c;->LLJJIJI:LX/0zds;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/1b2c;->LL:LX/1b2d;

    iget-boolean v0, v1, LX/1b2d;->LJI:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1b2d;->LJII:Ljava/lang/Throwable;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1b2d;->LIZ:LX/1Tt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Tt3;->LIZ()V

    iget-object v0, v0, LX/1Tt3;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/1b2c;->LL:LX/1b2d;

    iget-object v1, p0, LX/1b2c;->LLJJIJI:LX/0zds;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, LX/1b2f;

    invoke-direct {v0, v4}, LX/1b2f;-><init>(LX/1b2d;)V

    invoke-interface {v1, v0}, LX/0zds;->LIZ(LX/1b2f;)LX/0zdt;

    move-result-object v1

    iput-object v1, v4, LX/1b2d;->LJIIIZ:LX/1aj8;

    iget-boolean v0, v4, LX/1b2d;->LJI:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/1b2d;->LJII:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v1}, LX/0zdt;->cancel()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v4, LX/1b2d;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/1b2d;->LIZ:LX/1Tt3;

    new-instance v1, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(LX/1b2d;Ljava/lang/Exception;I)V

    invoke-virtual {v2, v1}, LX/1Tt3;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
