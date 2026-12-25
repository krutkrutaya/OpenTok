.class public final LX/0zXo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/RoomSticker;


# direct methods
.method public constructor <init>(ZLcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;Lcom/bytedance/android/livesdk/model/RoomSticker;)V
    .locals 0

    iput-boolean p1, p0, LX/0zXo;->LL:Z

    iput-object p2, p0, LX/0zXo;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;

    iput-object p3, p0, LX/0zXo;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/RoomSticker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const-string v11, "RoomStickerWrapperWidget@e743.delayReportDecorationUsed$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0zXo;->LL:Z

    const/4 v3, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0zXo;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v10, p0, LX/0zXo;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/RoomSticker;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0PKd;

    iget-object v0, v0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/model/Sticker;->id:J

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/model/Sticker;->id:J

    cmp-long v7, v4, v0

    if-nez v7, :cond_0

    :goto_0
    check-cast v8, LX/0PKd;

    if-eqz v8, :cond_1

    iget-object v1, p0, LX/0zXo;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/RoomSticker;

    instance-of v0, v8, LX/0PKf;

    if-eqz v0, :cond_1

    check-cast v8, LX/0PKf;

    iget-object v0, v8, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    if-ne v0, v3, :cond_1

    invoke-virtual {v8}, LX/0PKf;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0aJO;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/RoomSticker;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_1
    sget-object v0, LX/0zXm;->LIZLLL:LX/0zXl;

    iget-object v0, p0, LX/0zXo;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0zXo;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/RoomSticker;

    invoke-static {v1, v0, v6}, LX/0zXm;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/RoomSticker;Ljava/lang/Boolean;)V

    :cond_2
    iget-object v0, p0, LX/0zXo;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/RoomSticker;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    if-eq v1, v3, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    :goto_1
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0zXo;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;->LLJZIJLIL:Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0zXo;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;->LLL:Z

    goto :goto_1

    :cond_5
    move-object v8, v6

    goto :goto_0
.end method
