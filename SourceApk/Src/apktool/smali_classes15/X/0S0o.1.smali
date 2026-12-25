.class public final LX/0S0o;
.super LX/0Pqg;
.source "SourceFile"


# instance fields
.field public final LLJJJJ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V
    .locals 0

    invoke-direct {p0}, LX/0Pqg;-><init>()V

    iput-object p1, p0, LX/0S0o;->LLJJJJ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    return-void
.end method


# virtual methods
.method public final LJFF(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(I)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ(I)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;
    .locals 3

    iget-object v2, p0, LX/0S0o;->LLJJJJ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v1, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    const-string v0, "outside_normal_click"

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterRoomScene:Ljava/lang/String;

    return-object v2
.end method

.method public final LJIIL(LX/0ZPu;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZPu<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIJJ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    const-string v0, "not_support"

    return-object v0
.end method

.method public final LJIL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJII()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ">;"
        }
    .end annotation

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public final LJJIIJ()Ljava/lang/String;
    .locals 1

    const-string v0, "SingleRoomListProvider"

    return-object v0
.end method

.method public final LJJIJIIJI(I)V
    .locals 0

    return-void
.end method

.method public final LJJJJIZL(J)V
    .locals 0

    return-void
.end method

.method public final size()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
