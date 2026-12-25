.class public final LX/1ZfT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1ZfF;

.field public final synthetic LLJJIJIIJIL:LX/1CI2;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(ILX/1ZfF;LX/1CI2;J)V
    .locals 0

    iput p1, p0, LX/1ZfT;->LL:I

    iput-object p2, p0, LX/1ZfT;->LLJJIJI:LX/1ZfF;

    iput-object p3, p0, LX/1ZfT;->LLJJIJIIJIL:LX/1CI2;

    iput-wide p4, p0, LX/1ZfT;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget v1, p0, LX/1ZfT;->LL:I

    iget-object v2, p0, LX/1ZfT;->LLJJIJI:LX/1ZfF;

    iget v0, v2, LX/1ZfF;->LJJIIJZLJL:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/1ZfF;->LJJII:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, v2, LX/1ZfF;->LJJII:Z

    iget-object v1, v2, LX/1ZfF;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/1ZfF;->LJJIJ:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v5, p0, LX/1ZfT;->LLJJIJIIJIL:LX/1CI2;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x0

    iget-wide v8, p0, LX/1ZfT;->LLJJIJIL:J

    const/4 v10, 0x2

    invoke-static/range {v5 .. v10}, LX/1CI2;->LIZ(LX/1CI2;Ljava/lang/Boolean;Ljava/lang/Boolean;JI)V

    iget-object v0, p0, LX/1ZfT;->LLJJIJI:LX/1ZfF;

    iget-object v3, v0, LX/1ZfF;->LJJI:Ljava/lang/String;

    const-string v2, "decode_failed"

    const-string v1, "predecode"

    const-string v0, "finished"

    invoke-static {v1, v0, v3, v2, v4}, LX/1ZfF;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1ZfT;->LLJJIJI:LX/1ZfF;

    invoke-virtual {v0}, LX/1ZfF;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "GoDealsTabRenderPreloader@d15e.predecodeTemplate$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1ZfT;->LIZ()V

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
