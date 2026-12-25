.class public final LX/0rNr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rOY;


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:LX/03zJ;


# direct methods
.method public constructor <init>(JJLX/03zJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0rNr;->LIZ:J

    iput-wide p3, p0, LX/0rNr;->LIZIZ:J

    iput-object p5, p0, LX/0rNr;->LIZJ:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;I)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;I)V
    .locals 15

    move-object/from16 v0, p2

    if-eqz v0, :cond_1

    iget-object v11, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v11, :cond_1

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_MODERATOR_USER_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0rRt;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0SAa;

    if-eqz v2, :cond_0

    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0SAa;->LIZIZ(J)Ljava/lang/String;

    move-result-object v5

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v7, 0x1

    move/from16 v0, p3

    move-object/from16 v12, p1

    move-object v10, p0

    if-eq v0, v7, :cond_2

    if-ne v0, v4, :cond_1

    invoke-virtual {v10, v3, v11, v12}, LX/0rNr;->LIZJ(ILcom/bytedance/android/live/base/model/user/User;Landroid/content/Context;)V

    sget-object v6, LX/0JDG;->LJI:Ljava/lang/String;

    const-string v7, "toast_show"

    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v9

    move v8, v3

    invoke-static/range {v3 .. v10}, LX/0rZV;->LIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0HDk;->f8:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v10, v4, v11, v12}, LX/0rNr;->LIZJ(ILcom/bytedance/android/live/base/model/user/User;Landroid/content/Context;)V

    sget-object v9, LX/0JDG;->LJI:Ljava/lang/String;

    const-string v10, "panel_click"

    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v12

    move v6, v3

    move-object v8, v5

    move v11, v3

    invoke-static/range {v6 .. v13}, LX/0rZV;->LIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-void

    :cond_3
    new-instance v2, LX/16GU;

    invoke-direct {v2, v12}, LX/16GU;-><init>(Landroid/content/Context;)V

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v11}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f11661f

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    const v0, 0x7f11661e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v9, LY/AcS36S1300000_24_I1;

    const/4 v14, 0x0

    move-object v13, v5

    invoke-direct/range {v9 .. v14}, LY/AcS36S1300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x7f11661d

    invoke-virtual {v2, v0, v9}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/0rNs;->LIZ:LX/0rNs;

    const v0, 0x7f11661c

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v6, LX/0JDG;->LJI:Ljava/lang/String;

    const-string v7, "show"

    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v9

    move v8, v3

    invoke-static/range {v3 .. v10}, LX/0rZV;->LIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-void
.end method

.method public final LIZJ(ILcom/bytedance/android/live/base/model/user/User;Landroid/content/Context;)V
    .locals 13

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    iget-wide v3, p0, LX/0rNr;->LIZIZ:J

    iget-wide v5, p0, LX/0rNr;->LIZ:J

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIILL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)J

    move-result-wide v7

    invoke-virtual {p2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move v10, p1

    invoke-interface/range {v2 .. v12}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;->anchorOrModeratorMuteGuest(JJJLjava/lang/Long;ILjava/lang/Integer;Ljava/lang/Long;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS57S0201000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v10, p2, v0}, LY/AfS57S0201000_24_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    new-instance v1, LY/AfS80S0300000_19_I1;

    const/4 v0, 0x4

    move-object/from16 v4, p3

    invoke-direct {v1, p0, p2, v4, v0}, LY/AfS80S0300000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0rNr;->LIZJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method
