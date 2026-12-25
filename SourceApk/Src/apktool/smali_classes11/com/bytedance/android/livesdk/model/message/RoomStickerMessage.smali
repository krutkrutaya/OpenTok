.class public Lcom/bytedance/android/livesdk/model/message/RoomStickerMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public stickerList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sticker"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/RoomSticker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->MODIFY_STICKER:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
