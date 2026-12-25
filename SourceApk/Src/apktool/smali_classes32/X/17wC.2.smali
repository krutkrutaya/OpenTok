.class public final LX/17wC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0PjB;

.field public LIZIZ:LX/0PjB;

.field public LIZJ:Lcom/bytedance/android/livesdk/model/message/common/Text;

.field public LIZLLL:Lcom/bytedance/android/livesdk/model/message/common/Text;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

.field public LJIIIZ:Z

.field public LJIIJ:Lcom/bytedance/android/live/base/model/ImageModel;

.field public LJIIJJI:I

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:LX/17wN;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PjB;->LJII:LX/0PjB;

    sget-object v0, LX/0PjB;->LJII:LX/0PjB;

    iput-object v0, p0, LX/17wC;->LIZ:LX/0PjB;

    sget-object v0, LX/0T95;->DEFAULT:LX/0T95;

    invoke-virtual {v0}, LX/0T95;->getType()I

    move-result v0

    iput v0, p0, LX/17wC;->LJIIJJI:I

    const-string v0, ""

    iput-object v0, p0, LX/17wC;->LJIIL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/RankUpdate;LX/0JCo;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PjB;->LJII:LX/0PjB;

    iput-object v0, p0, LX/17wC;->LIZ:LX/0PjB;

    sget-object v0, LX/0T95;->DEFAULT:LX/0T95;

    invoke-virtual {v0}, LX/0T95;->getType()I

    move-result v0

    iput v0, p0, LX/17wC;->LJIIJJI:I

    const-string v0, ""

    iput-object v0, p0, LX/17wC;->LJIIL:Ljava/lang/String;

    new-instance v1, LX/0PjB;

    iget v3, p1, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->rankType:I

    iget v4, p1, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->belongType:I

    iget v5, p1, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->requestFirstShowType:I

    const/4 v6, 0x0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->classInfo:Lcom/bytedance/android/livesdk/rank/model/ClassInfo;

    if-eqz v0, :cond_7

    iget v7, v0, Lcom/bytedance/android/livesdk/rank/model/ClassInfo;->classType:I

    :goto_0
    move-object v2, p2

    invoke-direct/range {v1 .. v7}, LX/0PjB;-><init>(LX/0JCo;IIIZI)V

    iput-object v1, p0, LX/17wC;->LIZ:LX/0PjB;

    new-instance v1, LX/0PjB;

    iget v3, p1, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->rankType:I

    iget v4, p1, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->belongType:I

    iget v5, p1, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->requestFirstShowType:I

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->classInfo:Lcom/bytedance/android/livesdk/rank/model/ClassInfo;

    if-eqz v0, :cond_6

    iget v7, v0, Lcom/bytedance/android/livesdk/rank/model/ClassInfo;->classType:I

    :goto_1
    invoke-direct/range {v1 .. v7}, LX/0PjB;-><init>(LX/0JCo;IIIZI)V

    iput-object v1, p0, LX/17wC;->LIZIZ:LX/0PjB;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveSpotlightEntranceTextUpdateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveSpotlightEntranceTextUpdateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveSpotlightEntranceTextUpdateSetting;->getValue()Z

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveSpotlightEntranceTextClientOverrideSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveSpotlightEntranceTextClientOverrideSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveSpotlightEntranceTextClientOverrideSetting;->getValue()Z

    move-result v0

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->rankType:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIIJZLJL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne v1, v0, :cond_5

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->animationInfo:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_5

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-ne v1, v0, :cond_5

    new-instance v1, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    const-string v0, "In Spotlight"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    const-string v0, "ttlive_spotlight_entrance_stillOnSpotlight"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    :goto_2
    iput-object v1, p0, LX/17wC;->LIZJ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v3, p1, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->affiliatedInfo:Lcom/bytedance/android/livesdk/model/message/RankUpdate$AffiliatedInfo;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/RankUpdate$AffiliatedInfo;->textContent:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_3
    iput-object v0, p0, LX/17wC;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->ownRank:J

    iput-wide v0, p0, LX/17wC;->LJI:J

    if-eqz v3, :cond_3

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/RankUpdate$AffiliatedInfo;->realTimeRank:J

    :goto_4
    iput-wide v0, p0, LX/17wC;->LJII:J

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->animationInfo:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    iput-object v0, p0, LX/17wC;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->animationInfo:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/17wG;->LIZ(Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;)Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/17wC;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    :cond_1
    :goto_5
    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->owneronrank:Z

    iput-boolean v0, p0, LX/17wC;->LJIIIZ:Z

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->entranceicon:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, p0, LX/17wC;->LJIIJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->listSchema:Ljava/lang/String;

    iput-object v0, p0, LX/17wC;->LJIIL:Ljava/lang/String;

    return-void

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->animationInfo:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v2, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    iput-object v0, p0, LX/17wC;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_4
    move-object v0, v2

    goto :goto_3

    :cond_5
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->defaultContent:Lcom/bytedance/android/livesdk/model/message/common/Text;

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/rank/model/RankEntrance;LX/0JCo;)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PjB;->LJII:LX/0PjB;

    iput-object v0, p0, LX/17wC;->LIZ:LX/0PjB;

    sget-object v0, LX/0T95;->DEFAULT:LX/0T95;

    invoke-virtual {v0}, LX/0T95;->getType()I

    move-result v0

    iput v0, p0, LX/17wC;->LJIIJJI:I

    const-string v0, ""

    iput-object v0, p0, LX/17wC;->LJIIL:Ljava/lang/String;

    new-instance v1, LX/0PjB;

    iget v3, p1, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;->rankType:I

    iget v4, p1, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;->belongRankType:I

    iget v5, p1, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;->requestFirstShowType:I

    const/4 v6, 0x0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;->classInfo:Lcom/bytedance/android/livesdk/rank/model/ClassInfo;

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    iget v7, v0, Lcom/bytedance/android/livesdk/rank/model/ClassInfo;->classType:I

    :goto_0
    move-object/from16 v2, p2

    invoke-direct/range {v1 .. v7}, LX/0PjB;-><init>(LX/0JCo;IIIZI)V

    iput-object v1, p0, LX/17wC;->LIZ:LX/0PjB;

    new-instance v7, LX/0PjB;

    iget v9, p1, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;->rankType:I

    iget v10, p1, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;->belongRankType:I

    iget v11, p1, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;->requestFirstShowType:I

    iget-object v0, p1, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;->classInfo:Lcom/bytedance/android/livesdk/rank/model/ClassInfo;

    if-eqz v0, :cond_0

    iget v13, v0, Lcom/bytedance/android/livesdk/rank/model/ClassInfo;->classType:I

    :cond_0
    move-object v8, v2

    move v12, v6

    invoke-direct/range {v7 .. v13}, LX/0PjB;-><init>(LX/0JCo;IIIZI)V

    iput-object v7, p0, LX/17wC;->LIZIZ:LX/0PjB;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;->defaultContent:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iput-object v0, p0, LX/17wC;->LIZJ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;->affiliatedContent:Lcom/bytedance/android/livesdk/rank/model/AffiliatedInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/model/AffiliatedInfo;->subContent:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_1
    iput-object v0, p0, LX/17wC;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;->ownerRankIdx:J

    iput-wide v0, p0, LX/17wC;->LJI:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/17wC;->LJII:J

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;->ownerOnRank:Z

    iput-boolean v0, p0, LX/17wC;->LJIIIZ:Z

    iget-object v0, p1, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;->entranceicon:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, p0, LX/17wC;->LJIIJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;->listSchema:Ljava/lang/String;

    iput-object v0, p0, LX/17wC;->LJIIL:Ljava/lang/String;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static LIZ(LX/17wC;)LX/17wC;
    .locals 5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/17wC;

    invoke-direct {v4}, LX/17wC;-><init>()V

    iget-object v0, p0, LX/17wC;->LIZ:LX/0PjB;

    iput-object v0, v4, LX/17wC;->LIZ:LX/0PjB;

    iget-object v0, p0, LX/17wC;->LIZIZ:LX/0PjB;

    iput-object v0, v4, LX/17wC;->LIZIZ:LX/0PjB;

    iget-object v0, p0, LX/17wC;->LIZJ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iput-object v0, v4, LX/17wC;->LIZJ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v0, p0, LX/17wC;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iput-object v0, v4, LX/17wC;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-boolean v0, p0, LX/17wC;->LJ:Z

    iput-boolean v0, v4, LX/17wC;->LJ:Z

    iget-boolean v0, p0, LX/17wC;->LJFF:Z

    iput-boolean v0, v4, LX/17wC;->LJFF:Z

    iget-wide v0, p0, LX/17wC;->LJI:J

    iput-wide v0, v4, LX/17wC;->LJI:J

    iget-wide v0, p0, LX/17wC;->LJII:J

    iput-wide v0, v4, LX/17wC;->LJII:J

    iget-boolean v0, p0, LX/17wC;->LJIIIZ:Z

    iput-boolean v0, v4, LX/17wC;->LJIIIZ:Z

    iget-object v0, p0, LX/17wC;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/17wG;->LIZ(Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;)Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    move-result-object v3

    :goto_0
    iput-object v3, v4, LX/17wC;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    :cond_0
    iget-object v0, p0, LX/17wC;->LJIIJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, v4, LX/17wC;->LJIIJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, p0, LX/17wC;->LJIIL:Ljava/lang/String;

    iput-object v0, v4, LX/17wC;->LJIIL:Ljava/lang/String;

    return-object v4

    :cond_1
    new-instance v3, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;-><init>()V

    iget-object v1, p0, LX/17wC;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v1, :cond_7

    iget v0, v1, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    :goto_1
    iput v0, v3, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->getBackgroundColor()I

    move-result v0

    :goto_2
    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->setBackgroundColor(I)V

    iget-object v2, p0, LX/17wC;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->backgroundColorString:Ljava/lang/String;

    :goto_3
    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->backgroundColorString:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->setContent(Ljava/lang/String;)V

    iget-object v0, p0, LX/17wC;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->contentText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :cond_2
    iput-object v1, v3, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->contentText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->duration:J

    :goto_5
    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->duration:J

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_4
    move-object v0, v1

    goto :goto_4

    :cond_5
    move-object v0, v1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    goto :goto_1
