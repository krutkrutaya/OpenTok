.class public final LX/0CNX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Z

.field public LJI:J

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:J

.field public LJIIJ:LX/0bRl;

.field public LJIIJJI:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CNX;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/0CNX;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;

    iput-object p3, p0, LX/0CNX;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0CNX;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0CNX;->LJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CNX;->LJFF:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0CNX;->LJIIJ:LX/0bRl;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0CNX;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0CNX;->LJIIJ:LX/0bRl;

    return-void
.end method

.method public final LIZIZ()V
    .locals 7

    iget-boolean v0, p0, LX/0CNX;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CNX;->LJIIIIZZ:Z

    invoke-virtual {p0}, LX/0CNX;->LIZ()V

    iget-wide v0, p0, LX/0CNX;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    const/4 v1, 0x0

    if-lez v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_1
    const-string v0, "click"

    invoke-virtual {p0, v2, v3, v0, v1}, LX/0CNX;->LIZLLL(JLjava/lang/String;Z)V

    return-void
.end method

.method public final LIZJ(Landroid/view/MotionEvent;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v2, "cancel"

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v2, v3}, LX/0CNX;->LIZLLL(JLjava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-virtual {p0}, LX/0CNX;->LIZ()V

    new-instance v3, LX/0bRl;

    invoke-direct {v3, p0, v0, v1}, LX/0bRl;-><init>(LX/0CNX;J)V

    iput-object v3, p0, LX/0CNX;->LJIIJ:LX/0bRl;

    iget-object v2, p0, LX/0CNX;->LIZ:Landroid/view/View;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-virtual {p0}, LX/0CNX;->LJ()V

    iput-wide v0, p0, LX/0CNX;->LJIIIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0CNX;->LJI:J

    iget-boolean v0, p0, LX/0CNX;->LJFF:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0CNX;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;

    iget-object v0, p0, LX/0CNX;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0CNX;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;->mobTikbotEntranceTouchDown(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :try_start_0
    iget-object v0, p0, LX/0CNX;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(JLjava/lang/String;Z)V
    .locals 8

    iget-boolean v0, p0, LX/0CNX;->LJII:Z

    if-nez v0, :cond_2

    iget-wide v1, p0, LX/0CNX;->LJIIIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    iget-wide v4, p0, LX/0CNX;->LJI:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CNX;->LJII:Z

    invoke-virtual {p0}, LX/0CNX;->LIZ()V

    iget-boolean v0, p0, LX/0CNX;->LJFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0CNX;->LJI:J

    sub-long/2addr v5, v0

    cmp-long v0, v5, v2

    if-gez v0, :cond_1

    const-wide/16 v5, 0x0

    :cond_1
    iget-object v1, p0, LX/0CNX;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;

    iget-object v0, p0, LX/0CNX;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/0CNX;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move v7, p4

    move-object v4, p3

    invoke-interface/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;->mobTikbotEntranceMisTouch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_2
    return-void
.end method

.method public final LJ()V
    .locals 3

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/0CNX;->LJI:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CNX;->LJII:Z

    iput-boolean v0, p0, LX/0CNX;->LJIIIIZZ:Z

    iput-wide v1, p0, LX/0CNX;->LJIIIZ:J

    invoke-virtual {p0}, LX/0CNX;->LIZ()V

    return-void
.end method
