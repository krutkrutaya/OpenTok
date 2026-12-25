.class public final LX/16O4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/16O4;->LL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    iget-object v3, p0, LX/16O4;->LL:Ljava/lang/String;

    sget-object v2, LX/0S0L;->LJI:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0S0L;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0S0L;->LJ:LX/0S0P;

    if-eqz v1, :cond_0

    sget-object v0, LX/0S0L;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/16O7;

    if-eqz v5, :cond_1

    sget-object v1, LX/0S0L;->LJIILL:Ljava/util/Map;

    iget-object v0, v5, LX/16O7;->LJFF:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/16O1;

    sget-object v3, LX/0SLi;->LIZ:LX/0SLi;

    sget-object v1, LX/0S0L;->LJIIJ:Ljava/util/HashMap;

    sget-object v0, LX/0S0L;->LJ:LX/0S0P;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/16O1;->LJFF:LX/16O3;

    :goto_0
    invoke-static {v5, v4}, LX/0S0L;->LJIIJ(LX/16O7;LX/16O1;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0SLi;->LJJIFFI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/Map;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "unable"

    invoke-static {v0, v3}, LX/0S0L;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TooltipStandardManager@a4d5.startTooltipDelay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/16O4;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
