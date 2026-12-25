.class public final LX/1JDm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# instance fields
.field public final synthetic LL:LX/1JCn;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1JCn;)V
    .locals 0

    iput-object p2, p0, LX/1JDm;->LL:LX/1JCn;

    iput-object p1, p0, LX/1JDm;->LLJJIJI:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/1JDm;->LL:LX/1JCn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1JCn;->LLJLLL:J

    iget-object v0, p0, LX/1JDm;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->u0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1JDm;->LL:LX/1JCn;

    iget-boolean v0, v0, LX/1JCn;->LLZZZZ:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1JDm;->LL:LX/1JCn;

    iget-object v0, v0, LX/1JCn;->LLJJLIIIJLLLLLLLZ:LX/0SYf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SYf;->LIZLLL()Z

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 15

    invoke-static {}, LX/17hN;->LIZIZ()Z

    move-result v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    if-eqz v4, :cond_6

    iget-object v5, p0, LX/1JDm;->LL:LX/1JCn;

    iget-object v4, v5, LX/1JCn;->LLJLIL:LX/0Sfh;

    if-eqz v4, :cond_1

    iget-wide v8, v4, LX/0Sfh;->LJ:J

    iget-object v4, v5, LX/1JCn;->LLLFFI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v6

    :goto_0
    cmp-long v4, v8, v6

    const-string v14, "own_host"

    const-string v5, "other_host"

    if-nez v4, :cond_4

    move-object v13, v14

    :goto_1
    invoke-static {}, LX/1JDY;->LIZ()LX/1JDZ;

    move-result-object v4

    instance-of v12, v4, LX/1JDa;

    if-eqz v12, :cond_2

    check-cast v4, LX/1JDa;

    iget-wide v10, v4, LX/1JDa;->LIZIZ:J

    cmp-long v4, v10, v0

    if-lez v4, :cond_3

    cmp-long v4, v10, v6

    if-eqz v4, :cond_0

    move-object v14, v5

    :cond_0
    :goto_2
    invoke-static/range {v8 .. v14}, LX/1Jw2;->LJLLILLLL(JJZLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v8, p0, LX/1JDm;->LLJJIJI:Landroid/content/Context;

    iget-object v4, p0, LX/1JDm;->LL:LX/1JCn;

    invoke-virtual {v4}, LX/1JCn;->getUser$liveinteract_impl_release()LX/0Sfh;

    move-result-object v7

    iget-object v4, p0, LX/1JDm;->LL:LX/1JCn;

    invoke-virtual {v4}, LX/1JCn;->isMute()Z

    move-result v6

    iget-object v4, p0, LX/1JDm;->LL:LX/1JCn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v5

    invoke-virtual {v4}, LX/1JCn;->getLinkMicId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4, v3}, LX/0ReB;->V(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v8, v7, v6, v4}, LX/17hN;->LJ(Landroid/content/Context;LX/0Sfh;ZZ)Z

    move-result v4

    if-eqz v4, :cond_6

    return v3

    :cond_2
    const-wide/16 v10, 0x0

    :cond_3
    move-object v14, v2

    goto :goto_2

    :cond_4
    move-object v13, v5

    goto :goto_1

    :cond_5
    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_6
    iget-object v4, p0, LX/1JDm;->LL:LX/1JCn;

    invoke-virtual {v4}, LX/1JCn;->u0()Z

    move-result v4

    const-wide/16 v10, 0x3e8

    const/4 v7, 0x0

    if-eqz v4, :cond_a

    iget-object v0, p0, LX/1JDm;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getUser$liveinteract_impl_release()LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Sfh;->LJII()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LLLZI()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, LX/1JDm;->LL:LX/1JCn;

    iget-wide v0, v0, LX/1JCn;->LLJLLL:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    cmp-long v0, v4, v10

    if-gtz v0, :cond_7

    return v3

    :cond_7
    iget-object v0, p0, LX/1JDm;->LL:LX/1JCn;

    iget-object v1, v0, LX/1JCn;->LLLFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, LX/1JCn;->getUser$liveinteract_impl_release()LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    :cond_8
    const-string v0, "cohost_window"

    invoke-static {v1, v2, v0}, LX/0rk5;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return v3

    :cond_a
    iget-object v2, p0, LX/1JDm;->LL:LX/1JCn;

    iget-boolean v2, v2, LX/1JCn;->LLZZZZ:Z

    if-eqz v2, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v2, p0, LX/1JDm;->LL:LX/1JCn;

    iget-wide v4, v2, LX/1JCn;->LLJLLL:J

    sub-long/2addr v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    iget-object v2, p0, LX/1JDm;->LL:LX/1JCn;

    iget-object v2, v2, LX/1JCn;->LLJJLIIIJLLLLLLLZ:LX/0SYf;

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/0SYf;->LJIJ()J

    move-result-wide v10

    :cond_b
    cmp-long v2, v4, v10

    if-gtz v2, :cond_c

    return v3

    :cond_c
    new-instance v6, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v2, p0, LX/1JDm;->LL:LX/1JCn;

    invoke-virtual {v2}, LX/1JCn;->getUser$liveinteract_impl_release()LX/0Sfh;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-wide v4, v2, LX/0Sfh;->LJ:J

    :goto_3
    invoke-direct {v6, v4, v5}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(J)V

    iput-boolean v7, v6, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->linkInRoomEnable:Z

    iget-object v2, p0, LX/1JDm;->LL:LX/1JCn;

    invoke-virtual {v2}, LX/1JCn;->getUser$liveinteract_impl_release()LX/0Sfh;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-wide v4, v2, LX/0Sfh;->LJFF:J

    :goto_4
    iput-wide v4, v6, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->roomId:J

    iput-boolean v3, v6, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->currentHasMultiCoHostPermission:Z

    iget-object v2, p0, LX/1JDm;->LL:LX/1JCn;

    invoke-virtual {v2}, LX/1JCn;->getUser$liveinteract_impl_release()LX/0Sfh;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-wide v0, v2, LX/0Sfh;->LJ:J

    :cond_d
    iput-wide v0, v6, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->currentMultiCoHostGuestId:J

    const-string v0, "link_anchor_profile"

    iput-object v0, v6, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    const-string v0, "match_anchor"

    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setFromLiveModule(Ljava/lang/String;)V

    const-string v0, "pk_contributor_rank"

    iput-object v0, v6, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->enigmaEnterFrom:Ljava/lang/String;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return v3

    :cond_e
    const-wide/16 v4, 0x0

    goto :goto_4

    :cond_f
    const-wide/16 v4, 0x0

    goto :goto_3
.end method
