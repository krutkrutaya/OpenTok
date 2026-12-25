.class public final LX/1WzV;
.super Landroid/support/v4/media/session/MediaSessionCompat$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WzR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final synthetic LJI:LX/1WzR;


# direct methods
.method public constructor <init>(LX/1WzR;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1WzV;->LJI:LX/1WzR;

    invoke-direct {p0}, Landroid/support/v4/media/session/MediaSessionCompat$Callback;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1WzV;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    const-string v0, "FAST_FORWARD"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$Callback;->LJIIIIZZ()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "REWIND"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$Callback;->LJIIIZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/1WzV;->LJI:LX/1WzR;

    new-instance v1, LY/AObjectS179S0100000_42_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v2, v0}, LY/AObjectS179S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/1WzV;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v2, p0, LX/1WzV;->LJI:LX/1WzR;

    new-instance v1, LY/AObjectS179S0100000_42_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v2, v0}, LY/AObjectS179S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/1WzV;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v2, p0, LX/1WzV;->LJI:LX/1WzR;

    new-instance v1, LY/AObjectS179S0100000_42_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v2, v0}, LY/AObjectS179S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/1WzV;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJI()V
    .locals 3

    iget-object v2, p0, LX/1WzV;->LJI:LX/1WzR;

    new-instance v1, LY/AObjectS179S0100000_42_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v0}, LY/AObjectS179S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/1WzV;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJII(J)V
    .locals 2

    iget-object v1, p0, LX/1WzV;->LJI:LX/1WzR;

    new-instance v0, LX/1WzU;

    invoke-direct {v0, v1, p1, p2}, LX/1WzU;-><init>(LX/1WzR;J)V

    invoke-virtual {p0, v0}, LX/1WzV;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget-object v3, p0, LX/1WzV;->LJI:LX/1WzR;

    iget-object v2, v3, LX/1WzR;->LJI:Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayAbilityConfig;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayAbilityConfig;->canPlayNext:Z

    if-ne v0, v1, :cond_1

    new-instance v1, LY/AObjectS179S0100000_42_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v3, v0}, LY/AObjectS179S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/1WzV;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v2, Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayAbilityConfig;->canPlayFastForward:Z

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$Callback;->LIZJ()V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 4

    iget-object v3, p0, LX/1WzV;->LJI:LX/1WzR;

    iget-object v2, v3, LX/1WzR;->LJI:Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayAbilityConfig;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayAbilityConfig;->canPlayPrevious:Z

    if-ne v0, v1, :cond_1

    new-instance v1, LY/AObjectS179S0100000_42_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v3, v0}, LY/AObjectS179S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/1WzV;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v2, Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayAbilityConfig;->canPlayFastBackWard:Z

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$Callback;->LJI()V

    return-void
.end method

.method public final LJIIJ()V
    .locals 0

    return-void
.end method

.method public final LJIIL(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/1WzV;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS74S0100000_25_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, p1, v0}, LY/ARunnableS74S0100000_25_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
