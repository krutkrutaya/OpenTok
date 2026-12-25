.class public abstract LX/0NWS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:LX/0NW6;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Mtm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0NW6;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NWS;->LIZ:LX/0NW6;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0NWJ;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v0, p1, LX/0NW6;->LIZJ:LX/0NWJ;

    iget-object v1, v0, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0NWJ;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0NWR;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NWS;->LIZIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0NWS;->LIZJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SiZ;LX/08pc;)V
    .locals 4

    iget-boolean v0, p1, LX/0SiZ;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NWS;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mtm;

    instance-of v0, v2, LX/0S0Q;

    if-eqz v0, :cond_0

    check-cast v2, LX/0S0Q;

    iget-object v0, p0, LX/0NWS;->LIZ:LX/0NW6;

    iget-object v0, v0, LX/0NW6;->LIZJ:LX/0NWJ;

    invoke-virtual {v2, v0, p2, p1}, LX/0S0Q;->LIZ(LX/0NWJ;LX/08pc;LX/0SiZ;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0TWc;

    invoke-direct {v0, v2, p0, p2, p1}, LX/0TWc;-><init>(LX/0Mtm;LX/0NWS;LX/08pc;LX/0SiZ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public LIZIZ(LX/0SZu;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "event = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0SZu;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "emitEvent"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveTTMStrategyLog"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public LIZJ(LX/0NWJ;LX/0SZu;)LX/0SiZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwebcast/api/room/StrategyAction;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwebcast/api/room/StrategyAction;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lwebcast/api/room/StrategyAction;->triggerStrategies:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/room/TriggerStrategy;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0NWS;->LIZJ:Ljava/util/List;

    new-instance v1, LX/1Z5r;

    iget-object v0, v0, Lwebcast/api/room/TriggerStrategy;->strategyName:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1Z5r;-><init>(Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v2, v4, Lwebcast/api/room/StrategyAction;->customEvent:Lwebcast/api/room/CustomEvent;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0NWS;->LIZJ:Ljava/util/List;

    new-instance v0, LX/0Mtn;

    invoke-direct {v0, v2}, LX/0Mtn;-><init>(Lwebcast/api/room/CustomEvent;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, v4, Lwebcast/api/room/StrategyAction;->writeFeatureCentor:Lwebcast/api/room/WriteFeatureCentor;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0NWS;->LIZJ:Ljava/util/List;

    new-instance v0, LX/0NcY;

    invoke-direct {v0, v2}, LX/0NcY;-><init>(Lwebcast/api/room/WriteFeatureCentor;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v0, v4, Lwebcast/api/room/StrategyAction;->nativeRecall:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0NWS;->LIZJ:Ljava/util/List;

    new-instance v1, LX/0S0Q;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0S0Q;-><init>(LX/0J4z;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final LJ(Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, LX/0NWS;->LIZ:LX/0NW6;

    iget-object v0, v0, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NWS;->LIZ:LX/0NW6;

    iget-object v0, v0, LX/0NW6;->LIZJ:LX/0NWJ;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/0NWJ;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract LJFF()V
.end method

.method public abstract LJI()V
.end method
