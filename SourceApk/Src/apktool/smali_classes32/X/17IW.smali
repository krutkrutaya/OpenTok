.class public final synthetic LX/17IW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/LiveRoomFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17IW;->LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iput p2, p0, LX/17IW;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/17IW;->LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget v5, p0, LX/17IW;->LLJJIJI:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "LiveRoomFragment@108c.insertRoomAndSwipe$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rqr;->getCurrentItem()I

    move-result v1

    iget-object v0, v6, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    invoke-interface {v0, v1}, LX/0Pqf;->LJIIIIZZ(I)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v6, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLJLJLL:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    const-string v0, "auto"

    invoke-static {v1, v2, v3, v0}, LX/17QG;->LIZLLL(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v6, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, LX/0Rqr;->LJJ(IZ)V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
