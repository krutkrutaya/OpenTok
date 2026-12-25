.class public final LX/1VWA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VWB;


# instance fields
.field public final LIZ:Landroid/os/Handler;

.field public final LIZIZ:LX/1VWB;

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;LX/1VVJ;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VWA;->LIZ:Landroid/os/Handler;

    iput-object p2, p0, LX/1VWA;->LIZIZ:LX/1VWB;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/1VWA;->LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    iget-object v0, p0, LX/1VWA;->LIZIZ:LX/1VWB;

    invoke-interface {v0, p1}, LX/1VWB;->LIZ(I)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 5

    if-ltz p1, :cond_0

    iget-object v4, p0, LX/1VWA;->LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :cond_0
    iget-object v2, p0, LX/1VWA;->LIZ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS41S0101000_42_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS41S0101000_42_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
