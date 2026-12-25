.class public final LX/0zXr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/model/RoomSticker;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;)V
    .locals 1

    iput-object p1, p0, LX/0zXr;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/bytedance/android/livesdk/model/RoomSticker;

    iget-object v4, p0, LX/0zXr;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;

    invoke-virtual {v4}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    new-array v0, v3, [Lcom/bytedance/android/livesdk/model/RoomSticker;

    aput-object p1, v0, v6

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setRoomStickerList(Ljava/util/List;)V

    :cond_0
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/RoomSticker;->LIZ(Lcom/bytedance/android/livesdk/model/RoomSticker;)Lcom/bytedance/android/livesdk/model/RoomSticker;

    move-result-object v2

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/Sticker;->id:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/Sticker;->id:J

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/Sticker;->LIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/Sticker;->LIZ:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    iput v0, v2, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/Sticker;->content:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/Sticker;->content:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/Sticker;->textColor:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/Sticker;->textColor:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/Sticker;->textSize:I

    iput v0, v2, Lcom/bytedance/android/livesdk/model/Sticker;->textSize:I

    iget v0, p1, Lcom/bytedance/android/livesdk/model/Sticker;->xPosition:I

    iput v0, v2, Lcom/bytedance/android/livesdk/model/Sticker;->xPosition:I

    iget v0, p1, Lcom/bytedance/android/livesdk/model/Sticker;->yPosition:I

    iput v0, v2, Lcom/bytedance/android/livesdk/model/Sticker;->yPosition:I

    iget v0, p1, Lcom/bytedance/android/livesdk/model/Sticker;->screenWidth:I

    iput v0, v2, Lcom/bytedance/android/livesdk/model/Sticker;->screenWidth:I

    iget v0, p1, Lcom/bytedance/android/livesdk/model/Sticker;->screenHeight:I

    iput v0, v2, Lcom/bytedance/android/livesdk/model/Sticker;->screenHeight:I

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/Sticker;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/Sticker;->LIZJ:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/model/Sticker;->LIZLLL:Z

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/model/Sticker;->LIZLLL:Z

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iget-object v5, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_2

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/NotifySelectStickerEvent;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/Sticker;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v5, v4, Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;->LLLII:LX/0zXx;

    if-eqz v5, :cond_3

    new-array v0, v3, [Lcom/bytedance/android/livesdk/model/RoomSticker;

    aput-object v2, v0, v6

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v5, v0, v1}, LX/0zXx;->LIZIZ(ILjava/util/List;)V

    :cond_3
    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;->T(Lcom/bytedance/android/livesdk/model/RoomSticker;)V

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;->LLJJIJIL:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0zXm;->LIZLLL:LX/0zXl;

    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v0}, LX/0zXm;->LIZJ(Lcom/bytedance/android/livesdk/model/RoomSticker;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget v1, v2, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    :goto_0
    invoke-static {v2}, LX/0Z9x;->LIZ(Lcom/bytedance/android/livesdk/model/Sticker;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;->U(Lcom/bytedance/android/livesdk/model/RoomSticker;Z)V

    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;->V(Lcom/bytedance/android/livesdk/model/RoomSticker;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iput-boolean v3, v4, Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;->LLJLLL:Z

    goto :goto_0

    :cond_6
    iput-boolean v3, v4, Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;->LLJZ:Z

    goto :goto_0
.end method
