.class public final synthetic LX/0Tmv;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0S89;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;

    const-string v4, "onLinkStateChanged"

    const-string v5, "onLinkStateChanged(Lcom/bytedance/android/livesdk/chatroom/event/LinkCrossRoomEvent;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0S89;

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, LX/0S89;->LIZ:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJL:Z

    iget-object v1, v2, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJIJIIJIL:[I

    aget v0, v1, v4

    iput v0, v2, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJLIIIJLLLLLLLZ:I

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, v2, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJIJI:[I

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->T()I

    move-result v0

    aput v0, v1, v4

    sget-object v0, LX/0XE5;->HOST_LINK:LX/0XE5;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->X(LX/0XE5;)V

    :goto_0
    iget-object v1, v2, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJIJIL:LX/17yF;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJIJI:[I

    iput-object v0, v1, LX/17yF;->LLLFZ:[I

    invoke-virtual {v1}, LX/17yF;->Q()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O53()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJIJI()I

    move-result v3

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O53()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LLIIL()I

    move-result v1

    iput-boolean v4, v2, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJL:Z

    iget-object v0, v2, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJIJI:[I

    add-int/2addr v3, v1

    aput v3, v0, v4

    sget-object v0, LX/0XE5;->HOST_LINK:LX/0XE5;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->V(LX/0XE5;)V

    goto :goto_0
.end method
