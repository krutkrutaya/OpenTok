.class public final LX/0q0Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0Pum;


# direct methods
.method public constructor <init>(LX/0Pum;Z)V
    .locals 0

    iput-object p1, p0, LX/0q0Y;->LLJJIJI:LX/0Pum;

    iput-boolean p2, p0, LX/0q0Y;->LL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-boolean v0, p0, LX/0q0Y;->LL:Z

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "VideoEventLoggerV2"

    const-string v0, "registerBackGroundNotification"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0q0Y;->LLJJIJI:LX/0Pum;

    iget-object v3, v0, LX/0Pum;->LIZ:LX/041O;

    iget-object v4, v3, LX/041O;->LIZJ:LX/041p;

    if-eqz v4, :cond_0

    iget-wide v0, v4, LX/041p;->LIZLLL:J

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-gtz v5, :cond_1

    iget-wide v1, v3, LX/041O;->LJLILLLLZI:J

    cmp-long v0, v1, v6

    if-gtz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v3, LX/041O;->LJIILL:Z

    if-eqz v0, :cond_3

    if-lez v5, :cond_3

    iget-wide v1, v4, LX/041p;->LJJIIJZLJL:J

    cmp-long v0, v1, v6

    if-gtz v0, :cond_3

    iget-wide v1, v4, LX/041p;->LJJIJIIJI:J

    cmp-long v0, v1, v6

    if-gtz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/041p;->LJJIJIIJI:J

    :cond_2
    :goto_0
    iget-object v0, v3, LX/041O;->LJIIIIZZ:LX/0441;

    invoke-virtual {v0}, LX/0441;->LJIILJJIL()V

    invoke-virtual {v3}, LX/041O;->LLILII()V

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x120

    invoke-direct {v1, v3, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/041p;->LJJIJ:J

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "VideoEventLoggerV2@9ece.registerBackGroundNotification$1$onAppEnterBackground$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0q0Y;->LIZ()V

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
