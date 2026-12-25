.class public final LX/0Xee;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/RoomSticker;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;Lcom/bytedance/android/livesdk/model/RoomSticker;)V
    .locals 1

    iput-object p1, p0, LX/0Xee;->LL:Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;

    iput-object p2, p0, LX/0Xee;->LLJJIJI:Lcom/bytedance/android/livesdk/model/RoomSticker;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v4, p0, LX/0Xee;->LL:Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;

    iget-object v2, p0, LX/0Xee;->LLJJIJI:Lcom/bytedance/android/livesdk/model/RoomSticker;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LL:Ljava/util/List;

    iget v0, v2, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v7, v2, Lcom/bytedance/android/livesdk/model/Sticker;->id:J

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-eqz v0, :cond_0

    iget v0, v2, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->U(I)LX/17yE;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/17yE;->getSticker()Lcom/bytedance/android/livesdk/model/RoomSticker;

    move-result-object v0

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/model/Sticker;->id:J

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/Sticker;->id:J

    cmp-long v7, v5, v0

    if-nez v7, :cond_1

    invoke-virtual {v3}, LX/17yE;->getSticker()Lcom/bytedance/android/livesdk/model/RoomSticker;

    move-result-object v1

    iget v0, v2, Lcom/bytedance/android/livesdk/model/Sticker;->xPosition:I

    iput v0, v1, Lcom/bytedance/android/livesdk/model/Sticker;->xPosition:I

    iget v0, v2, Lcom/bytedance/android/livesdk/model/Sticker;->yPosition:I

    iput v0, v1, Lcom/bytedance/android/livesdk/model/Sticker;->yPosition:I

    iget v0, v2, Lcom/bytedance/android/livesdk/model/Sticker;->screenWidth:I

    iput v0, v1, Lcom/bytedance/android/livesdk/model/Sticker;->screenWidth:I

    iget v0, v2, Lcom/bytedance/android/livesdk/model/Sticker;->screenHeight:I

    iput v0, v1, Lcom/bytedance/android/livesdk/model/Sticker;->screenHeight:I

    iget v0, v2, Lcom/bytedance/android/livesdk/model/RoomSticker;->topLeftHeight:I

    iput v0, v1, Lcom/bytedance/android/livesdk/model/RoomSticker;->topLeftHeight:I

    iget v0, v2, Lcom/bytedance/android/livesdk/model/RoomSticker;->topLeftWidth:I

    iput v0, v1, Lcom/bytedance/android/livesdk/model/RoomSticker;->topLeftWidth:I

    iget v0, v2, Lcom/bytedance/android/livesdk/model/RoomSticker;->bottomRightHeight:I

    iput v0, v1, Lcom/bytedance/android/livesdk/model/RoomSticker;->bottomRightHeight:I

    iget v0, v2, Lcom/bytedance/android/livesdk/model/RoomSticker;->bottomRightWidth:I

    iput v0, v1, Lcom/bytedance/android/livesdk/model/RoomSticker;->bottomRightWidth:I

    iget-object v0, v4, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJIJIL:LX/17yF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2}, LX/17yF;->P(LX/17yE;Lcom/bytedance/android/livesdk/model/RoomSticker;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/InsertStickerChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0
.end method
