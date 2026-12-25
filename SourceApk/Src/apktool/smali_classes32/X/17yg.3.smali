.class public final LX/17yg;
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
.field public final synthetic LL:LX/0BEr;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;

.field public final synthetic LLJJIJIIJIL:LX/0MEJ;


# direct methods
.method public constructor <init>(LX/0BEr;LX/0MEJ;Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;)V
    .locals 1

    iput-object p1, p0, LX/17yg;->LL:LX/0BEr;

    iput-object p3, p0, LX/17yg;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;

    iput-object p2, p0, LX/17yg;->LLJJIJIIJIL:LX/0MEJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, LX/17yg;->LL:LX/0BEr;

    iget-object v5, p0, LX/17yg;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;

    iget-object v4, p0, LX/17yg;->LLJJIJIIJIL:LX/0MEJ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v2

    invoke-virtual {v4}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecret()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v7, v2, LX/0SvP;->LIZ:Landroid/content/Context;

    sget-object v3, LX/17eK;->REQUEST:LX/17eK;

    const/16 v0, 0x32

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, v6, v4, v5, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(LX/0BEr;LX/0MEJ;Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;I)V

    invoke-static {v7, v3, v2, v1}, LX/1KKe;->LIZ(Landroid/content/Context;LX/17eK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCohostForSuperFanOnlyLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubCohostForSuperFanOnlyLiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCohostForSuperFanOnlyLiveSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SbD;->LJIILL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/0SvP;->LIZ:Landroid/content/Context;

    new-instance v1, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, v6, v4, v5, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(LX/0BEr;LX/0MEJ;Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;I)V

    const/16 v0, 0x33

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1K5z;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-static {v6, v4, v5}, LX/0BEr;->LJFF(LX/0BEr;LX/0MEJ;Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;)V

    goto :goto_0
.end method
