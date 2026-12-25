.class public final LX/174P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XEZ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1XBI;)Z
    .locals 3

    invoke-static {p1}, LX/16Nl;->LIZJ(LX/1XBI;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    iget v1, p1, LX/1XBI;->LJFF:I

    const/16 v0, 0x17

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method

.method public final LIZIZ(LX/1XBI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XBI;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ")",
            "Ljava/util/List<",
            "LX/174C;",
            ">;"
        }
    .end annotation

    iget-object v1, p1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, LX/174A;->LIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(ZZ)Z
    .locals 1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/1XBI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, LX/174A;->LIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 1

    sget-object v0, LX/174R;->LIZ:LX/174R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/174R;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    return v0
.end method

.method public final LJFF(LX/1XBI;)Z
    .locals 3

    invoke-virtual {p0, p1}, LX/174P;->LIZ(LX/1XBI;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    if-eqz p1, :cond_0

    iget-wide v0, p1, LX/1XBI;->LJJJJLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFreqLimitOption(Ljava/lang/Long;)Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/1XBI;LX/1XEw;Z)LX/174Q;
    .locals 2

    iget-object v0, p2, LX/1XEw;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0, p1, v0}, LX/174P;->LIZLLL(LX/1XBI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/174Q;->NONE:LX/174Q;

    return-object v0

    :cond_0
    sget-object v1, LX/173o;->Companion:LX/173q;

    iget-object v0, p2, LX/1XEw;->LIZLLL:LX/173o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/173q;->LIZ(LX/173o;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/173d;->LJIJ(LX/1XBI;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p2, LX/1XEw;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    :goto_0
    invoke-static {v1, v0}, LX/173d;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/174Q;->SMALL_TRAY_NEED_ANIM:LX/174Q;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p2, LX/1XEw;->LIZLLL:LX/173o;

    invoke-static {v0}, LX/173q;->LIZ(LX/173o;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/174Q;->SMALL_TRAY_NO_ANIM:LX/174Q;

    return-object v0

    :cond_3
    iget-object v1, p2, LX/1XEw;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/174R;->LIZ:LX/174R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/174R;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-virtual {p0, p3, v0}, LX/174P;->LIZJ(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/174Q;->NORMAL_TRAY_WITH_ANIM:LX/174Q;

    return-object v0

    :cond_4
    sget-object v0, LX/174Q;->NORMAL_TRAY_NO_ANIM:LX/174Q;

    return-object v0
.end method

.method public final LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 2

    sget-object v1, LX/174R;->LIZ:LX/174R;

    sget-boolean v0, LX/174R;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/174R;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIIZZ(LX/1XBI;IZLjava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    :goto_0
    invoke-static {v0}, LX/173d;->LJ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/173d;->LJIIL(LX/1XBI;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/173d;->LJIJ(LX/1XBI;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    if-lt p2, v1, :cond_1

    if-eqz p3, :cond_1

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
