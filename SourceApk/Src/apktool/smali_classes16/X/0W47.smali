.class public final LX/0W47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0W3c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0W3c<",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0W4S;

.field public final synthetic LIZIZ:LX/0Sfh;

.field public final synthetic LIZJ:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

.field public final synthetic LIZLLL:LX/0W3c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/0W4N;


# direct methods
.method public constructor <init>(LX/0W4S;LX/0Sfh;Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;LX/1K6o;LX/0W4N;)V
    .locals 0

    iput-object p1, p0, LX/0W47;->LIZ:LX/0W4S;

    iput-object p2, p0, LX/0W47;->LIZIZ:LX/0Sfh;

    iput-object p3, p0, LX/0W47;->LIZJ:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    iput-object p4, p0, LX/0W47;->LIZLLL:LX/0W3c;

    iput-object p5, p0, LX/0W47;->LJ:LX/0W4N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "inviteGroup"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onFail, error = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", throwable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "MultiHostCrossAdapter"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0W47;->LIZ:LX/0W4S;

    iget-wide v0, v0, LX/0W4S;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0sqK;->LIZIZ(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0W47;->LIZJ:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->LLLFF:LX/1Jp2;

    iget-object v0, p0, LX/0W47;->LIZIZ:LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-virtual {v2, v0, v1}, LX/1Jp2;->LJIIIIZZ(J)V

    iget-object v0, p0, LX/0W47;->LIZJ:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->X0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0W47;->LIZJ:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->LLJJLIIIJLLLLLLLZ:LX/0ZNd;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0W47;->LJ:LX/0W4N;

    invoke-virtual {v1, v0}, LX/0ZNd;->LIZ(LX/0W4L;)V

    :cond_0
    iget-object v0, p0, LX/0W47;->LIZLLL:LX/0W3c;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0W3c;->LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V

    :cond_1
    iget v1, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    sget-object v0, LX/1Jww;->LIZLLL:LX/1KAY;

    iget v0, v0, LX/1KAY;->LIZ:I

    if-ne v1, v0, :cond_2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestOpenWaitingDialog;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Va3(Ljava/lang/Class;)V

    :cond_2
    iget-object v8, p0, LX/0W47;->LIZJ:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    iget-object v0, p0, LX/0W47;->LIZ:LX/0W4S;

    iget-wide v2, v0, LX/0W4S;->LIZIZ:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostInviteButtonExperienceOptSetting;->enable()Z

    move-result v0

    const-string v7, " failed"

    if-eqz v0, :cond_5

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->LLLFFI:LX/0UWi;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0, v4}, LX/0UWi;->LJI(JLjava/lang/String;Z)V

    invoke-virtual {v8, v2, v3}, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->e(J)LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0Sfh;->LJJIIZI:LX/1JnT;

    :goto_0
    invoke-static {}, LX/0Uxo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    sget-object v0, LX/1JnT;->INVITING:LX/1JnT;

    if-eq v4, v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skip reset, target uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " already moved to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v8, v2, v3, v6}, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->k1(JLjava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v8, v2, v3, v6}, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->k1(JLjava/lang/String;)V

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->LLLFFI:LX/0UWi;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0, v4}, LX/0UWi;->LJI(JLjava/lang/String;Z)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "inviteGroup"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onSuccess, value = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostCrossAdapter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0W47;->LIZ:LX/0W4S;

    iget-wide v0, v0, LX/0W4S;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sqK;->LIZLLL(Ljava/lang/String;)V

    iget-object v1, p0, LX/0W47;->LIZIZ:LX/0Sfh;

    sget-object v0, LX/1JnT;->INVITED:LX/1JnT;

    iput-object v0, v1, LX/0Sfh;->LJJIIZI:LX/1JnT;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostInviteButtonExperienceOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0W47;->LIZJ:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->LLLFF:LX/1Jp2;

    iget-object v0, p0, LX/0W47;->LIZIZ:LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-virtual {v2, v0, v1}, LX/1Jp2;->LJIIIIZZ(J)V

    :cond_0
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v2

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0SDO;->LJLJLJ(J)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0W47;->LIZ:LX/0W4S;

    iget-wide v0, v0, LX/0W4S;->LIZIZ:J

    invoke-interface {v2, v0, v1}, LX/0SDO;->LLLIIIL(J)V

    :cond_1
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v2

    iget-object v0, p0, LX/0W47;->LIZJ:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->getChannelId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0SDM;->LJLJL(J)V

    iget-object v0, p0, LX/0W47;->LIZLLL:LX/0W3c;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0W3c;->onSuccess(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
