.class public final LX/0URJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/0Uvd;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;LX/0Uvd;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p4, p0, LX/0URJ;->LIZ:Z

    iput-object p1, p0, LX/0URJ;->LIZIZ:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

    iput-object p3, p0, LX/0URJ;->LIZJ:Ljava/lang/String;

    iput-object p2, p0, LX/0URJ;->LIZLLL:LX/0Uvd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAnimationEnd isFromShowCard "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0URJ;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PartnershipAudience"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0URJ;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0URJ;->LIZIZ:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, p0, LX/0URJ;->LIZIZ:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLLFF:LX/0Td0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Td0;->LIZIZ(LX/0Td2;)V

    iget-object v0, p0, LX/0URJ;->LIZIZ:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    :cond_1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAnimationStart isFromShowCard "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0URJ;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PartnershipAudience"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0URJ;->LIZIZ:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v2, v6, LX/0URJ;->LIZIZ:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

    iget-boolean v0, v6, LX/0URJ;->LIZ:Z

    iget-object v1, v6, LX/0URJ;->LIZJ:Ljava/lang/String;

    iget-object v8, v6, LX/0URJ;->LIZLLL:LX/0Uvd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "enter_room"

    if-eqz v0, :cond_2

    const-string v0, "rotate"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v8, :cond_2

    new-instance v7, LX/0TdE;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v12, v2, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJL:Lcom/bytedance/android/livesdk/game/model/UserInfo;

    if-nez v12, :cond_1

    new-instance v12, Lcom/bytedance/android/livesdk/game/model/UserInfo;

    invoke-direct {v12}, Lcom/bytedance/android/livesdk/game/model/UserInfo;-><init>()V

    :cond_1
    iget-object v13, v2, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJLIIIJLLLLLLLZ:Lwebcast/api/partnership/AudienceRoomInfoResponse$EsportsBriefTournamentInfo;

    iget-object v14, v2, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJLLL:Ljava/lang/String;

    invoke-direct/range {v7 .. v14}, LX/0TdE;-><init>(LX/0Uvd;JZLcom/bytedance/android/livesdk/game/model/UserInfo;Lwebcast/api/partnership/AudienceRoomInfoResponse$EsportsBriefTournamentInfo;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLLFF:LX/0Td0;

    invoke-virtual {v0, v7}, LX/0Td0;->LIZIZ(LX/0Td2;)V

    :cond_2
    iget-object v7, v6, LX/0URJ;->LIZIZ:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

    iget-boolean v4, v6, LX/0URJ;->LIZ:Z

    iget-object v3, v6, LX/0URJ;->LIZLLL:LX/0Uvd;

    iget-object v2, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/livesdk/event/PartnershipPromoteGameCardShowBooleanChannel;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-object v2, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    const-class v1, Lcom/bytedance/android/livesdk/event/PartnershipPromoteGameCardShowChannel;

    new-instance v0, LX/0Vj4;

    invoke-direct {v0, v4}, LX/0Vj4;-><init>(Z)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    iget-object v4, v6, LX/0URJ;->LIZIZ:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

    iget-object v3, v6, LX/0URJ;->LIZJ:Ljava/lang/String;

    iget-object v2, v6, LX/0URJ;->LIZLLL:LX/0Uvd;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "timeout_replay"

    const-string v0, "from_message"

    filled-new-array {v0, v5, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_b

    iget-wide v0, v2, LX/0Uvd;->LIZLLL:J

    :goto_0
    const-string v13, ""

    if-eqz v2, :cond_5

    iget-object v12, v2, LX/0Uvd;->LIZIZ:Ljava/lang/String;

    if-nez v12, :cond_6

    :cond_5
    move-object v12, v13

    if-eqz v2, :cond_7

    :cond_6
    iget-object v2, v2, LX/0Uvd;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_7

    move-object v13, v2

    :cond_7
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_8

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    :cond_8
    cmp-long v2, v0, v5

    if-lez v2, :cond_a

    iget-object v2, v4, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLL:LX/0Td0;

    invoke-virtual {v2}, LX/0Td0;->LIZ()LX/0Td2;

    move-result-object v2

    check-cast v2, LX/0Td9;

    if-eqz v2, :cond_9

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, v2, LX/0Td9;->LIZ:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    new-instance v11, LY/ARunnableS0S2000100_15_I1;

    const/16 v16, 0x0

    move-wide v14, v9

    invoke-direct/range {v11 .. v16}, LY/ARunnableS0S2000100_15_I1;-><init>(Ljava/lang/String;Ljava/lang/String;JI)V

    new-instance v3, LX/0Td9;

    invoke-direct {v3, v11}, LX/0Td9;-><init>(LY/ARunnableS0S2000100_15_I1;)V

    iget-object v2, v4, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLL:LX/0Td0;

    invoke-virtual {v2, v3}, LX/0Td0;->LIZIZ(LX/0Td2;)V

    invoke-static {v0, v1, v11}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    :cond_a
    return-void

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
