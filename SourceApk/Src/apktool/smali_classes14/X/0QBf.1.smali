.class public final LX/0QBf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1DF8;

.field public final synthetic LLJJIJI:LX/067Q;


# direct methods
.method public constructor <init>(LX/1DF8;LX/067Q;)V
    .locals 0

    iput-object p1, p0, LX/0QBf;->LL:LX/1DF8;

    iput-object p2, p0, LX/0QBf;->LLJJIJI:LX/067Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "FollowLiveBubbleManager@dbde.showFollowBubble$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, LX/0HDk;->Z6:LX/0AFA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QBf;->LL:LX/1DF8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/1DF8;->LIZ(II)V

    iget-object v1, p0, LX/0QBf;->LLJJIJI:LX/067Q;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/067Q;->LJIIIZ:Z

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0QAp;

    iget-object v0, p0, LX/0QBf;->LLJJIJI:LX/067Q;

    invoke-direct {v2, v0}, LX/0QAp;-><init>(LX/067Q;)V

    const-wide/16 v0, 0x3cf0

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
