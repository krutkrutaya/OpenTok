.class public final LX/1EAH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public final LIZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:J

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:I

.field public LJIIIIZZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0699;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/LynxViewClient;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/1EAH;->LIZ:J

    iput-wide v1, p0, LX/1EAH;->LIZIZ:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1EAH;->LIZJ:Ljava/util/ArrayList;

    iput-wide v1, p0, LX/1EAH;->LIZLLL:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1EAH;->LJ:Z

    iput-boolean v0, p0, LX/1EAH;->LJFF:Z

    iput-boolean v0, p0, LX/1EAH;->LJI:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1EAH;->LJII:I

    return-void
.end method

.method public static LIZ(LX/0699;JJJ)V
    .locals 5

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v1, "entryType"

    const-string v0, "pipeline"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "name"

    const-string v0, "loadBundle"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    long-to-double v0, p1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "loadBundleStart"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    long-to-double v0, p3

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "loadBundleEnd"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    long-to-double v0, p5

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "paintEnd"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0JoB;->LJ(Lcom/lynx/react/bridge/ReadableMap;)LX/0JmH;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0699;->onPerformanceEvent(LX/0JmH;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0699;Z)V
    .locals 10

    iget-boolean v0, p0, LX/1EAH;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v3, p0, LX/1EAH;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    iget-wide v5, p0, LX/1EAH;->LIZIZ:J

    cmp-long v0, v5, v3

    if-ltz v0, :cond_3

    iget-wide v7, p0, LX/1EAH;->LIZLLL:J

    cmp-long v0, v7, v5

    if-ltz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1EAH;->LJ:Z

    move-object v0, p1

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_2

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, LY/ARunnableS1S0100300_33_I1;

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, LY/ARunnableS1S0100300_33_I1;-><init>(Ljava/lang/ref/WeakReference;JJJI)V

    invoke-static {v1}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->runOnReportThread(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    move-wide v1, v3

    move-wide v3, v5

    move-wide v5, v7

    invoke-static/range {v0 .. v6}, LX/1EAH;->LIZ(LX/0699;JJJ)V

    :cond_3
    return-void
.end method

.method public final LIZJ()V
    .locals 11

    iget-boolean v0, p0, LX/1EAH;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1EAH;->LJIIIZ:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v4, p0, LX/1EAH;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_1

    iget-wide v6, p0, LX/1EAH;->LIZIZ:J

    cmp-long v0, v6, v4

    if-ltz v0, :cond_1

    iget-wide v8, p0, LX/1EAH;->LIZLLL:J

    cmp-long v0, v8, v6

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1EAH;->LJFF:Z

    new-instance v2, LY/ARunnableS1S0100300_33_I1;

    const/4 v10, 0x1

    invoke-direct/range {v2 .. v10}, LY/ARunnableS1S0100300_33_I1;-><init>(Ljava/lang/ref/WeakReference;JJJI)V

    invoke-static {v2}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()LX/0699;
    .locals 3

    iget-object v0, p0, LX/1EAH;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v1, v2

    :goto_0
    instance-of v0, v1, LX/0FAm;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0FAm;

    iget-object v0, v0, LX/0FAm;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0699;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final LJ(JLjava/lang/String;)V
    .locals 10

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v6, "paintEnd"

    const/4 v2, 0x1

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "loadBundleStart"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, LX/1EAH;->LIZ:J

    invoke-virtual {p0}, LX/1EAH;->LIZJ()V

    return-void

    :sswitch_1
    const-string v0, "loadBundleEnd"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, LX/1EAH;->LIZIZ:J

    invoke-virtual {p0}, LX/1EAH;->LIZJ()V

    invoke-virtual {p0}, LX/1EAH;->LIZLLL()LX/0699;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/1EAH;->LIZIZ(LX/0699;Z)V

    invoke-virtual {p0}, LX/1EAH;->LJFF()V

    return-void

    :sswitch_2
    const-string v0, "updateDataStart"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1EAH;->LIZJ:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :sswitch_3
    invoke-virtual {p3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, LX/1EAH;->LIZLLL:J

    invoke-virtual {p0}, LX/1EAH;->LIZJ()V

    invoke-virtual {p0}, LX/1EAH;->LIZLLL()LX/0699;

    move-result-object v8

    invoke-virtual {p0, v8, v1}, LX/1EAH;->LIZIZ(LX/0699;Z)V

    if-nez v8, :cond_2

    iget-object v0, p0, LX/1EAH;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    invoke-virtual {p0}, LX/1EAH;->LJFF()V

    return-void

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1EAH;->LIZJ:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/1EAH;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    new-instance v7, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v7}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v1, "entryType"

    const-string v0, "pipeline"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "name"

    const-string v0, "updateTriggeredByNative"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "pipelineStart"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p0, LX/1EAH;->LIZLLL:J

    long-to-double v0, v2

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/0JoB;->LJ(Lcom/lynx/react/bridge/ReadableMap;)LX/0JmH;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0699;->onPerformanceEvent(LX/0JmH;)V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x731463c6 -> :sswitch_0
        -0x1419894d -> :sswitch_1
        0x3188d80f -> :sswitch_2
        0x3730d39d -> :sswitch_3
    .end sparse-switch
.end method

.method public final LJFF()V
    .locals 9

    iget-boolean v0, p0, LX/1EAH;->LJI:Z

    if-nez v0, :cond_0

    iget-wide v5, p0, LX/1EAH;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    iget-wide v7, p0, LX/1EAH;->LIZIZ:J

    cmp-long v0, v7, v5

    if-ltz v0, :cond_0

    iget-wide v3, p0, LX/1EAH;->LIZLLL:J

    cmp-long v0, v3, v7

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1EAH;->LJI:Z

    iget v1, p0, LX/1EAH;->LJII:I

    new-instance v2, LX/1EAI;

    invoke-direct/range {v2 .. v8}, LX/1EAI;-><init>(JJJ)V

    const-string v0, "lynxsdk_performance_entry_pipeline"

    invoke-static {v0, v1, v2}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->onEvent(Ljava/lang/String;ILX/1EAJ;)V

    :cond_0
    return-void
.end method
