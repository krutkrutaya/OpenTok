.class public final LX/0yZi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/0yZi;->LL:Ljava/lang/String;

    iput p2, p0, LX/0yZi;->LLJJIJI:I

    iput-object p3, p0, LX/0yZi;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0yZi;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0yZi;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0yZi;->LLJJJIL:Ljava/lang/String;

    iput-wide p7, p0, LX/0yZi;->LLJJJJ:J

    iput-wide p9, p0, LX/0yZi;->LLJJJJJIL:J

    iput-wide p11, p0, LX/0yZi;->LLJJJJLIIL:J

    iput-object p13, p0, LX/0yZi;->LLJJL:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    sget-object v5, LX/0bEB;->LIZIZ:LX/0bEB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "seek_terminal scene="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yZi;->LL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " editor="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0yZi;->LLJJIJI:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yZi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " api="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yZi;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " flag="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yZi;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yZi;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " call_ms="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0yZi;->LLJJJJ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " callback_ms="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0yZi;->LLJJJJJIL:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " terminal_ms="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0yZi;->LLJJJJLIIL:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " timeout_ms="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yZi;->LLJJL:Ljava/lang/Long;

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    new-instance v5, LX/0AG4;

    invoke-direct {v5}, LX/0AG4;-><init>()V

    const-string v1, "page_scene"

    iget-object v0, p0, LX/0yZi;->LL:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "seek_phase"

    const-string v0, "onscreen"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "seek_api"

    iget-object v0, p0, LX/0yZi;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "seek_callback_flag"

    iget-object v0, p0, LX/0yZi;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "seek_result"

    iget-object v0, p0, LX/0yZi;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "seek_call_duration"

    iget-wide v0, p0, LX/0yZi;->LLJJJJ:J

    invoke-virtual {v5, v0, v1, v4}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v4, "seek_callback_duration"

    iget-wide v0, p0, LX/0yZi;->LLJJJJJIL:J

    invoke-virtual {v5, v0, v1, v4}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v4, "seek_terminal_duration"

    iget-wide v0, p0, LX/0yZi;->LLJJJJLIIL:J

    invoke-virtual {v5, v0, v1, v4}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, p0, LX/0yZi;->LLJJL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_0
    const-string v0, "seek_timeout_ms"

    invoke-virtual {v5, v2, v3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "retry_index"

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_livephoto_seek"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "LivePhotoOnScreenSeek@bf88.reportMultiEditorSeek$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0yZi;->LIZ()V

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
