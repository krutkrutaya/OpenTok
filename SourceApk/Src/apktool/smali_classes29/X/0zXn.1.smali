.class public final LX/0zXn;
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
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;Lcom/bytedance/android/livesdk/model/RoomSticker;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zXn;->LL:Z

    iput-object p1, p0, LX/0zXn;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;

    iput-object p2, p0, LX/0zXn;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/RoomSticker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v10, "RoomStickerWrapperWidget@e743.delayReportDecorationUsedNew$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0zXn;->LL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0zXn;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v9, p0, LX/0zXn;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/RoomSticker;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0PKd;

    iget-object v0, v0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/Sticker;->id:J

    iget-wide v1, v9, Lcom/bytedance/android/livesdk/model/Sticker;->id:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_0
    check-cast v6, LX/0PKd;

    const/4 v2, 0x4

    if-eqz v6, :cond_1

    iget-object v1, p0, LX/0zXn;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/RoomSticker;

    instance-of v0, v6, LX/0PKf;

    if-eqz v0, :cond_1

    check-cast v6, LX/0PKf;

    iget-object v0, v6, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    if-ne v0, v2, :cond_1

    invoke-virtual {v6}, LX/0PKf;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0aJO;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/RoomSticker;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_1
    sget-object v0, LX/0zXm;->LIZLLL:LX/0zXl;

    iget-object v0, p0, LX/0zXn;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, p0, LX/0zXn;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/RoomSticker;

    if-eqz v4, :cond_2

    iget v0, v4, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    if-ne v0, v2, :cond_2

    const-string v0, "livesdk_live_host_character_prop_effective_use"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/Sticker;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prop_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "prop_name"

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/RoomSticker;->name:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_origin_words"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/model/RoomSticker;->LJ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_remember"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "live_take_detail"

    invoke-virtual {v2, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    const-string v1, "resource_id"

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/Sticker;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v2}, LX/0zXm;->LJIIJJI(LX/0H0z;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_2
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v6, v5

    goto :goto_0
.end method
