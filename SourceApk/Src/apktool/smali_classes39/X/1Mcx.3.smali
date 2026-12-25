.class public final LX/1Mcx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0DId;


# direct methods
.method public constructor <init>(LX/0DId;)V
    .locals 0

    iput-object p1, p0, LX/1Mcx;->LL:LX/0DId;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    new-instance v2, LX/0ECs;

    iget-object v0, p0, LX/1Mcx;->LL:LX/0DId;

    iget-object v3, v0, LX/0DId;->LJI:Ljava/lang/String;

    iget-object v4, v0, LX/0DId;->LJIIIIZZ:Ljava/lang/String;

    iget-object v7, v0, LX/0DId;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v0, v0, LX/0DId;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1Mcx;->LL:LX/0DId;

    iget-boolean v6, v0, LX/0DId;->LIZJ:Z

    invoke-direct/range {v2 .. v7}, LX/0ECs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v1, LX/0PT5;

    iget-object v0, p0, LX/1Mcx;->LL:LX/0DId;

    invoke-direct {v1, v0}, LX/0PT5;-><init>(LX/0DId;)V

    invoke-virtual {v1, v2}, LX/0PT5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    iget-object v2, p0, LX/1Mcx;->LL:LX/0DId;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, v0, v1}, LX/0DId;->LIZJ(JJ)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "VideoPlayEventTracker@31d0.logVideoPlayFinishEventIfNotReported$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Mcx;->LIZ()V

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
