.class public final synthetic LX/0pvd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0pvd;->LL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v6, p0, LX/0pvd;->LL:I

    const-string v5, "FpsDowngradeHelper@9826.activateImmediateDoFrameBarrier$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0Ach;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v6, v0, :cond_0

    invoke-static {}, LX/0Ach;->LJII()V

    sget v0, LX/0Ach;->LJII:I

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sget-wide v1, LX/0Ach;->LJI:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/0pvf;

    invoke-direct {v0, v6}, LX/0pvf;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v6}, LX/0Ach;->LJ(I)V

    goto :goto_0
.end method
