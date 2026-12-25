.class public final LX/1Vsa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vsd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1VsY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Landroid/os/Handler;

.field public final LIZJ:LX/1Vri;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Vsc;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Landroid/os/MessageQueue;

.field public LJII:Landroid/app/Activity;

.field public LJIIIIZZ:Landroid/view/View;

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:Z

.field public final LJIILJJIL:LX/1FNx;

.field public LJIILL:LX/1Vsc;

.field public LJIILLIIL:Z

.field public LJIIZILJ:Landroid/view/Choreographer;

.field public final LJIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIJI:LY/ARunnableS91S0100000_42_I1;

.field public LJIJJ:LX/1XVO;


# direct methods
.method public constructor <init>(JLandroid/os/Handler;LX/1Vri;Lkotlin/jvm/internal/AFwS175S0000000_42_I1;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1Vsa;->LIZ:J

    iput-object p3, p0, LX/1Vsa;->LIZIZ:Landroid/os/Handler;

    iput-object p4, p0, LX/1Vsa;->LIZJ:LX/1Vri;

    iput-object p5, p0, LX/1Vsa;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/1Vsa;->LJ:Z

    iput-boolean p7, p0, LX/1Vsa;->LJFF:Z

    invoke-virtual {p3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    iput-object v0, p0, LX/1Vsa;->LJI:Landroid/os/MessageQueue;

    new-instance v0, LX/1FNx;

    invoke-direct {v0}, LX/1FNx;-><init>()V

    iput-object v0, p0, LX/1Vsa;->LJIILJJIL:LX/1FNx;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Vsa;->LJIJ:Ljava/util/List;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x125

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Vsa;->LJIJI:LY/ARunnableS91S0100000_42_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 4

    invoke-static {}, LX/08B1;->LIZLLL()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/1Vsa;->LIZIZ:Landroid/os/Handler;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, LX/1Vsa;->LJI:Landroid/os/MessageQueue;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/1Vsa;->LIZJ:LX/1Vri;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/1Vri;->LIZ(LX/1Vsa;Z)Landroid/os/Message;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 5

    const-string v2, "RecordActivityQueuePriority"

    iget-boolean v0, p0, LX/1Vsa;->LJIILIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Vsa;->LJIILIIL:Z

    sget-object v0, LX/1VsY;->LIZLLL:LX/1Vsa;

    const/4 v4, 0x0

    if-ne v0, p0, :cond_1

    sput-object v4, LX/1VsY;->LIZLLL:LX/1Vsa;

    :cond_1
    :try_start_0
    iget-boolean v0, p0, LX/1Vsa;->LJIIJ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Vsa;->LJIIJ:Z

    iget-object v0, p0, LX/1Vsa;->LJIILJJIL:LX/1FNx;

    invoke-virtual {v0}, LX/1FNx;->stop()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    :try_start_1
    sget-object v0, LX/1VsY;->LIZ:LX/1VsY;

    sget-object v0, LX/1VsY;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/1Vsa;->LJIJI:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    :try_start_2
    iget-object v1, p0, LX/1Vsa;->LJIJJ:LX/1XVO;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Vsa;->LJIIZILJ:Landroid/view/Choreographer;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object v0, v4

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, p0, LX/1Vsa;->LJIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    iget-object v0, p0, LX/1Vsa;->LJIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :try_start_4
    iget-object v0, p0, LX/1Vsa;->LJIILL:LX/1Vsc;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/1Vsc;->LIZ(Ljava/lang/String;)V

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v3

    :try_start_5
    sget-object v0, LX/1VsY;->LIZ:LX/1VsY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "gate_release:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Khw;->LIZIZ:LX/0Khw;

    invoke-static {v0, v2, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_5
    :goto_5
    iput-object v4, p0, LX/1Vsa;->LJIILL:LX/1Vsc;

    iput-object v4, p0, LX/1Vsa;->LJII:Landroid/app/Activity;

    iput-object v4, p0, LX/1Vsa;->LJIIIIZZ:Landroid/view/View;

    iput-object v4, p0, LX/1Vsa;->LJIIZILJ:Landroid/view/Choreographer;

    iput-object v4, p0, LX/1Vsa;->LJIJJ:LX/1XVO;

    sget-object v0, LX/1VsY;->LIZ:LX/1VsY;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "closed:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dispatches="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Vsa;->LJIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", promotions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Vsa;->LJIIJJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gateStarted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Vsa;->LJIILLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Khw;->LIZIZ:LX/0Khw;

    invoke-static {v0, v2, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_5
    move-exception v0

    iput-object v4, p0, LX/1Vsa;->LJIILL:LX/1Vsc;

    iput-object v4, p0, LX/1Vsa;->LJII:Landroid/app/Activity;

    iput-object v4, p0, LX/1Vsa;->LJIIIIZZ:Landroid/view/View;

    iput-object v4, p0, LX/1Vsa;->LJIIZILJ:Landroid/view/Choreographer;

    iput-object v4, p0, LX/1Vsa;->LJIJJ:LX/1XVO;

    throw v0
.end method

.method public final LIZJ(Landroid/app/Activity;)Z
    .locals 6

    iget-object v0, p0, LX/1Vsa;->LJII:Landroid/app/Activity;

    const/4 v5, 0x1

    if-eq v0, p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "studio_record_activity_queue_priority_id"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    iget-wide v1, p0, LX/1Vsa;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    const/4 v5, 0x0

    return v5
.end method

.method public final LIZLLL(Landroid/app/Activity;)V
    .locals 6

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-ne v0, p1, :cond_0

    :goto_0
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIL()LX/03D4;

    move-result-object v2

    new-instance v1, LY/AfS130S0200000_42_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, p0, v0}, LY/AfS130S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v3

    iget-object v2, p0, LX/1Vsa;->LJIJ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x205

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/03CW;I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJI()LX/03D4;

    move-result-object v2

    new-instance v1, LY/AfS151S0100000_42_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, LY/AfS151S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v3

    iget-object v2, p0, LX/1Vsa;->LJIJ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x206

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/03CW;I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZJ()LX/03D4;

    move-result-object v2

    new-instance v1, LY/AfS95S0300000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v5, v0}, LY/AfS95S0300000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v3

    iget-object v2, p0, LX/1Vsa;->LJIJ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x207

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/03CW;I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZ()LX/03D4;

    move-result-object v2

    new-instance v1, LY/AfS151S0100000_42_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, LY/AfS151S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v3

    iget-object v2, p0, LX/1Vsa;->LJIJ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x208

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/03CW;I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/1VsY;->LIZ:LX/1VsY;

    iget-object v2, p0, LX/1Vsa;->LJIJI:LY/ARunnableS91S0100000_42_I1;

    sget-object v1, LX/1VsY;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/os/Message;->setAsynchronous(Z)V

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x1388

    add-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, LX/00fM;->LJLIL(Landroid/os/Handler;Landroid/os/Message;J)Z

    return-void

    :cond_0
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final LJ()V
    .locals 3

    iget v1, p0, LX/1Vsa;->LJIIL:I

    const/16 v0, 0x200

    if-le v1, v0, :cond_0

    const-string v0, "observation_limit"

    invoke-virtual {p0, v0}, LX/1Vsa;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/08B1;->LIZLLL()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/1Vsa;->LIZIZ:Landroid/os/Handler;

    if-eq v1, v0, :cond_1

    const-string v0, "handler_owner_changed"

    invoke-virtual {p0, v0}, LX/1Vsa;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1Vsa;->LJII:Landroid/app/Activity;

    if-nez v1, :cond_2

    const-string v0, "missing_target"

    invoke-virtual {p0, v0}, LX/1Vsa;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/1Vsa;->LJIIIIZZ:Landroid/view/View;

    if-nez v2, :cond_3

    const-string v0, "missing_view"

    invoke-virtual {p0, v0}, LX/1Vsa;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/1Vsa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-boolean v0, p0, LX/1Vsa;->LJIIJ:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Vsa;->LJIIJ:Z

    iget-object v0, p0, LX/1Vsa;->LJIILJJIL:LX/1FNx;

    invoke-virtual {v0}, LX/1FNx;->stop()V

    :cond_5
    iget-object v0, p0, LX/1Vsa;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Vsc;

    if-nez v1, :cond_6

    const-string v0, "gate_unavailable"

    invoke-virtual {p0, v0}, LX/1Vsa;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    iput-object v1, p0, LX/1Vsa;->LJIILL:LX/1Vsc;

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, LX/1Vsa;->LJIIZILJ:Landroid/view/Choreographer;

    invoke-interface {v1}, LX/1Vsc;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Vsa;->LJIILLIIL:Z

    new-instance v1, LX/1XVO;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LX/1XVO;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Vsa;->LJIJJ:LX/1XVO;

    iget-object v0, p0, LX/1Vsa;->LJIIZILJ:Landroid/view/Choreographer;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void

    :cond_8
    const-string v0, "framework_pending"

    invoke-virtual {p0, v0}, LX/1Vsa;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
