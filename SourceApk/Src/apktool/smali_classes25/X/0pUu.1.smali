.class public final LX/0pUu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderListener;


# instance fields
.field public final synthetic LIZ:LX/0pUt;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(LX/0pUt;J)V
    .locals 0

    iput-object p1, p0, LX/0pUu;->LIZ:LX/0pUt;

    iput-wide p2, p0, LX/0pUu;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRecorderError(ILjava/lang/String;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "native onRecorderError code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v6, p1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, p2

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x6

    const-string v1, "LiveCoreRecorderNativeWrapper"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pUu;->LIZ:LX/0pUt;

    iget-object v5, v0, LX/0pUt;->LLJJJIL:LX/0pV4;

    iget-object v2, p0, LX/0pUu;->LIZ:LX/0pUt;

    iget-object v0, v2, LX/0pUt;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v3, p0, LX/0pUu;->LIZIZ:J

    new-instance v1, LX/0pUz;

    invoke-direct/range {v1 .. v7}, LX/0pUz;-><init>(LX/0pUt;JLX/0pV4;ILjava/lang/String;)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onRecorderStarted()V
    .locals 5

    iget-object v0, p0, LX/0pUu;->LIZ:LX/0pUt;

    iget-boolean v0, v0, LX/0pUt;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pUu;->LIZ:LX/0pUt;

    iget-wide v3, v0, LX/0pUt;->LLJJJJLIIL:J

    iget-wide v1, p0, LX/0pUu;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pUu;->LIZ:LX/0pUt;

    iget-object v0, v0, LX/0pUt;->LLJJJIL:LX/0pV4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pV4;->onRecorderStarted()V

    :cond_0
    return-void
.end method

.method public final onRecorderStopped(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0pUu;->LIZ:LX/0pUt;

    iget-boolean v0, v0, LX/0pUt;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0pUu;->LIZ:LX/0pUt;

    iget-wide v3, v0, LX/0pUt;->LLJJJJLIIL:J

    iget-wide v1, p0, LX/0pUu;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recorder stopped file="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    const-string v4, "LiveCoreRecorderNativeWrapper"

    const/4 v6, 0x0

    invoke-static {v0, v4, v1, v6}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pUu;->LIZ:LX/0pUt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v3, v0, LX/0pUt;->LL:Landroid/content/Context;

    new-array v2, v1, [Ljava/lang/String;

    aput-object p1, v2, v5

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcbFR1Y5CxOUb68Wsr7EgTPTQRRN35foqdDp00wc3KxF//J0S8YnDGlY530LYmT03F0CYWLyfKwhD0WF39VxMRp8n1MtivQCD9LDiJlwEFwyILfaO7ijbqyW8A=="

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2, v6, v6, v1}, LX/03Ir;->LJJZZI(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;LX/0ioe;LX/03Iq;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MediaScanner failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0, v4, v1, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0pUu;->LIZ:LX/0pUt;

    iget-object v0, v0, LX/0pUt;->LLJJJIL:LX/0pV4;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-interface {v0, p1}, LX/0pV4;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
