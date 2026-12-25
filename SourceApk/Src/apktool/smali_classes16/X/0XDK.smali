.class public final LX/0XDK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0PnL;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;JLX/0PnL;)V
    .locals 0

    iput-object p1, p0, LX/0XDK;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;

    iput-wide p2, p0, LX/0XDK;->LLJJIJI:J

    iput-object p4, p0, LX/0XDK;->LLJJIJIIJIL:LX/0PnL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v7, "MultiGuestV3InternalServiceImplV2@6591.detach$4"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p0, LX/0XDK;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;

    iget-boolean v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJJLIIL:Z

    const-string v5, "dispose_MultiGuestV3InternalService_detach"

    if-eqz v0, :cond_0

    iget-wide v3, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJL:J

    iget-wide v1, p0, LX/0XDK;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XDK;->LLJJIJIIJIL:LX/0PnL;

    if-eqz v1, :cond_1

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIIJIL:LX/0PnL;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Tpp;->INNER:LX/0Tpp;

    invoke-interface {v1, v5, v0}, LX/0PnL;->LJLIL(Ljava/lang/String;LX/0Tpp;)V

    goto :goto_0

    :cond_0
    iget-object v1, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIIJIL:LX/0PnL;

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v5, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LJ(LX/0PnL;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0XDK;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIIJIL:LX/0PnL;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
