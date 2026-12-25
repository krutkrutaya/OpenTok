.class public LY/AfS5S0110100_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(JLjava/lang/Object;ZI)V
    .locals 1

    iput p5, p0, LY/AfS5S0110100_36_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/AfS5S0110100_36_I1;->j2:J

    iput-object p3, v0, LY/AfS5S0110100_36_I1;->l0:Ljava/lang/Object;

    iput-boolean p4, v0, LY/AfS5S0110100_36_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS5S0110100_36_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "MultiMatchStateMatching@ddf9.requestProgressBarEffectOnDropOffIfNeeded$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v5, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleId:Ljava/lang/Long;

    iget-wide v3, p0, LY/AfS5S0110100_36_I1;->j2:J

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AfS5S0110100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0P59;

    iget-object v1, v0, LX/0P56;->LIZ:LX/0SCI;

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-ne v1, v0, :cond_1

    iget-boolean v2, p0, LY/AfS5S0110100_36_I1;->z1:Z

    const/4 v1, 0x0

    const-string v0, "drop_off_progress_bar_effect"

    invoke-static {v0, v5, v2, v1}, LX/1JUH;->LJJIIJZLJL(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;ZZ)V

    iget-object v1, p0, LY/AfS5S0110100_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0P59;

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->matchProgressBarEffectInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarEffectInfo;

    invoke-virtual {v1, v0}, LX/0P56;->LJJIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarEffectInfo;)V

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "dropOffEffect dropped, api battleId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleId:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", engine battleId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LY/AfS5S0110100_36_I1;->j2:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", status = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS5S0110100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0P59;

    iget-object v0, v0, LX/0P56;->LIZ:LX/0SCI;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiMatchStateMatching"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS5S0110100_36_I1;Ljava/lang/Object;)V
    .locals 9

    move-object v7, p1

    const-string v4, "TwoMatchInviteeViewModel@472.requestAcceptApi$dispose$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Throwable;

    sget-object v3, LX/1JUK;->LIZ:LX/1JUK;

    iget-boolean v2, p0, LY/AfS5S0110100_36_I1;->z1:Z

    iget-wide v0, p0, LY/AfS5S0110100_36_I1;->j2:J

    invoke-virtual {v3, v2, v0, v1, v7}, LX/1JUK;->LJZ(ZJLjava/lang/Throwable;)V

    invoke-static {v7}, LX/0P4e;->LIZIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/AfS5S0110100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jdo;

    iget-object v1, v0, LX/1Jdo;->LJIJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, LX/1Jdv;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v6, v6, v6}, LX/1Jdv;-><init>(LX/0ARJ;Ljava/lang/Throwable;LX/1JXc;LX/1JXc;)V

    const/16 p1, 0xd

    move-object v8, v6

    move-object p0, v6

    invoke-static/range {v5 .. v10}, LX/1Jdv;->LIZ(LX/1Jdv;LX/0ARJ;Ljava/lang/Throwable;LX/1JXc;LX/1JXc;I)LX/1Jdv;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS5S0110100_36_I1;Ljava/lang/Object;)V
    .locals 12

    move-object v6, p1

    const-string v2, "TeamMatchInviteeViewModel@e3fd.requestAcceptApi$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v6, LX/0ARJ;

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    iget-boolean v3, p0, LY/AfS5S0110100_36_I1;->z1:Z

    iget-wide v4, p0, LY/AfS5S0110100_36_I1;->j2:J

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x38

    invoke-static/range {v3 .. v11}, LX/1JUK;->LJZL(ZJLX/0ARJ;ZLjava/lang/String;JI)V

    iget-object v0, p0, LY/AfS5S0110100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JdZ;

    iget-object v1, v0, LX/1JdZ;->LJIJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, LX/1JdX;

    invoke-direct {v4, v8, v8, v8, v8}, LX/1JdX;-><init>(Lwebcast/api/battle/BattleAcceptResponse$ResponseData;Ljava/lang/Throwable;LX/1JXc;LX/1JXc;)V

    iget-object v5, v6, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v5, Lwebcast/api/battle/BattleAcceptResponse$ResponseData;

    const/16 v9, 0xe

    move-object v6, v8

    move-object v7, v8

    move-object v8, v8

    invoke-static/range {v4 .. v9}, LX/1JdX;->LIZ(LX/1JdX;Lwebcast/api/battle/BattleAcceptResponse$ResponseData;Ljava/lang/Throwable;LX/1JXc;LX/1JXc;I)LX/1JdX;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS5S0110100_36_I1;Ljava/lang/Object;)V
    .locals 9

    move-object v7, p1

    const-string v4, "TeamMatchInviteeViewModel@e3fd.requestAcceptApi$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Throwable;

    sget-object v3, LX/1JUK;->LIZ:LX/1JUK;

    iget-boolean v2, p0, LY/AfS5S0110100_36_I1;->z1:Z

    iget-wide v0, p0, LY/AfS5S0110100_36_I1;->j2:J

    invoke-virtual {v3, v2, v0, v1, v7}, LX/1JUK;->LJZ(ZJLjava/lang/Throwable;)V

    invoke-static {v7}, LX/0P4e;->LIZIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/AfS5S0110100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JdZ;

    iget-object v1, v0, LX/1JdZ;->LJIJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, LX/1JdX;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v6, v6, v6}, LX/1JdX;-><init>(Lwebcast/api/battle/BattleAcceptResponse$ResponseData;Ljava/lang/Throwable;LX/1JXc;LX/1JXc;)V

    const/16 p1, 0xd

    move-object v8, v6

    move-object p0, v6

    invoke-static/range {v5 .. v10}, LX/1JdX;->LIZ(LX/1JdX;Lwebcast/api/battle/BattleAcceptResponse$ResponseData;Ljava/lang/Throwable;LX/1JXc;LX/1JXc;I)LX/1JdX;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS5S0110100_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS5S0110100_36_I1;

    invoke-static {v0, p1}, LY/AfS5S0110100_36_I1;->accept$0(LY/AfS5S0110100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS5S0110100_36_I1;

    invoke-static {v0, p1}, LY/AfS5S0110100_36_I1;->accept$1(LY/AfS5S0110100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS5S0110100_36_I1;

    invoke-static {v0, p1}, LY/AfS5S0110100_36_I1;->accept$2(LY/AfS5S0110100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS5S0110100_36_I1;

    invoke-static {v0, p1}, LY/AfS5S0110100_36_I1;->accept$3(LY/AfS5S0110100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
