.class public final LX/1K4D;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1K4C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(J)LX/1K4C;
    .locals 5

    sget-object v4, LX/1K4C;->LJIILIIL:LX/1K4C;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-wide v1, v4, LX/1K4C;->LIZ:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v4

    :cond_0
    return-object v3
.end method

.method public static LIZIZ()Z
    .locals 1

    sget-object v0, LX/1K4C;->LJIILIIL:LX/1K4C;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ(JLX/1Jcv;ZLX/1K1R;Lkotlin/jvm/functions/Function1;)LX/1K4C;
    .locals 7

    sget-object v0, LX/1Jcv;->OFF:LX/1Jcv;

    const/4 v3, 0x0

    move-object v6, p2

    if-ne v6, v0, :cond_0

    if-nez p4, :cond_0

    return-object v3

    :cond_0
    move-wide v4, p0

    invoke-static {v4, v5}, LX/1K4D;->LIZ(J)LX/1K4C;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/1K4C;->LJIIIIZZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1K4C;->LIZIZ:LX/1Jcv;

    if-ne v0, v6, :cond_2

    if-eqz p4, :cond_1

    iget-object v0, v2, LX/1K4C;->LJIIIZ:LX/1K4B;

    invoke-virtual {v0, v3}, LX/1K4B;->LIZ(LX/1K1R;)V

    :cond_1
    iput-object p4, v2, LX/1K4C;->LJIIJ:LX/1K1R;

    iput-boolean v1, v2, LX/1K4C;->LJIIIIZZ:Z

    return-object v2

    :cond_2
    sget-object v0, LX/1K4C;->LJIILIIL:LX/1K4C;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1K4C;->LIZIZ()V

    :cond_3
    new-instance v3, LX/1K4C;

    move p0, p3

    move-object p1, p5

    invoke-direct/range {v3 .. v8}, LX/1K4C;-><init>(JLX/1Jcv;ZLkotlin/jvm/functions/Function1;)V

    iput-object p4, v3, LX/1K4C;->LJIIJ:LX/1K1R;

    sput-object v3, LX/1K4C;->LJIILIIL:LX/1K4C;

    return-object v3
.end method

.method public static LIZLLL(JLX/1Jcv;ZLkotlin/jvm/functions/Function1;)V
    .locals 6

    sget-object v0, LX/1Jcv;->OFF:LX/1Jcv;

    move-object v5, p2

    if-eq v5, v0, :cond_1

    const-wide/16 v1, 0x0

    move-wide v3, p0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {v3, v4}, LX/1K4D;->LIZ(J)LX/1K4C;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    move-object p2, p4

    move p0, p3

    invoke-static/range {v3 .. v8}, LX/1K4D;->LIZJ(JLX/1Jcv;ZLX/1K1R;Lkotlin/jvm/functions/Function1;)LX/1K4C;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1K4C;->LJIIIIZZ:Z

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, LX/1K4E;

    invoke-direct {v0, v2}, LX/1K4E;-><init>(LX/1K4C;)V

    invoke-static {v0, v1}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

    :cond_1
    return-void
.end method
