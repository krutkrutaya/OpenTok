.class public final synthetic LX/0zXS;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerPropsDialog;

    const-string v4, "updateStickerUi"

    const-string v5, "updateStickerUi(I)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerPropsDialog;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "LiveStickerPropsDialog"

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0aJO;->LJFF()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerPropsDialog;->LLJJJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerPropsDialog;->LLJJJJJIL:I

    if-gt v0, v4, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerPropsDialog;->QY()LX/10I9;

    move-result-object v0

    invoke-virtual {v0}, LX/10I9;->LJFF()V

    const-string v0, "failed to fetch stickers!"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerPropsDialog;->LY()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0aJO;->LJFF()Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerPropsDialog;->XY(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0aJO;->LJFF()Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/decoration/LiveRoomStickerPanelRefreshOnOpenSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/decoration/LiveRoomStickerPanelRefreshOnOpenSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/decoration/LiveRoomStickerPanelRefreshOnOpenSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerPropsDialog;->LLJJJIL:LX/0zXM;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerPropsDialog;->XY(Ljava/util/List;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerPropsDialog;->QY()LX/10I9;

    move-result-object v0

    invoke-virtual {v0}, LX/10I9;->LJI()V

    const-string v0, "loading to fetch stickers!"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
