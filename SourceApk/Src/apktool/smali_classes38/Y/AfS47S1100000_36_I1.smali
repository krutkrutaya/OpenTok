.class public LY/AfS47S1100000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/AfS47S1100000_36_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AfS47S1100000_36_I1;->s0:Ljava/lang/String;

    iput-object p1, v0, LY/AfS47S1100000_36_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS47S1100000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "CancelRecommendLottiePreloader@cc74.preloadAvatar$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v1, p0, LY/AfS47S1100000_36_I1;->s0:Ljava/lang/String;

    const-string v0, "image_0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS47S1100000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Knb;

    iput-object p1, v0, LX/1Knb;->LIZLLL:Landroid/graphics/Bitmap;

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AfS47S1100000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Knb;

    iget-object v0, v0, LX/1Knb;->LJFF:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v2, p0, LY/AfS47S1100000_36_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KnY;

    invoke-interface {v0, p1, v2}, LX/1KnY;->LIZIZ(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LY/AfS47S1100000_36_I1;->s0:Ljava/lang/String;

    const-string v0, "image_1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS47S1100000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Knb;

    iput-object p1, v0, LX/1Knb;->LJ:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS47S1100000_36_I1;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p1

    const-string v10, "MatchSpeedChallengePresenter@e022.dealCriticalPoint$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-object/from16 v5, p0

    iget-object v0, v5, LY/AfS47S1100000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Juy;

    iget-object v0, v0, LX/1Juy;->LLJJIJIL:LX/1JvD;

    if-eqz v0, :cond_3

    new-instance v4, LX/0IgE;

    const-wide/16 v2, 0x3

    const-wide/16 v0, 0x8

    invoke-direct {v4, v2, v3, v0, v1}, LX/0IgE;-><init>(JJ)V

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-static {v0, v4}, LX/03K8;->LJIILJJIL(LX/03BL;LX/0IgE;)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-ltz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Critical point request "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LY/AfS47S1100000_36_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BattleTask"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LY/AfS47S1100000_36_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1Juy;

    iget-object v3, v5, LY/AfS47S1100000_36_I1;->s0:Ljava/lang/String;

    iget-object v0, v4, LX/1Juy;->LLJJIJIL:LX/1JvD;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1Juy;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v14

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getBattleId()J

    move-result-wide v16

    invoke-static {v3}, LX/1JUH;->LJJIII(Ljava/lang/String;)V

    const-string v0, "egg_task_countdown"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v2, "TASK_SETTLE"

    :goto_0
    const-string v0, "battle_info_fallback"

    iput-object v0, v4, LX/1Juy;->LLLLIIIILLL:Ljava/lang/String;

    sget-object v0, LX/1JUJ;->LIZ:Lorg/json/JSONObject;

    iget-boolean v9, v4, LX/1Juy;->LLJJIJIIJIL:Z

    iget-wide v0, v4, LX/1Juy;->LLJJJJLIIL:J

    iget-object v8, v4, LX/1Juy;->LLLFF:Ljava/lang/String;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "message_type"

    invoke-static {v6, v2, v7}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0, v1, v8, v7}, LX/1JUJ;->LJIIJJI(JLjava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v9, :cond_0

    const-string v0, "task_battle_info_request"

    invoke-static {v0, v7}, LX/1JUJ;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "network_eggtask_battle_info, scene = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BattleTaskContainer"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/remote/api/LinkBattleApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/live/liveinteract/match/remote/api/LinkBattleApi;

    iget-object v0, v4, LX/1Juy;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v18, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v12

    :goto_1
    iget-object v0, v4, LX/1Juy;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v18

    :cond_1
    :goto_2
    sget-object v0, LX/1JOj;->BATTLE_INFO_SCENE_TASK:LX/1JOj;

    invoke-virtual {v0}, LX/1JOj;->getType()I

    move-result p1

    invoke-interface/range {v11 .. v20}, Lcom/bytedance/android/live/liveinteract/match/remote/api/LinkBattleApi;->getInfo(JJJJI)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v7

    new-instance v6, LY/AfS22S2100000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v6, v4, v3, v2, v0}, LY/AfS22S2100000_36_I1;-><init>(LX/1Juy;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LY/AfS22S2100000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v3, v2, v0}, LY/AfS22S2100000_36_I1;-><init>(LX/1Juy;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v6, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_2
    iget-object v1, v5, LY/AfS47S1100000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Juy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Juy;->LLLLLIL:Z

    iget-object v0, v5, LY/AfS47S1100000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Juy;

    iget-object v0, v0, LX/1Juy;->LLJJJIL:LX/03CW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_3
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v4, LX/1Juy;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v18

    goto :goto_2

    :cond_5
    const-wide/16 v12, 0x0

    goto :goto_1

    :cond_6
    const-string v2, "REWARD_SETTLE"

    goto/16 :goto_0
.end method

.method public static final accept$2(LY/AfS47S1100000_36_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v4, "MultiCoHostNudgeTooltipBuilder$MultiCoHostNudgeTooltipBuilderParams@1777.startCountDown$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v0, 0x1

    sub-long/2addr v8, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-gtz v0, :cond_0

    iget-object v3, p0, LY/AfS47S1100000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1KPD;

    iput-wide v8, v3, LX/1KPD;->LJJIIJZLJL:J

    new-instance v2, Lkotlin/jvm/internal/AwS149S1100000_36_I1;

    iget-object v1, p0, LY/AfS47S1100000_36_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS149S1100000_36_I1;-><init>(LX/1KPD;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bubble startCountDown, value = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NudgeToolTip"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v6, p0, LY/AfS47S1100000_36_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1KPD;

    iput-wide v8, v6, LX/1KPD;->LJJIIJZLJL:J

    new-instance v5, Lkotlin/jvm/internal/AwS16S1100100_36_I1;

    iget-object v7, p0, LY/AfS47S1100000_36_I1;->s0:Ljava/lang/String;

    const/4 p0, 0x0

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS16S1100100_36_I1;-><init>(LX/1KPD;Ljava/lang/String;JI)V

    invoke-static {v5}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public static final accept$3(LY/AfS47S1100000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CoHostRefreshUserHelper@8ffc.handleRefreshUser$refreshUserDisposable$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "callSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS47S1100000_36_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", handleRefreshUser: onError = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostRefreshUserHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS47S1100000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JVs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JVs;->LIZ()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS47S1100000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS47S1100000_36_I1;

    invoke-static {v0, p1}, LY/AfS47S1100000_36_I1;->accept$0(LY/AfS47S1100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS47S1100000_36_I1;

    invoke-static {v0, p1}, LY/AfS47S1100000_36_I1;->accept$1(LY/AfS47S1100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS47S1100000_36_I1;

    invoke-static {v0, p1}, LY/AfS47S1100000_36_I1;->accept$2(LY/AfS47S1100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS47S1100000_36_I1;

    invoke-static {v0, p1}, LY/AfS47S1100000_36_I1;->accept$3(LY/AfS47S1100000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
