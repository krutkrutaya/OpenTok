.class public final LX/0xv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0xv3;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0xvE;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0xv3;Ljava/lang/String;Ljava/lang/String;LX/0xvE;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0xv4;->LL:LX/0xv3;

    iput-object p2, p0, LX/0xv4;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0xv4;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0xv4;->LLJJIJIL:LX/0xvE;

    iput-object p5, p0, LX/0xv4;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v1, p0, LX/0xv4;->LL:LX/0xv3;

    iget-boolean v0, v1, LX/0xv3;->LLLII:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0xv3;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v3

    iget-object v4, p0, LX/0xv4;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/0xv4;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0xv4;->LLJJIJIL:LX/0xvE;

    iget-object v7, p0, LX/0xv4;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/0xv4;->LL:LX/0xv3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0xv3;->P4(J)J

    move-result-wide v8

    const-string v10, ""

    invoke-static/range {v3 .. v10}, LX/0xvD;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;Ljava/lang/String;LX/0xvE;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v4, p0, LX/0xv4;->LL:LX/0xv3;

    iget-object v3, p0, LX/0xv4;->LLJJJ:Ljava/lang/String;

    new-instance v2, LX/0xvB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, LX/0xvB;-><init>(ZZZ)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0}, LX/0xv3;->s3(Ljava/lang/String;LX/0xvB;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ExteriorRecordStageFinishLogicComponent@5ecc.addTimeOutRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0xv4;->LIZ()V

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