.end method

.method public static LJI(LX/17wC;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/17wC;->LIZLLL(Z)Ljava/lang/String;

    move-result-object v2

    if-nez v0, :cond_1

    invoke-static {v2}, LX/17wG;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/17wC;->LIZIZ()LX/17wN;

    move-result-object v1

    iget-object v0, v1, LX/17wN;->LJI:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/17wN;->LJII:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    iput-object v2, v1, LX/17wN;->LJI:Ljava/lang/String;

    invoke-static {v2}, LX/17wG;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/17wN;->LJII:Ljava/lang/String;

    :cond_3
    iget-object v0, v1, LX/17wN;->LJII:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public final LIZIZ()LX/17wN;
    .locals 1

    iget-object v0, p0, LX/17wC;->LJIILIIL:LX/17wN;

    if-nez v0, :cond_0

    new-instance v0, LX/17wN;

    invoke-direct {v0}, LX/17wN;-><init>()V

    iput-object v0, p0, LX/17wC;->LJIILIIL:LX/17wN;

    :cond_0
    return-object v0
.end method

.method public final LIZJ(Z)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/17wC;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const-string v2, ""

    if-nez p1, :cond_0

    invoke-static {v3, v2}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/17wC;->LIZIZ()LX/17wN;

    move-result-object v1

    iget-object v0, v1, LX/17wN;->LIZJ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-ne v3, v0, :cond_1

    iget-object v0, v1, LX/17wN;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    iput-object v3, v1, LX/17wN;->LIZJ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v3, v2}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/17wN;->LIZLLL:Ljava/lang/String;

    :cond_2
    iget-object v0, v1, LX/17wN;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method

