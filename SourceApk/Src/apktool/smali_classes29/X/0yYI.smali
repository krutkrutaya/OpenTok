.class public final LX/0yYI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:LX/0yYR;

.field public static LIZLLL:LX/0yYR;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0yYI;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static LIZ()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZIZ()V
    .locals 6

    sget-object v2, LX/0yYI;->LIZIZ:Ljava/lang/String;

    const/4 v5, 0x0

    sput-object v5, LX/0yYI;->LIZIZ:Ljava/lang/String;

    sget-object v4, LX/0yYI;->LIZLLL:LX/0yYR;

    sget-object v3, LX/0yYI;->LIZJ:LX/0yYR;

    sput-object v5, LX/0yYI;->LIZLLL:LX/0yYR;

    sput-object v5, LX/0yYI;->LIZJ:LX/0yYR;

    if-eqz v4, :cond_0

    sget-boolean v0, LX/0ybz;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publish_permit_resumed owner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ENGINE"

    const-string v0, "release_done"

    invoke-static {v1, v5, v0, v2}, LX/0ybz;->LJIIIIZZ(Ljava/lang/String;LX/0ybS;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0yYI;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0xb6

    invoke-direct {v1, v4, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    if-eqz v3, :cond_1

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/0yYR;->LIZJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0yYR;->LIZJ:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0yYR;->cancel()V

    iget-object v0, v3, LX/0yYR;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/0yYI;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0xb7

    invoke-direct {v1, v3, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)Z
    .locals 5

    invoke-static {}, LX/0yYI;->LIZ()V

    sget-object v3, LX/0yYI;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    return v4

    :cond_0
    if-eqz v3, :cond_3

    sget-object v0, LX/0yYV;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yYe;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0yYe;->LJIIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0yYe;->LJJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0yYe;->LJJIFFI:Z

    if-nez v0, :cond_2

    :cond_1
    return v1

    :cond_2
    sget-boolean v0, LX/0ybz;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publish_permit_dropped reason=stale_owner_on_acquire owner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " next="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0yYV;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ENGINE"

    const-string v1, "release_done"

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0ybz;->LJIIIIZZ(Ljava/lang/String;LX/0ybS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0yYI;->LIZIZ()V

    :cond_3
    sput-object p0, LX/0yYI;->LIZIZ:Ljava/lang/String;

    return v4
.end method
