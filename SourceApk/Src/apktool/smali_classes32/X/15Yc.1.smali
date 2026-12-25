.class public final LX/15Yc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15Yr;


# instance fields
.field public final synthetic LIZ:LX/15Yb;

.field public final synthetic LIZIZ:LX/03KK;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:LX/0Si2;


# direct methods
.method public constructor <init>(ILX/0Si2;LX/15Yb;LX/03KK;)V
    .locals 0

    iput-object p3, p0, LX/15Yc;->LIZ:LX/15Yb;

    iput-object p4, p0, LX/15Yc;->LIZIZ:LX/03KK;

    iput p1, p0, LX/15Yc;->LIZJ:I

    iput-object p2, p0, LX/15Yc;->LIZLLL:LX/0Si2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v0, p0, LX/15Yc;->LIZ:LX/15Yb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, LX/15Yb;->d0(Z)V

    sget-object v2, LX/15bE;->LIZ:LX/15bE;

    iget-object v0, p0, LX/15Yc;->LIZIZ:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    iget v5, p0, LX/15Yc;->LIZJ:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v10, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v8

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v10

    :cond_0
    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v6

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->Qw0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v4, "big"

    :goto_1
    if-gtz v1, :cond_1

    const-string v4, "new"

    :cond_1
    const-string v0, "livesdk_user_level_progress_level_up"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "room_id"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "anchor_id"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_id"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "level_up_type"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_level"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->SD2()Ljava/lang/String;

    move-result-object v1

    const-string v0, "trigger_payment"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/15Yc;->LIZ:LX/15Yb;

    iget-object v0, v0, LX/15Yb;->LLJJIJI:LX/034b;

    invoke-static {v0, v3}, LX/00fM;->LLLFF(LX/034b;I)V

    iget-object v0, p0, LX/15Yc;->LIZ:LX/15Yb;

    iget-object v1, v0, LX/15Yb;->LLJJIJIIJIL:LX/030i;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, LX/15Yc;->LIZ:LX/15Yb;

    iget-object v0, v0, LX/15Yb;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, p0, LX/15Yc;->LIZ:LX/15Yb;

    iget-object v0, p0, LX/15Yc;->LIZLLL:LX/0Si2;

    invoke-virtual {v1, v0}, LX/15Yb;->setMaxProgress(LX/0Si2;)V

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->nm0()V

    iget-object v0, p0, LX/15Yc;->LIZLLL:LX/0Si2;

    iget-wide v1, v0, LX/0Si2;->LIZIZ:J

    iget-wide v4, v0, LX/0Si2;->LJI:J

    sub-long/2addr v1, v4

    iget v4, p0, LX/15Yc;->LIZJ:I

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->SI0()I

    move-result v0

    if-ne v4, v0, :cond_5

    iget-object v0, p0, LX/15Yc;->LIZ:LX/15Yb;

    iget-object v1, v0, LX/15Yb;->LL:LX/030i;

    const v0, 0x7f115c1e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/15Yc;->LIZ:LX/15Yb;

    iget v0, v1, LX/15Yb;->LLJJJ:F

    iput v0, v1, LX/15Yb;->LLJJJIL:F

    iget-object v2, v1, LX/15Yb;->LLJJIJI:LX/034b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v2, LX/034b;->LLJJJIL:F

    iget v0, v2, LX/034b;->LLJJJ:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    :goto_2
    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->nm0()V

    iget-object v0, p0, LX/15Yc;->LIZ:LX/15Yb;

    invoke-virtual {v0, v3}, LX/15Yb;->setUpdateProgressBar(Z)V

    iget-object v0, p0, LX/15Yc;->LIZ:LX/15Yb;

    invoke-virtual {v0, v3}, LX/15Yb;->setPlayingBarAnimation(Z)V

    iget-object v0, p0, LX/15Yc;->LIZ:LX/15Yb;

    invoke-virtual {v0}, LX/15Yb;->R()V

    return-void

    :cond_2
    iget v0, v2, LX/034b;->LLJJJ:F

    iput v0, v2, LX/034b;->LLJJJIL:F

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_3
    const-string v4, "small"

    goto/16 :goto_1

    :cond_4
    const-wide/16 v8, 0x0

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LX/15Yc;->LIZ:LX/15Yb;

    long-to-float v3, v1

    new-instance v2, LX/15Yl;

    invoke-direct {v2, v0}, LX/15Yl;-><init>(LX/15Yb;)V

    iput v3, v0, LX/15Yb;->LLJJJIL:F

    iget-object v1, v0, LX/15Yb;->LLJJIJI:LX/034b;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3, v2}, LX/034b;->LIZ(FFLX/15Yq;)V

    return-void
.end method
