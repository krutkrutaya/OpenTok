.class public final LX/0HoA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ho8;


# static fields
.field public static final LJFF:LX/0HoC;


# instance fields
.field public final LIZ:LX/0HoE;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0du7;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/Object;

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0e19;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HoC;

    invoke-direct {v0}, LX/0HoC;-><init>()V

    sput-object v0, LX/0HoA;->LJFF:LX/0HoC;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    new-instance v3, LX/0HoF;

    invoke-direct {v3}, LX/0HoF;-><init>()V

    sget-object v2, LX/0HoH;->LL:LX/0HoH;

    new-instance v1, LX/0HoJ;

    sget-object v0, LX/0HoA;->LJFF:LX/0HoC;

    invoke-direct {v1, v0}, LX/0HoJ;-><init>(LX/0HoC;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0HoA;->LIZ:LX/0HoE;

    iput-object v2, p0, LX/0HoA;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0HoA;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0HoA;->LIZLLL:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0HoA;->LJ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ddp;Ljava/util/Map;)LX/0e19;
    .locals 10

    new-instance v4, LX/0e19;

    move-object v5, p0

    iget-object v0, v5, LX/0HoA;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v0, LX/1RZB;->LIZ:LX/1RZB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/1RZB;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, LX/0e19;-><init>(LX/0HoA;LX/0ddp;JLjava/util/Map;)V

    iget-object v1, v5, LX/0HoA;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v5, LX/0HoA;->LJ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v6}, LX/0ddp;->getTimeoutMs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, v5, LX/0HoA;->LIZ:LX/0HoE;

    new-instance v0, LX/0Q7F;

    invoke-direct {v0, v4}, LX/0Q7F;-><init>(LX/0e19;)V

    invoke-interface {v1, v2, v3, v0}, LX/0HoE;->LIZ(JLX/0Q7F;)LX/0e1A;

    move-result-object v0

    iput-object v0, v4, LX/0e19;->LJI:LX/0e1B;

    :cond_0
    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final clear()V
    .locals 3

    iget-object v2, p0, LX/0HoA;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0HoA;->LJ:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0HoA;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e19;

    invoke-virtual {v0}, LX/0e19;->cancel()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
