.class public final LX/0zXu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0zXv;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;)V
    .locals 1

    iput-object p1, p0, LX/0zXu;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0zXv;

    iget-object v2, p0, LX/0zXu;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;

    iget-object v1, p1, LX/0zXv;->LIZJ:Lcom/bytedance/android/livesdk/model/RoomSticker;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;->U(Lcom/bytedance/android/livesdk/model/RoomSticker;Z)V

    iget v1, p1, LX/0zXv;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget v1, p1, LX/0zXv;->LIZIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, LX/0zXu;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;

    iget-object v0, p1, LX/0zXv;->LIZJ:Lcom/bytedance/android/livesdk/model/RoomSticker;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;->V(Lcom/bytedance/android/livesdk/model/RoomSticker;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
