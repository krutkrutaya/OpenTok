.class public final LX/0TgG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TcQ;


# direct methods
.method public constructor <init>(LX/0TcQ;)V
    .locals 1

    iput-object p1, p0, LX/0TgG;->LL:LX/0TcQ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LeftSlotToolbarVisibilityInChannel isVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestsToolbar"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJJI(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_1

    iget-object v2, p0, LX/0TgG;->LL:LX/0TcQ;

    sget-object v1, LX/0SbG;->MULTI_GUEST_VIDEO:LX/0SbG;

    new-instance v0, LX/0VSx;

    invoke-direct {v0, v2}, LX/0VSx;-><init>(LX/0TcQ;)V

    invoke-virtual {v2, v1, v0}, LX/0TcQ;->LIZIZ(LX/0SbG;Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0TgG;->LL:LX/0TcQ;

    iget-object v0, v0, LX/0TcQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SbD;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0TgG;->LL:LX/0TcQ;

    iget-object v3, v4, LX/0TcQ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    if-ne v0, v2, :cond_0

    :cond_2
    invoke-virtual {v4}, LX/0TcQ;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TgG;->LL:LX/0TcQ;

    iget-object v0, v0, LX/0TcQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0gQT;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0TgG;->LL:LX/0TcQ;

    sget-object v2, LX/0SbG;->MULTI_GUEST_VIDEO:LX/0SbG;

    new-instance v1, LX/0rjU;

    iget-object v0, v3, LX/0TcQ;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v1, v0}, LX/0rjU;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v3, v2, v1}, LX/0TcQ;->LIZLLL(LX/0SbG;LX/0PI8;)V

    goto :goto_0
.end method
