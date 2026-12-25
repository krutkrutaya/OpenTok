.class public final LX/0rq8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:LX/0rnS;

.field public LIZJ:I

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/0TxP;

.field public LJIIJ:LX/0SAb;

.field public final LJIIJJI:LX/0rRK;

.field public final LJIIL:LX/0rq9;

.field public final LJIILIIL:LX/0rRJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0rqD;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0rq8;->LIZIZ:LX/0rnS;

    new-instance v0, LX/0rRK;

    invoke-direct {v0, p0}, LX/0rRK;-><init>(LX/0rq8;)V

    iput-object v0, p0, LX/0rq8;->LJIIJJI:LX/0rRK;

    new-instance v0, LX/0rq9;

    invoke-direct {v0, p0}, LX/0rq9;-><init>(LX/0rq8;)V

    iput-object v0, p0, LX/0rq8;->LJIIL:LX/0rq9;

    new-instance v0, LX/0rRJ;

    invoke-direct {v0, p0}, LX/0rRJ;-><init>(LX/0rq8;)V

    iput-object v0, p0, LX/0rq8;->LJIILIIL:LX/0rRJ;

    return-void
.end method

.method public static LIZJ(Lcom/bytedance/android/live/base/model/user/User;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-boolean v0, p0, LX/0rq8;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0TxP;

    if-eqz v0, :cond_5

    check-cast v2, LX/0TxP;

    :goto_0
    iget-object v1, p0, LX/0rq8;->LJIIIZ:LX/0TxP;

    if-eq v1, v2, :cond_2

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0rq8;->LJIIJJI:LX/0rRK;

    invoke-interface {v1, v0}, LX/0SAa;->LJIL(LX/0Teg;)V

    :cond_1
    iput-object v2, p0, LX/0rq8;->LJIIIZ:LX/0TxP;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0rq8;->LJIIJJI:LX/0rRK;

    invoke-interface {v2, v0}, LX/0SAa;->LJJJI(LX/0Teg;)V

    :cond_2
    invoke-static {}, LX/0Sdt;->LIZ()LX/0SAb;

    move-result-object v2

    iget-object v1, p0, LX/0rq8;->LJIIJ:LX/0SAb;

    if-eq v1, v2, :cond_4

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0rq8;->LJIIJJI:LX/0rRK;

    invoke-interface {v1, v0}, LX/0SAa;->LJIL(LX/0Teg;)V

    :cond_3
    iput-object v2, p0, LX/0rq8;->LJIIJ:LX/0SAb;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0rq8;->LJIIJJI:LX/0rRK;

    invoke-interface {v2, v0}, LX/0SAa;->LJJJI(LX/0Teg;)V

    :cond_4
    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v1, p0, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const-string v0, "BuddyUpConnectionSheet"

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;

    if-eqz v0, :cond_1

    check-cast v3, Landroidx/fragment/app/DialogFragment;

    :goto_1
    iget-object v0, p0, LX/0rq8;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/DialogFragment;

    :goto_2
    iput-object v1, p0, LX/0rq8;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_0
    move-object v2, v1

    goto :goto_2

    :cond_1
    move-object v3, v1

    goto :goto_1

    :cond_2
    move-object v3, v1

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_4

    :try_start_1
    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final LIZLLL()V
    .locals 23

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0rq8;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, LX/0rq8;->LIZIZ:LX/0rnS;

    invoke-interface {v0}, LX/0rnS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v0, v6, LX/0rq8;->LIZIZ:LX/0rnS;

    invoke-interface {v0}, LX/0rnS;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v1, v6, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v19

    invoke-virtual {v11}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v10

    invoke-virtual {v10}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v17

    iget-object v3, v6, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v3, v6, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionInfoChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hDh;

    iget-object v3, v6, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/roommode/BuddyUpConnectionSnapshotChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0g1X;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PnL;->LIZJ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v0, v12, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v13, 0x0

    cmp-long v0, v3, v13

    if-lez v0, :cond_3

    cmp-long v0, v1, v13

    if-lez v0, :cond_4

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    :cond_4
    iget v3, v12, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkUserType:I

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    if-nez v3, :cond_3

    :cond_5
    cmp-long v0, v19, v13

    if-lez v0, :cond_6

    iget-object v0, v12, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->roomId:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v13

    if-eqz v0, :cond_6

    iget-object v0, v12, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->roomId:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v19

    if-nez v0, :cond_3

    :cond_6
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const-wide/16 v19, 0x0

    const-wide/16 v1, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_41

    invoke-static {v7}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    if-eqz v12, :cond_42

    iget-object v13, v12, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkedTimeNano:Ljava/lang/Long;

    if-eqz v13, :cond_42

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-lez v0, :cond_42

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/32 v3, 0xf4240

    div-long/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_2
    if-eqz v22, :cond_36

    if-eqz v12, :cond_35

    iget-object v0, v12, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_3
    sget-object v7, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"

    invoke-virtual {v7, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TxP;

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v7

    :goto_4
    invoke-static {}, LX/0Sdt;->LIZIZ()LX/0TfV;

    move-result-object v13

    const-wide/16 v20, 0x0

    cmp-long v19, v3, v20

    if-lez v19, :cond_29

    if-eqz v7, :cond_a

    invoke-interface {v7, v3, v4}, LX/0TfV;->LJJII(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_9

    iget-object v11, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v11, :cond_c

    :cond_9
    invoke-interface {v7, v3, v4}, LX/0TfV;->LJIJJLI(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_a

    iget-object v11, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v11, :cond_c

    :cond_a
    if-eqz v13, :cond_33

    invoke-interface {v13, v3, v4}, LX/0TfV;->LJJII(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    if-eqz v0, :cond_b

    iget-object v11, v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v11, :cond_c

    if-eqz v13, :cond_33

    :cond_b
    invoke-interface {v13, v3, v4}, LX/0TfV;->LJIJJLI(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    if-eqz v0, :cond_33

    iget-object v11, v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    :cond_c
    :goto_5
    invoke-static {v11}, LX/0rq8;->LIZJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v7, v6, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0h7L;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CC5;

    if-eqz v0, :cond_28

    iget-object v7, v0, LX/1CC5;->LIZJ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v7, :cond_28

    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v13

    cmp-long v0, v13, v17

    if-eqz v0, :cond_28

    if-lez v19, :cond_d

    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v13

    cmp-long v0, v13, v20

    if-lez v0, :cond_d

    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v13

    cmp-long v0, v13, v3

    if-nez v0, :cond_28

    :cond_d
    :goto_6
    if-eqz v11, :cond_e

    if-eqz v7, :cond_10

    invoke-static {v7}, LX/0rq8;->LIZJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    cmp-long v0, v3, v20

    if-lez v0, :cond_e

    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v13

    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    cmp-long v0, v13, v3

    if-nez v0, :cond_10

    :cond_e
    move-object v11, v7

    :cond_f
    :goto_7
    if-eqz v11, :cond_25

    :cond_10
    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v3, 0x0

    cmp-long v0, v13, v3

    if-lez v0, :cond_25

    :goto_8
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_9
    if-eqz v5, :cond_24

    iget-object v4, v5, LX/0hDh;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v4, :cond_24

    const-wide/16 v12, 0x0

    cmp-long v0, v14, v12

    if-lez v0, :cond_11

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_11

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v14

    if-nez v0, :cond_24

    :cond_11
    :goto_a
    if-eqz v11, :cond_12

    invoke-static {v11}, LX/0rq8;->LIZJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v4}, LX/0rq8;->LIZJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_12
    move-object v3, v4

    if-eqz v4, :cond_13

    :goto_b
    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v1, 0x0

    cmp-long v0, v12, v1

    if-lez v0, :cond_13

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :cond_13
    if-eqz v9, :cond_22

    const-wide/16 v12, 0x0

    cmp-long v0, v14, v12

    if-lez v0, :cond_14

    iget-wide v0, v9, LX/0g1X;->LIZ:J

    cmp-long v2, v0, v12

    if-lez v2, :cond_14

    cmp-long v2, v0, v14

    if-nez v2, :cond_22

    :cond_14
    move-object v2, v9

    :goto_c
    if-nez v8, :cond_16

    if-eqz v5, :cond_15

    if-eqz v4, :cond_15

    iget-object v8, v5, LX/0hDh;->LIZJ:Ljava/lang/Long;

    if-nez v8, :cond_16

    :cond_15
    if-eqz v2, :cond_21

    iget-object v8, v2, LX/0g1X;->LJFF:Ljava/lang/Long;

    :cond_16
    :goto_d
    iget-object v4, v6, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionInfoChannel;

    new-instance v0, LX/0hDh;

    invoke-direct {v0, v10, v3, v8}, LX/0hDh;-><init>(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Long;)V

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v7, v6, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/roommode/BuddyUpConnectionSnapshotChannel;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v4, 0x0

    cmp-long v0, v12, v4

    if-gtz v0, :cond_17

    if-eqz v2, :cond_20

    iget-wide v0, v2, LX/0g1X;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_20

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_e
    const-string v1, ""

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    :cond_18
    :goto_f
    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    :cond_19
    :goto_10
    if-eqz v3, :cond_43

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_43

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1a
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1b
    if-eqz v2, :cond_1c

    iget-object v4, v2, LX/0g1X;->LIZJ:Ljava/lang/String;

    if-nez v4, :cond_19

    :cond_1c
    move-object v4, v1

    goto :goto_10

    :cond_1d
    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    goto :goto_f

    :cond_1e
    if-eqz v2, :cond_1f

    iget-object v5, v2, LX/0g1X;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_18

    :cond_1f
    move-object v5, v1

    goto :goto_f

    :cond_20
    const-wide/16 v12, 0x0

    goto :goto_e

    :cond_21
    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_23
    move-object v3, v11

    goto/16 :goto_b

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_25
    if-eqz v22, :cond_26

    if-eqz v12, :cond_27

    iget-object v7, v12, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    :goto_12
    if-eqz v7, :cond_27

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_27

    cmp-long v0, v3, v17

    if-eqz v0, :cond_27

    goto/16 :goto_8

    :cond_26
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_12

    :cond_27
    const-wide/16 v14, 0x0

    goto/16 :goto_9

    :cond_28
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_29
    if-eqz v7, :cond_2a

    invoke-interface {v7}, LX/0TfV;->LIZ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2b

    :cond_2a
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2b
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2c
    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v14

    cmp-long v0, v14, v20

    if-lez v0, :cond_2c

    cmp-long v0, v14, v17

    if-eqz v0, :cond_2c

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2d
    invoke-static {v11}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_2e

    iget-object v11, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v11, :cond_2e

    goto/16 :goto_5

    :cond_2e
    if-eqz v13, :cond_2f

    invoke-interface {v13}, LX/0TfV;->LIZ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_30

    :cond_2f
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_30
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_31
    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v13

    cmp-long v0, v13, v20

    if-lez v0, :cond_31

    cmp-long v0, v13, v17

    if-eqz v0, :cond_31

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_32
    invoke-static {v11}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    if-eqz v0, :cond_33

    iget-object v11, v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    goto/16 :goto_5

    :cond_33
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_34
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_35
    const-wide/16 v3, 0x0

    goto/16 :goto_3

    :cond_36
    if-eqz v11, :cond_40

    invoke-virtual {v11}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v7

    :goto_15
    invoke-static {v7}, LX/0rq8;->LIZJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0Sdt;->LIZIZ()LX/0TfV;

    move-result-object v13

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_3c

    if-eqz v13, :cond_3f

    invoke-interface {v13, v1, v2}, LX/0TfV;->LJJII(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    if-eqz v0, :cond_37

    iget-object v11, v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v11, :cond_3a

    :cond_37
    invoke-interface {v13, v1, v2}, LX/0TfV;->LJIJJLI(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    if-eqz v0, :cond_38

    iget-object v11, v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v11, :cond_3a

    if-eqz v13, :cond_3f

    :cond_38
    invoke-interface {v13}, LX/0TfV;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_39
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_39

    :goto_16
    check-cast v11, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    if-eqz v11, :cond_3f

    iget-object v11, v11, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    :cond_3a
    :goto_17
    invoke-static {v11}, LX/0rq8;->LIZJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-nez v0, :cond_f

    if-nez v7, :cond_e

    goto/16 :goto_7

    :cond_3b
    const/4 v11, 0x0

    goto :goto_16

    :cond_3c
    if-eqz v13, :cond_3f

    invoke-interface {v13}, LX/0TfV;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    cmp-long v0, v3, v17

    if-nez v0, :cond_3e

    goto :goto_18

    :cond_3d
    const/4 v11, 0x0

    :cond_3e
    check-cast v11, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    if-eqz v11, :cond_3f

    iget-object v11, v11, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    goto :goto_17

    :cond_3f
    const/4 v11, 0x0

    goto :goto_17

    :cond_40
    const/4 v7, 0x0

    goto/16 :goto_15

    :cond_41
    const/4 v12, 0x0

    :cond_42
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_43
    if-eqz v2, :cond_44

    iget-object v3, v2, LX/0g1X;->LIZLLL:Ljava/util/List;

    if-nez v3, :cond_46

    :cond_44
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_19

    :cond_45
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_43

    :cond_46
    :goto_19
    invoke-virtual {v10}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_48

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_47
    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_47

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_48
    if-eqz v9, :cond_49

    iget-object v0, v9, LX/0g1X;->LJ:Ljava/util/List;

    if-nez v0, :cond_4b

    :cond_49
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1b

    :cond_4a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_48

    :cond_4b
    :goto_1b
    new-instance v11, LX/0g1X;

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    invoke-direct/range {v11 .. v18}, LX/0g1X;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;)V

    invoke-virtual {v7, v6, v11}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_4c
    iget-object v1, v6, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionInfoChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4e

    iget-object v1, v6, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionInfoChannel;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_1c
    iget-object v1, v6, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/roommode/BuddyUpConnectionSnapshotChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4d

    iget-object v1, v6, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/roommode/BuddyUpConnectionSnapshotChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4d
    return-void

    :cond_4e
    const/4 v2, 0x0

    goto :goto_1c
.end method

.method public final LJ()V
    .locals 10

    iget-boolean v0, p0, LX/0rq8;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0rq8;->LIZ()V

    iget-object v0, p0, LX/0rq8;->LIZIZ:LX/0rnS;

    invoke-interface {v0}, LX/0rnS;->LIZ()Z

    move-result v3

    iget-object v0, p0, LX/0rq8;->LIZIZ:LX/0rnS;

    invoke-interface {v0}, LX/0rnS;->LIZJ()Z

    move-result v2

    iget-object v1, p0, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    :cond_1
    const/4 v9, 0x0

    if-nez v3, :cond_3

    iget-boolean v0, p0, LX/0rq8;->LJFF:Z

    if-eqz v0, :cond_2

    iput-boolean v6, p0, LX/0rq8;->LJFF:Z

    iget-object v2, p0, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/roommode/BuddyUpWasGuestChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    :goto_0
    iget-boolean v7, p0, LX/0rq8;->LIZLLL:Z

    if-ne v8, v7, :cond_5

    iget-boolean v0, p0, LX/0rq8;->LJ:Z

    if-ne v9, v0, :cond_5

    return-void

    :cond_3
    if-eqz v6, :cond_2

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    if-nez v0, :cond_1

    invoke-static {}, LX/0BDo;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    :goto_1
    iget-boolean v0, p0, LX/0rq8;->LJFF:Z

    if-nez v0, :cond_2

    iput-boolean v5, p0, LX/0rq8;->LJFF:Z

    iget-object v1, p0, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/roommode/BuddyUpWasGuestChannel;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0

    :cond_5
    iget-boolean v3, p0, LX/0rq8;->LJ:Z

    iput-boolean v8, p0, LX/0rq8;->LIZLLL:Z

    iput-boolean v9, p0, LX/0rq8;->LJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "reconcile mode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0rq8;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " anchor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "->"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0rq8;->LIZLLL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " guest="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0rq8;->LJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BuddyUpCoordinator"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_6

    iget-boolean v0, p0, LX/0rq8;->LIZLLL:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0rq8;->LIZIZ()V

    sget-object v1, LX/0SOH;->BUDDY_UP:LX/0SOH;

    iget-object v0, p0, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SOH;->unload(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    if-ne v0, v5, :cond_8

    :cond_6
    :goto_2
    if-eqz v3, :cond_7

    iget-boolean v0, p0, LX/0rq8;->LJ:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/0rq8;->LIZIZ()V

    sget-object v1, LX/0SOH;->BUDDY_UP:LX/0SOH;

    iget-object v0, p0, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SOH;->unload(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    iget-boolean v0, p0, LX/0rq8;->LJI:Z

    if-eqz v0, :cond_7

    iput-boolean v6, p0, LX/0rq8;->LJI:Z

    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/toolbar/IToolbarService;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v6, v6, v0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->MH(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_7
    iget-boolean v1, p0, LX/0rq8;->LIZLLL:Z

    if-nez v1, :cond_9

    iget-boolean v0, p0, LX/0rq8;->LJ:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, LX/0rq8;->LIZIZ()V

    sget-object v1, LX/0SOH;->BUDDY_UP:LX/0SOH;

    iget-object v0, p0, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SOH;->unload(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    return-void

    :cond_8
    iget-object v2, p0, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MultiGuestIconGroupChangeChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/AnchorHasMultiGuestPermission;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Tbm;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_2

    :cond_9
    if-nez v7, :cond_a

    if-eqz v1, :cond_a

    sget-object v8, LX/0SOH;->BUDDY_UP:LX/0SOH;

    iget-object v7, p0, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v2, LX/0rqR;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x1af

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0rq8;I)V

    invoke-direct {v2, v5, v1}, LX/0rqR;-><init>(ZLkotlin/jvm/internal/AwS509S0100000_19_I1;)V

    invoke-virtual {v8, v7, v2, v5}, LX/0SOH;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbL;Z)Lkotlin/Unit;

    sget-boolean v0, LX/0Tbm;->LIZ:Z

    iget-object v0, p0, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Tbm;->LJIIZILJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v1, p0, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/AnchorHasMultiGuestPermission;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiGuestIconGroupChangeChannel;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_a
    if-nez v3, :cond_b

    iget-boolean v0, p0, LX/0rq8;->LJ:Z

    if-eqz v0, :cond_b

    sget-object v4, LX/0SOH;->BUDDY_UP:LX/0SOH;

    iget-object v3, p0, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v2, LX/0rqR;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x1af

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0rq8;I)V

    invoke-direct {v2, v6, v1}, LX/0rqR;-><init>(ZLkotlin/jvm/internal/AwS509S0100000_19_I1;)V

    invoke-virtual {v4, v3, v2, v5}, LX/0SOH;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbL;Z)Lkotlin/Unit;

    iget-boolean v0, p0, LX/0rq8;->LJI:Z

    if-nez v0, :cond_b

    iput-boolean v5, p0, LX/0rq8;->LJI:Z

    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/toolbar/IToolbarService;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v5, v5, v0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->MH(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_b
    return-void
.end method
