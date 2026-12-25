.class public final LX/0S6T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0P2R;


# direct methods
.method public constructor <init>(LX/0P2R;)V
    .locals 0

    iput-object p1, p0, LX/0S6T;->LL:LX/0P2R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 15

    const-string v14, "LivePlayFullLinkManager@5935.onPerformanceCollectStart$1$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0IY2;->LIZ:LX/0IY2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_full_link_perf_monitor"

    invoke-static {v0}, LX/0IY2;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "cpu_rate_otis"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    const-string v0, "cpu_speed_otis"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    sget-object v0, LX/0IVP;->LIZ:LX/0IVQ;

    iget v3, v0, LX/0IVQ;->LJFF:F

    sget-object v4, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    sget-object v0, LX/0NP3;->LIZ:LX/0NP3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0NP3;->LIZLLL()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-interface {v4, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->Ng1(I)F

    move-result v13

    invoke-static {}, LX/0NP3;->LIZLLL()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-interface {v4, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->pT2(I)F

    move-result v12

    sget-object v0, LX/0NP3;->LJIIIIZZ:LX/017q;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/017q;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_0
    const-wide/16 v4, 0x0

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v4

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0S6T;->LL:LX/0P2R;

    iget-object v0, v0, LX/0P2R;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v4

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0S6T;->LL:LX/0P2R;

    iget-object v0, v0, LX/0P2R;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v2, 0x0

    cmpl-float v0, v3, v2

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0S6T;->LL:LX/0P2R;

    iget-object v1, v0, LX/0P2R;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    cmpl-float v0, v13, v2

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0S6T;->LL:LX/0P2R;

    iget-object v1, v0, LX/0P2R;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    cmpl-float v0, v12, v2

    if-lez v0, :cond_4

    iget-object v0, p0, LX/0S6T;->LL:LX/0P2R;

    iget-object v1, v0, LX/0P2R;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    cmp-long v0, v7, v9

    if-lez v0, :cond_5

    iget-object v0, p0, LX/0S6T;->LL:LX/0P2R;

    iget-object v1, v0, LX/0P2R;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    const-wide/16 v7, 0x0

    goto :goto_0
.end method
