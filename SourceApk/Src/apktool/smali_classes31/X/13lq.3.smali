.class public final LX/13lq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/13lo;


# direct methods
.method public constructor <init>(ILX/13lo;)V
    .locals 0

    iput p1, p0, LX/13lq;->LL:I

    iput-object p2, p0, LX/13lq;->LLJJIJI:LX/13lo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget v2, p0, LX/13lq;->LL:I

    iget-object v1, p0, LX/13lq;->LLJJIJI:LX/13lo;

    iget v0, v1, LX/13lo;->LJI:I

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/13lo;->LJFF:Z

    iget-object v0, v1, LX/13lo;->LIZ:LX/05rj;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/13lq;->LLJJIJI:LX/13lo;

    iget-object v0, v1, LX/13lo;->LIZJ:LX/13ln;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/13lo;->LIZ:LX/05rj;

    invoke-static {v0}, LX/13lv;->LIZ(Landroid/view/View;)LX/085y;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/085y;->LLJJJJJIL:LX/13m2;

    sget-object v0, LX/13m2;->FLOAT:LX/13m2;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/13lq;->LLJJIJI:LX/13lo;

    iget-object v0, v0, LX/13lo;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/ITabletBottomControlBar;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/ITabletBottomControlBar;->LIZ(LX/02LM;)LX/1V7R;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/13lq;->LLJJIJI:LX/13lo;

    iput-object v3, v2, LX/13lo;->LIZJ:LX/13ln;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x13e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/13lo;I)V

    invoke-virtual {v3, v1}, LX/1V7R;->LJ(Lkotlin/jvm/internal/AwS550S0100000_29_I1;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TabletBottomControlBarRailMount@9658.scheduleControllerStart$startTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/13lq;->LIZ()V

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
