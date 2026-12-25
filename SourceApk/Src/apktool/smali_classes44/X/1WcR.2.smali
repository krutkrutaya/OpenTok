.class public final LX/1WcR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WcX;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WcP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/03AA;

.field public final LIZIZ:LX/1WcW;

.field public final LIZJ:J

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Z

.field public final LJII:LY/ARunnableS91S0100000_42_I1;

.field public final LJIIIIZZ:LX/1WcS;

.field public final synthetic LJIIIZ:LX/1WcP;


# direct methods
.method public constructor <init>(LX/1WcP;LX/1WcL;LX/1WcW;JLkotlin/jvm/internal/AwS138S0201000_44_I1;Lkotlin/jvm/internal/AwS153S0101000_44_I1;Lkotlin/jvm/internal/AwS153S0101000_44_I1;)V
    .locals 2

    iput-object p1, p0, LX/1WcR;->LJIIIZ:LX/1WcP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1WcR;->LIZ:LX/03AA;

    iput-object p3, p0, LX/1WcR;->LIZIZ:LX/1WcW;

    iput-wide p4, p0, LX/1WcR;->LIZJ:J

    iput-object p6, p0, LX/1WcR;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1WcR;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/1WcR;->LJFF:Lkotlin/jvm/functions/Function0;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xcd

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1WcR;->LJII:LY/ARunnableS91S0100000_42_I1;

    new-instance v0, LX/1WcS;

    invoke-direct {v0, p1, p0}, LX/1WcS;-><init>(LX/1WcP;LX/1WcR;)V

    iput-object v0, p0, LX/1WcR;->LJIIIIZZ:LX/1WcS;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1WcR;->LJIIIZ:LX/1WcP;

    iget-object v0, v0, LX/1WcP;->LJJIJIIJI:LX/1WcR;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1WcR;->cancel()V

    iget-object v0, p0, LX/1WcR;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final cancel()V
    .locals 4

    iget-object v1, p0, LX/1WcR;->LJIIIZ:LX/1WcP;

    iget-object v0, v1, LX/1WcP;->LJJIJIIJI:LX/1WcR;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/1WcP;->LJJIJIIJI:LX/1WcR;

    iget-object v3, p0, LX/1WcR;->LIZIZ:LX/1WcW;

    iget-object v2, v3, LX/1WcW;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/1WcW;->LIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1WcR;->LJIIIZ:LX/1WcP;

    iget-object v1, v0, LX/1WcP;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1WcR;->LJII:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_0
    iget-object v0, p0, LX/1WcR;->LIZ:LX/03AA;

    invoke-virtual {v0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v1

    iget-object v0, p0, LX/1WcR;->LJIIIIZZ:LX/1WcS;

    invoke-interface {v1, v0}, LX/0OHa;->LIZJ(LX/0Ngu;)V

    iget-object v0, p0, LX/1WcR;->LIZ:LX/03AA;

    invoke-virtual {v0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0}, LX/0OHa;->stop()V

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
    iget-object v2, p0, LX/1WcR;->LJIIIZ:LX/1WcP;

    iget-object v1, v2, LX/1WcP;->LJIJJ:LX/1WcL;

    iget-object v0, p0, LX/1WcR;->LIZ:LX/03AA;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/1WcP;->LJIIZILJ()V

    :cond_2
    return-void
.end method
