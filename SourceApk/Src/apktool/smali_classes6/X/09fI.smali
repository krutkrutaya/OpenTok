.class public final LX/09fI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09f4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/09f4;


# direct methods
.method public constructor <init>(LX/09f4;)V
    .locals 0

    iput-object p1, p0, LX/09fI;->LL:LX/09f4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "FpsReportHelper@46a.realStartCoreSceneMonitor$1$<field>$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/09fI;->LL:LX/09f4;

    iget-object v3, v0, LX/09f4;->LIZ:LX/07rc;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_exit"

    invoke-interface {v3, v1, v0}, LX/07rc;->LJFF(Ljava/lang/Object;Ljava/lang/String;)LX/07rc;

    iget-object v0, p0, LX/09fI;->LL:LX/09f4;

    invoke-virtual {v0, v2}, LX/09f4;->LIZ(Z)V

    iget-object v0, p0, LX/09fI;->LL:LX/09f4;

    invoke-virtual {v0}, LX/09f4;->LIZIZ()V

    iget-object v0, p0, LX/09fI;->LL:LX/09f4;

    iget-object v3, v0, LX/09f4;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v0, LX/09f4;->LJ:LX/09fI;

    iget-wide v0, v0, LX/09f4;->LIZIZ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
