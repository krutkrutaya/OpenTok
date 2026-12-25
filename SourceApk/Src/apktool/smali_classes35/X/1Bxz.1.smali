.class public final LX/1Bxz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Bw5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1Bw5<",
        "Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoalServerMessage;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/03zJ;

.field public LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:LX/1Bxx;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/1Bxz;->LIZ:LX/03zJ;

    new-instance v0, LX/1Bxx;

    invoke-direct {v0}, LX/1Bxx;-><init>()V

    iput-object v0, p0, LX/1Bxz;->LIZJ:LX/1Bxx;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    sget-object v0, LX/0KEG;->STREAM_GOAL_SERVER_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    return v0
.end method

.method public final LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p1, p0, LX/1Bxz;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final LIZJ(I)V
    .locals 12

    const/16 v0, 0x50

    if-ne p1, v0, :cond_2

    const-string v8, "sub_goal_80%"

    :goto_0
    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const v0, 0x7f116407

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v2, v1, v3

    const v0, 0x7f116445

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Txi;->LIZ:LX/0Txi;

    new-instance v6, LX/0zkv;

    const-string v7, "sub_goal"

    invoke-static {v1, v2}, LX/1D2W;->LIZ(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x18

    invoke-direct/range {v6 .. v11}, LX/0zkv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/bytedance/android/live/base/model/ImageModel;I)V

    invoke-virtual {v0, v6}, LX/0Txi;->LIZJ(LX/0zkm;)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, LX/1Bxz;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_0

    const-class v6, Lcom/bytedance/android/live/publicscreen/api/TipMessageChannel;

    new-instance v5, LX/1Bw6;

    invoke-static {v1, v2}, LX/1D2W;->LIZ(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    sget-object v0, LX/1BwA;->LIVE_TIP_GAMING_SUB_GOAL:LX/1BwA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    new-instance v2, LX/0zkQ;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v2, v8, v0, v0, v1}, LX/0zkQ;-><init>(Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/Integer;I)V

    const/16 v0, 0x8

    invoke-direct {v5, v4, v3, v2, v0}, LX/1Bw6;-><init>(Ljava/lang/CharSequence;ILjava/lang/Object;I)V

    invoke-virtual {v7, v6, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_2
    const-string v8, "sub_goal_50%"

    goto :goto_0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 18

    move-object/from16 v13, p1

    instance-of v0, v13, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoalServerMessage;

    if-eqz v0, :cond_7

    check-cast v13, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoalServerMessage;

    iget-object v2, v13, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoalServerMessage;->goal:Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_7

    iget v1, v2, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;->type:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    const-wide v14, 0x3fe999999999999aL    # 0.8

    const-wide/16 v11, 0x0

    const/4 v5, 0x0

    move-object/from16 v9, p0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;->subGoals:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;

    if-eqz v7, :cond_7

    iget-wide v2, v7, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;->target:J

    cmp-long v0, v2, v11

    if-gtz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-wide v4, v7, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;->progress:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    long-to-double v0, v2

    mul-double/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v4, v0

    iget-wide v2, v7, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;->target:J

    long-to-double v0, v2

    mul-double v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v2, v0

    iget-object v6, v9, LX/1Bxz;->LIZ:LX/03zJ;

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;->progress:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v7, LX/1Bxy;

    move-wide v10, v4

    move-wide v12, v2

    move v8, v8

    move-object v9, v9

    invoke-direct/range {v7 .. v13}, LX/1Bxy;-><init>(ZLX/1Bxz;JJ)V

    sget-object v0, LX/1By1;->LL:LX/1By1;

    invoke-virtual {v1, v7, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_3
    if-eqz v2, :cond_7

    iget v0, v2, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;->type:I

    if-ne v0, v8, :cond_7

    iget-object v10, v13, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoalServerMessage;->contributeSubgoal:Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;

    if-eqz v10, :cond_7

    iget-wide v3, v10, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;->target:J

    cmp-long v0, v3, v11

    if-gtz v0, :cond_4

    return-void

    :cond_4
    iget-wide v1, v10, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;->progress:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    iget-object v0, v13, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoalServerMessage;->goal:Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;->subGoals:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;->gift:Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoalGift;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoalGift;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_6
    iput-object v5, v7, LX/03KJ;->element:Ljava/lang/Object;

    iget-wide v2, v10, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;->target:J

    long-to-double v0, v2

    mul-double/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v4, v0

    iget-wide v2, v10, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;->target:J

    long-to-double v0, v2

    mul-double v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v2, v0

    iget-object v6, v9, LX/1Bxz;->LIZ:LX/03zJ;

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;->progress:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v10, LX/1By0;

    move-object v13, v7

    move-wide v14, v4

    move-wide/from16 v16, v2

    move v11, v8

    move-object v12, v9

    invoke-direct/range {v10 .. v17}, LX/1By0;-><init>(ZLX/1Bxz;LX/03KJ;JJ)V

    sget-object v0, LX/1By2;->LL:LX/1By2;

    invoke-virtual {v1, v10, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_7
    return-void
.end method

.method public final onRelease()V
    .locals 1

    iget-object v0, p0, LX/1Bxz;->LIZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void
.end method
