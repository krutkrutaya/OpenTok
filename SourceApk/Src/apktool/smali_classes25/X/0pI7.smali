.class public final LX/0pI7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iol;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pFO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h0"
.end annotation


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0pFO;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:LX/0pV4;

.field public LLJJIJIL:LX/0pRW;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pI7;->LL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0pV4;LX/0pRW;I)V
    .locals 10

    iput-object p1, p0, LX/0pI7;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0pI7;->LLJJIJIIJIL:LX/0pV4;

    iput-object p3, p0, LX/0pI7;->LLJJIJIL:LX/0pRW;

    iget-object v0, p0, LX/0pI7;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pI7;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pFO;

    iget-object v4, p0, LX/0pI7;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v3, LX/0pFO;->LLLLII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    iget-object v2, v3, LX/0pFO;->LL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS13S1100000_23_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS13S1100000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v1

    :goto_0
    iget-object v0, v3, LX/0pFO;->LLLL:LX/0pUq;

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0pUq;->LL:LX/0iol;

    instance-of v0, v4, LX/0pI7;

    if-eqz v0, :cond_0

    check-cast v4, LX/0pI7;

    const/16 v5, 0xb

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Publiser status exception("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0pFO;->LLLLII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/0pI7;->LIZIZ(IIJLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(IIJLjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0pI7;->LLJJIJIIJIL:LX/0pV4;

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, p5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0pV4;->LIZ(ILjava/lang/Exception;)V

    return-void
.end method

.method public final getConfig()LX/0pRW;
    .locals 1

    iget-object v0, p0, LX/0pI7;->LLJJIJIL:LX/0pRW;

    return-object v0
.end method

.method public final stop()V
    .locals 7

    move-object v1, p0

    iget-object v0, v1, LX/0pI7;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0pI7;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pFO;

    iget-object v0, v3, LX/0pFO;->LLLLII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    iget-object v2, v3, LX/0pFO;->LL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xe0

    invoke-direct {v1, v3, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(LX/0pFO;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/16 v2, 0xb

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-string v6, "stream publish no start."

    invoke-virtual/range {v1 .. v6}, LX/0pI7;->LIZIZ(IIJLjava/lang/String;)V

    return-void
.end method

.method public final synthetic updateScreenIntent(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method
