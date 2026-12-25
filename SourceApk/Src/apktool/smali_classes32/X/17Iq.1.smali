.class public final LX/17Iq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/live/base/model/ImageModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0S84;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;ZLX/0S84;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/17Iq;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iput-boolean p2, p0, LX/17Iq;->LL:Z

    iput-object p3, p0, LX/17Iq;->LLJJIJI:LX/0S84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v2, p0, LX/17Iq;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/LiveEndHalfScreenTransitionEvent;

    invoke-virtual {v1, v2, v0, p0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Va3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, p0, LX/17Iq;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-boolean v5, p0, LX/17Iq;->LL:Z

    iget-object v4, p0, LX/17Iq;->LLJJIJI:LX/0S84;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-ne v0, v6, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->jZ(Z)LX/0Ryz;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1, v1, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->KX(IIZZ)V

    if-eqz v5, :cond_2

    const-string v0, "normal"

    :goto_0
    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :cond_0
    invoke-virtual {v6, v1, v0, v3, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->F50(ILjava/lang/String;ZLcom/bytedance/android/live/base/model/ImageModel;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "abnormal"

    goto :goto_0
.end method
