.class public final LX/17wE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17xE;


# instance fields
.field public final LIZ:LX/0u2c;

.field public final LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0u2c;->BONUS_TIME:LX/0u2c;

    iput-object v0, p0, LX/17wE;->LIZ:LX/0u2c;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIILJJIL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iput-object v0, p0, LX/17wE;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/17wA;)LX/17wA;
    .locals 5

    const-string v3, "BonusTimeMockStrategy"

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/17wA;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17wC;

    iget-object v0, v2, LX/17wC;->LIZ:LX/0PjB;

    iget-object v1, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIJJLI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/17wC;->LIZ(LX/17wC;)LX/17wC;

    move-result-object v4

    iget-object v2, v4, LX/17wC;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/17wE;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    iput v0, v2, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    new-instance v1, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    const-string v0, "Bonus period"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    const-string v0, "ttlive_popularLIVE_popularHour_popLIVEPortal_text"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    iput-object v1, v2, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->contentText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :cond_1
    new-instance v2, LX/17wA;

    invoke-direct {v2}, LX/17wA;-><init>()V

    const-wide/16 v0, 0xa

    iput-wide v0, v2, LX/17wA;->LIZ:J

    sget-object v0, LX/0JCo;->GIFT_RANK:LX/0JCo;

    iput-object v0, v2, LX/17wA;->LIZIZ:LX/0JCo;

    sget-object v0, LX/17wM;->BASIC_ANIMATION:LX/17wM;

    invoke-virtual {v0}, LX/17wM;->getType()I

    move-result v0

    iput v0, v2, LX/17wA;->LJ:I

    const/4 v0, 0x1

    new-array v1, v0, [LX/17wC;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/17wA;->LIZJ:Ljava/util/List;

    const-string v0, "Created bonus time mock entrance data"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    const-string v0, "No TEAM_RANK entrance data found for bonus time animation"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(LX/17wA;)Z
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeSetting;->getOverallOpt()Z

    move-result v0

    const-string v3, "BonusTimeMockStrategy"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v0, "Bonus time animation disabled by setting"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    const/4 v4, 0x1

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/17wA;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "No TEAM_RANK entrance data available"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wC;

    iget-object v0, v0, LX/17wC;->LIZ:LX/0PjB;

    iget-object v1, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIJJLI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Bonus time animation can trigger"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method public final LIZJ()Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;
    .locals 1

    invoke-virtual {p0}, LX/17wE;->LIZLLL()Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;
    .locals 1

    iget-object v0, p0, LX/17wE;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    return-object v0
.end method

.method public final scenario()LX/0u2c;
    .locals 1

    iget-object v0, p0, LX/17wE;->LIZ:LX/0u2c;

    return-object v0
.end method