.method public final LIZLLL(Z)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/17wC;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->contentText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_0
    const-string v2, ""

    if-nez p1, :cond_1

    invoke-static {v3, v2}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/17wC;->LIZIZ()LX/17wN;

    move-result-object v1

    iget-object v0, v1, LX/17wN;->LJ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-ne v3, v0, :cond_2

    iget-object v0, v1, LX/17wN;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    iput-object v3, v1, LX/17wN;->LJ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v3, v2}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/17wN;->LJFF:Ljava/lang/String;

    :cond_3
    iget-object v0, v1, LX/17wN;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    return-object v2
.end method

.method public final LJ(Z)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/17wC;->LIZJ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const-string v2, ""

    if-nez p1, :cond_0

    invoke-static {v3, v2}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/17wC;->LIZIZ()LX/17wN;

    move-result-object v1

    iget-object v0, v1, LX/17wN;->LIZ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-ne v3, v0, :cond_1

    iget-object v0, v1, LX/17wN;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    iput-object v3, v1, LX/17wN;->LIZ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v3, v2}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/17wN;->LIZIZ:Ljava/lang/String;

    :cond_2
    iget-object v0, v1, LX/17wN;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v2

    instance-of v0, p1, LX/17wC;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/17wC;->LIZ:LX/0PjB;

    check-cast p1, LX/17wC;

    iget-object v0, p1, LX/17wC;->LIZ:LX/0PjB;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v2}, LX/17wC;->LJ(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2}, LX/17wC;->LJ(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v2}, LX/17wC;->LIZJ(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2}, LX/17wC;->LIZJ(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v1, p0, LX/17wC;->LJ:Z

    iget-boolean v0, p1, LX/17wC;->LJ:Z

    if-ne v1, v0, :cond_7

    iget-wide v3, p0, LX/17wC;->LJI:J

    iget-wide v1, p1, LX/17wC;->LJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    iget-wide v3, p0, LX/17wC;->LJII:J

    iget-wide v1, p1, LX/17wC;->LJII:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    iget-boolean v1, p0, LX/17wC;->LJIIIZ:Z

    iget-boolean v0, p1, LX/17wC;->LJIIIZ:Z

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/17wC;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_6

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    :goto_0
    iget-object v0, p1, LX/17wC;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    :goto_1
    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/17wC;->LJIIJ:Lcom/bytedance/android/live/base/model/ImageModel;

    const-string v2, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    iget-object v0, p1, LX/17wC;->LJIIJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v5

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    goto :goto_0

    :cond_7
    const/4 v5, 0x0

    return v5
.end method
