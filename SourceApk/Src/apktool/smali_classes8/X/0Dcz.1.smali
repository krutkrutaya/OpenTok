.class public final LX/0Dcz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Ck6;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/0Ck6;J)V
    .locals 0

    iput-object p1, p0, LX/0Dcz;->LL:LX/0Ck6;

    iput-wide p2, p0, LX/0Dcz;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    sget v0, LX/03Sb;->LIZ:I

    const-string v4, "NCTBPManager"

    const-string/jumbo v0, "timeout"

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Dcz;->LL:LX/0Ck6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, LX/039p;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0Ck6;->LLLFF:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Dcz;->LL:LX/0Ck6;

    iget-boolean v0, v1, LX/0Ck6;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Ck6;->LLL:Z

    if-nez v0, :cond_1

    :cond_0
    const-string/jumbo v0, "timeout exec show"

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Dcz;->LL:LX/0Ck6;

    iput-boolean v2, v1, LX/0Ck6;->LLJZIJLIL:Z

    iput-boolean v3, v1, LX/0Ck6;->LLJZ:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Ck6;->LJJIIJZLJL(LX/06iN;)V

    iget-object v2, p0, LX/0Dcz;->LL:LX/0Ck6;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/4 v0, 0x3

    invoke-direct {v1, v0, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v2, v1, v3}, LX/0Ck6;->LJJIJ(Lkotlin/ranges/IntRange;Z)V

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v0, "timer loop"

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Dcz;->LL:LX/0Ck6;

    iget-object v3, v0, LX/0Ck6;->LLJJJIL:LX/0Dcz;

    if-eqz v3, :cond_3

    iget-wide v1, p0, LX/0Dcz;->LLJJIJI:J

    invoke-virtual {v0}, LX/0Ck6;->LJIIZILJ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "NoticeCountTabBadgePresentManager@eea3.setTimer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Dcz;->LIZ()V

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
