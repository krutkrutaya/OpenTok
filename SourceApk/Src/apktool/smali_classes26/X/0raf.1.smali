.class public final LX/0raf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J4S;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JmJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/1JmJ;


# direct methods
.method public constructor <init>(LX/1JmJ;)V
    .locals 0

    iput-object p1, p0, LX/0raf;->LL:LX/1JmJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLLLJ(LX/0PnL;)V
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0PnL;->LLIIL()Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/0raf;->LL:LX/1JmJ;

    iget-boolean v0, v1, LX/1JmJ;->LLJLL:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_0

    invoke-static {}, LX/0TZ7;->LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILL(Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0rbf;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LLLLLLL(LX/0PnL;)V
    .locals 0

    return-void
.end method
