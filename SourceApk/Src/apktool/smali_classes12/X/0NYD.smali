.class public final LX/0NYD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NWu;


# instance fields
.field public final LIZ:Lwebcast/api/room/StrategyTriggerEvent;

.field public LIZIZ:Z


# direct methods
.method public constructor <init>(Lwebcast/api/room/StrategyTriggerEvent;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NYD;->LIZ:Lwebcast/api/room/StrategyTriggerEvent;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0NYD;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SZu;)Z
    .locals 2

    iget-boolean v0, p0, LX/0NYD;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0SZu;->LIZIZ:LX/0NWp;

    sget-object v0, LX/0NWp;->APPLOG:LX/0NWp;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0NYD;->LIZ:Lwebcast/api/room/StrategyTriggerEvent;

    iget-object v1, v0, Lwebcast/api/room/StrategyTriggerEvent;->values:Ljava/util/List;

    invoke-virtual {p1}, LX/0SZu;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NYD;->LIZ:Lwebcast/api/room/StrategyTriggerEvent;

    iget-object v1, v0, Lwebcast/api/room/StrategyTriggerEvent;->values:Ljava/util/List;

    iget-object v0, p1, LX/0SZu;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()LX/0NWp;
    .locals 1

    sget-object v0, LX/0NWp;->APPLOG:LX/0NWp;

    return-object v0
.end method

.method public final isFrozen()Z
    .locals 1

    iget-boolean v0, p0, LX/0NYD;->LIZIZ:Z

    return v0
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NYD;->LIZIZ:Z

    return-void
.end method
