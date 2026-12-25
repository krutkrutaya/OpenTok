.class public final synthetic LX/17IK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0Ry0;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(LX/0Ry0;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17IK;->LL:LX/0Ry0;

    iput-object p2, p0, LX/17IK;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/17IK;->LLJJIJIIJIL:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v8, v0, LX/17IK;->LL:LX/0Ry0;

    iget-object v7, v0, LX/17IK;->LLJJIJI:Landroid/view/View;

    iget-object v6, v0, LX/17IK;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v17, "SlideUpGuideManager@27ba.showCustomizedSlideGuide$1L"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, v8, LX/0Ry0;->LLJJIJIIJIL:Z

    invoke-virtual {v8}, LX/0Ry0;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0Ry0;->LLLF:LX/0Rqr;

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0Ry0;->LLJZIJLIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    if-eqz v0, :cond_0

    iget-boolean v0, v8, LX/0Ry0;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v8, LX/0Ry0;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v8, LX/0Ry0;->LLJLLIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v8, LX/0Ry0;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0Ry0;->LLJJIJI:LX/0Pqg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pqf;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget-object v0, v8, LX/0Ry0;->LLLF:LX/0Rqr;

    invoke-virtual {v0}, LX/0Rqr;->getCurrentItem()I

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, v8, LX/0Ry0;->LLJZIJLIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0, v5, v3, v3}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->uZ(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8}, LX/0Ry0;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v7, v8, LX/0Ry0;->LLJJL:Landroid/view/View;

    sget-object v1, Lcom/bytedance/android/livesdk/chatroom/slide/v1/LiveCustomizedSlideGuideSetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/slide/v1/LiveCustomizedSlideGuideSetting;

    iget-object v0, v8, LX/0Ry0;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/slide/v1/LiveCustomizedSlideGuideSetting;->isEntranceEnable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/slide/v1/LiveCustomizedSlideGuideEnterFromFollowSkySetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/slide/v1/LiveCustomizedSlideGuideEnterFromFollowSkySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/slide/v1/LiveCustomizedSlideGuideEnterFromFollowSkySetting;->getValue()I

    move-result v4

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-gt v4, v0, :cond_2

    if-ne v4, v3, :cond_1

    iget-object v0, v8, LX/0Ry0;->LLJZIJLIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->jZ(Z)LX/0Ryz;

    move-result-object v0

    invoke-interface {v0}, LX/0Ryz;->C5()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-boolean v3, v8, LX/0Ry0;->LLJJJ:Z

    sget-object v0, LX/0TCj;->LIZ:LX/0TCj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7, v6, v1, v2}, LX/0TCj;->LIZIZ(ILandroid/view/View;Landroid/view/View;Ljava/lang/String;Z)V

    iput-boolean v3, v8, LX/0Ry0;->LLJJJJJIL:Z

    :cond_0
    :goto_1
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0TCj;->LIZ:LX/0TCj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0IVR;->LIZIZ(Landroid/content/Context;)LX/0IVR;

    move-result-object v9

    if-eqz v9, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveMockCurTime;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveMockCurTime;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveMockCurTime;->getCurTime()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-gtz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0TCj;->LIZ(J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    sget-object v0, LX/0IXN;->LLJJJ:LX/0IXN;

    invoke-virtual {v9, v2, v0, v1}, LX/0IVR;->LIZLLL(Ljava/lang/String;LX/0IXN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :catch_0
    :cond_4
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-lez v0, :cond_4

    sub-long v9, v15, v1

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v9, v1

    if-gez v0, :cond_4

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    if-gtz v11, :cond_0

    const/4 v0, 0x5

    if-ne v4, v0, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v3, v8, LX/0Ry0;->LLJJJ:Z

    sget-object v0, LX/0TCj;->LIZ:LX/0TCj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v7, v6, v0, v3}, LX/0TCj;->LIZIZ(ILandroid/view/View;Landroid/view/View;Ljava/lang/String;Z)V

    iput-boolean v3, v8, LX/0Ry0;->LLJJJJJIL:Z

    goto :goto_1

    :cond_6
    const/4 v9, 0x4

    if-eq v4, v9, :cond_7

    const/4 v0, 0x6

    if-ne v4, v0, :cond_0

    :cond_7
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/feed/api/GuideFrequencyControlApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/feed/api/GuideFrequencyControlApi;

    iget-object v1, v8, LX/0Ry0;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v9, v3, v1, v0}, Lcom/bytedance/android/feed/api/GuideFrequencyControlApi;->getFrequencyControl(ILjava/lang/Long;Ljava/lang/String;I)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LX/17IL;

    move v9, v4

    move-object v10, v7

    move-object v11, v6

    move-object v6, v2

    move-object v7, v8

    move v8, v5

    invoke-direct/range {v6 .. v11}, LX/17IL;-><init>(LX/0Ry0;IILandroid/view/View;Landroid/view/View;)V

    new-instance v1, LY/AfS110S0000000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LY/AfS110S0000000_30_I1;-><init>(I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    goto/16 :goto_1
.end method
