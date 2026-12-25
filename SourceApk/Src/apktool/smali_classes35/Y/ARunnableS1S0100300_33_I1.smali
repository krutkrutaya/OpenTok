.class public LY/ARunnableS1S0100300_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j1:J

.field public j2:J

.field public j3:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;JJJI)V
    .locals 1

    iput p8, p0, LY/ARunnableS1S0100300_33_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS1S0100300_33_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v0, LY/ARunnableS1S0100300_33_I1;->j1:J

    iput-wide p4, v0, LY/ARunnableS1S0100300_33_I1;->j2:J

    iput-wide p6, v0, LY/ARunnableS1S0100300_33_I1;->j3:J

    return-void
.end method

.method public static final run$0(LY/ARunnableS1S0100300_33_I1;)V
    .locals 7

    iget-object v1, p0, LY/ARunnableS1S0100300_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    iget-wide v2, p0, LY/ARunnableS1S0100300_33_I1;->j1:J

    iget-wide v4, p0, LY/ARunnableS1S0100300_33_I1;->j2:J

    iget-wide v6, p0, LY/ARunnableS1S0100300_33_I1;->j3:J

    const-string v0, "EmbeddedTimingCollector@3f97.emitLoadBundleObserverIfReady$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0699;

    if-eqz v1, :cond_0

    invoke-static/range {v1 .. v7}, LX/1EAH;->LIZ(LX/0699;JJJ)V

    :cond_0
    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS1S0100300_33_I1;)V
    .locals 13

    iget-object v2, p0, LY/ARunnableS1S0100300_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    iget-wide v7, p0, LY/ARunnableS1S0100300_33_I1;->j1:J

    iget-wide v0, p0, LY/ARunnableS1S0100300_33_I1;->j2:J

    iget-wide v5, p0, LY/ARunnableS1S0100300_33_I1;->j3:J

    const-string p0, "EmbeddedTimingCollector@3f97.emitSetupTimingIfReady$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lynx/tasm/LynxViewClient;

    if-nez v4, :cond_0

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v9, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v9}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-wide/16 v11, 0x3e8

    div-long v2, v7, v11

    const-string v10, "load_template_start"

    invoke-virtual {v9, v10, v2, v3}, Lcom/lynx/react/bridge/JavaOnlyMap;->putLong(Ljava/lang/String;J)V

    const-string v2, "load_template_end"

    div-long/2addr v0, v11

    invoke-virtual {v9, v2, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putLong(Ljava/lang/String;J)V

    const-string v2, "draw_end"

    div-long v0, v5, v11

    invoke-virtual {v9, v2, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putLong(Ljava/lang/String;J)V

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    sub-long/2addr v5, v7

    div-long/2addr v5, v11

    const-string v0, "lynx_fcp"

    invoke-virtual {v3, v0, v5, v6}, Lcom/lynx/react/bridge/JavaOnlyMap;->putLong(Ljava/lang/String;J)V

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v0, "setup_timing"

    invoke-virtual {v2, v0, v9}, Lcom/lynx/react/bridge/JavaOnlyMap;->putMap(Ljava/lang/String;Lcom/lynx/react/bridge/WritableMap;)V

    new-instance v1, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v1}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v0, "extra_timing"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putMap(Ljava/lang/String;Lcom/lynx/react/bridge/WritableMap;)V

    new-instance v1, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v1}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v0, "update_timings"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putMap(Ljava/lang/String;Lcom/lynx/react/bridge/WritableMap;)V

    const-string v0, "metrics"

    invoke-virtual {v2, v0, v3}, Lcom/lynx/react/bridge/JavaOnlyMap;->putMap(Ljava/lang/String;Lcom/lynx/react/bridge/WritableMap;)V

    const-string v1, "has_reload"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->asHashMap()Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Lcom/lynx/tasm/LynxViewClient;->onTimingSetup(Ljava/util/Map;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS1S0100300_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS1S0100300_33_I1;->run$0(LY/ARunnableS1S0100300_33_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS1S0100300_33_I1;->run$1(LY/ARunnableS1S0100300_33_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS1S0100300_33_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
