.class public final LX/0Seg;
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
.field public final synthetic LL:LX/0Seb;


# direct methods
.method public constructor <init>(LX/0Seb;)V
    .locals 0

    iput-object p1, p0, LX/0Seg;->LL:LX/0Seb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "LiveGiftIconPresenter@d9e.registerRxBus$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0See;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Seg;->LL:LX/0Seb;

    iget-object v1, v0, LX/0Seb;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    iget-wide v1, p1, LX/0See;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Seg;->LL:LX/0Seb;

    iget-object v1, v0, LX/0Seb;->LIZIZ:LX/0SeN;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0See;->LIZIZ:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;

    invoke-interface {v1, v0, v5}, LX/0SeN;->LIZLLL(Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;Z)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
