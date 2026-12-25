.class public final LX/0YNr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/RoomDecoration;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/DonationStickerWrapperWidget;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/bytedance/android/livesdk/chatroom/viewmodule/DonationStickerWrapperWidget;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/RoomDecoration;",
            ">;",
            "Lcom/bytedance/android/livesdk/chatroom/viewmodule/DonationStickerWrapperWidget;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0YNr;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0YNr;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/DonationStickerWrapperWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "DonationStickerWrapperWidget@238d.initDonationSticker$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0YNr;->LL:Ljava/util/List;

    iget-object v2, p0, LX/0YNr;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/DonationStickerWrapperWidget;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/RoomDecoration;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DonationStickerWrapperWidget;->T(Lcom/bytedance/android/livesdk/model/RoomDecoration;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
