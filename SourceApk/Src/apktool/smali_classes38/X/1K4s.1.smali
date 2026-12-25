.class public abstract LX/1K4s;
.super Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter<",
        "Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostBeInvitedContract$AbsView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;)V

    return-void
.end method


# virtual methods
.method public abstract LJIIIZ()Ljava/lang/Long;
.end method

.method public abstract LJIIJ(I)Z
.end method

.method public abstract LJIIJJI(Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;LX/1K5Z;IZZZ)V
.end method

.method public abstract LJIIL(Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;ILjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LJIILIIL(LX/1K5Z;ILjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K5Z;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LJIILJJIL(Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;ILjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LJIILL(LX/1K5Z;ILjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K5Z;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LJIILLIIL(J)V
.end method

.method public abstract LJIIZILJ(Z)V
.end method

.method public abstract LJIJI(Z)V
.end method

.method public abstract LJIJJ(Z)V
.end method

.method public abstract LJIJJLI()V
.end method

.method public abstract LJJ(Z)V
.end method
