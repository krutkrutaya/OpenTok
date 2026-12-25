.class public final LX/06TT;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06TS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/07BE;
    .locals 4

    new-instance v3, LX/07A9;

    invoke-direct {v3}, LX/07A9;-><init>()V

    new-instance v2, LX/0V1x;

    invoke-direct {v2}, LX/0V1x;-><init>()V

    sget-boolean v0, LX/04EU;->LJIIIIZZ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0V1x;->LIZLLL:Ljava/lang/Integer;

    sget v1, LX/0DcS;->LIZIZ:I

    sget v0, LX/0DcS;->LIZJ:I

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0V1x;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0V1x;->LIZIZ()LX/07P0;

    move-result-object v0

    iput-object v0, v3, LX/07A9;->LJFF:LX/07P0;

    invoke-virtual {v3}, LX/07A9;->LIZIZ()LX/07BE;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/06Oi;LX/06nW;I)LX/0753;
    .locals 20

    sget-object v0, LX/06we;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v9, 0x1

    move-object/from16 v5, p1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/06nW;->LJIJ:Ljava/lang/Long;

    :cond_0
    invoke-static {}, LX/06Pk;->LIZ()Z

    move-result v0

    move-object/from16 v6, p0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/06Oi;->LJJJJZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/06nW;->LJIJI:Ljava/lang/Long;

    :cond_1
    sget-object v1, LX/06xK;->LIZ:LX/06xK;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/06xK;->LJFF:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v1

    invoke-static {v0}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v0, v5, LX/06nW;->LJFF:Ljava/util/List;

    sget-object v0, LX/06no;->LIZ:LX/06nr;

    invoke-virtual {v0}, LX/06nr;->LJ()LX/01oq;

    move-result-object v1

    const-string v0, "key_day_view_time"

    const-wide/16 v7, 0x0

    invoke-interface {v1, v0, v7, v8}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/06nW;->LJ:Ljava/lang/Integer;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget v3, v6, LX/06Oi;->LIZIZ:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move/from16 v0, p2

    if-ne v0, v9, :cond_4

    sget-object v11, LX/06mN;->LIZ:LX/06mS;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v11, LX/06mS;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096e;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/096e;->LIZ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_4
    invoke-static {}, LX/070q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v3, :cond_6

    sget-object v12, LX/06mN;->LIZ:LX/06mS;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "feature_cache_key"

    :try_start_1
    iget-object v0, v12, LX/06mS;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01oq;

    invoke-interface {v0, v3, v4}, LX/01oq;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/07iV;

    invoke-direct {v0}, LX/07iV;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v1}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v12, LX/06mS;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01oq;

    invoke-interface {v0, v3}, LX/01oq;->LIZJ(Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    sget-object v0, LX/06mN;->LIZ:LX/06mS;

    invoke-virtual {v0, v2}, LX/06mS;->LIZJ(Ljava/util/Collection;)J

    move-result-wide v0

    iput-wide v0, v6, LX/06Oi;->LJJJI:J

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, -0x1

    if-eqz v0, :cond_29

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;

    new-instance v2, LX/07j2;

    invoke-direct {v2}, LX/07j2;-><init>()V

    sget-object v0, LX/06we;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/07j2;->LJJI:Ljava/lang/Long;

    :cond_7
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->awemeId:Ljava/lang/String;

    iput-object v0, v2, LX/07j2;->LIZLLL:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->LIZ:Ljava/lang/String;

    iput-object v0, v2, LX/07j2;->LJIILIIL:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isAd:Ljava/lang/Boolean;

    iput-object v0, v2, LX/07j2;->LJJIJIL:Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isEcom:Ljava/lang/Boolean;

    iput-object v0, v2, LX/07j2;->LJJIJIIJIL:Ljava/lang/Boolean;

    sget-object v0, LX/07Pc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->rsQuery:Ljava/lang/String;

    iput-object v0, v2, LX/07j2;->LJJLJ:Ljava/lang/String;

    :cond_8
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isDisliked:Ljava/lang/Boolean;

    sget-boolean v0, LX/06kO;->LJIIJJI:Z

    invoke-static {v1, v0}, LX/06TT;->LJI(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/07j2;->LJJIJ:Ljava/lang/Boolean;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isFollow:Ljava/lang/Boolean;

    sget-boolean v0, LX/06kO;->LJI:Z

    invoke-static {v1, v0}, LX/06TT;->LJI(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/07j2;->LJJIII:Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isBytevc1:Ljava/lang/Boolean;

    iput-object v0, v2, LX/07j2;->LJIJJ:Ljava/lang/Boolean;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isEnterUserProfile:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/07j2;->LJJIIJ:Ljava/lang/Boolean;

    iget v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->vv:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/07j2;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->awemeType:Ljava/lang/Integer;

    iput-object v0, v2, LX/07j2;->LJ:Ljava/lang/Integer;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isShare:Ljava/lang/Boolean;

    sget-boolean v0, LX/06kO;->LJIIJ:Z

    invoke-static {v1, v0}, LX/06TT;->LJI(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/07j2;->LJJIIZI:Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->videoDuration:Ljava/lang/Integer;

    iput-object v0, v2, LX/07j2;->LJII:Ljava/lang/Integer;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isFavorite:Ljava/lang/Boolean;

    sget-boolean v0, LX/06kO;->LJIIIZ:Z

    invoke-static {v1, v0}, LX/06TT;->LJI(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/07j2;->LJJIIZ:Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isPlayFinished:Ljava/lang/Boolean;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/07j2;->LJJII:Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->blockCount:Ljava/lang/Integer;

    iput-object v0, v2, LX/07j2;->LJIILLIIL:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->blockDuration:Ljava/lang/Long;

    iput-object v0, v2, LX/07j2;->LJIIZILJ:Ljava/lang/Long;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->firstFrameDuration:Ljava/lang/Long;

    iput-object v0, v2, LX/07j2;->LJIILL:Ljava/lang/Long;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isReported:Ljava/lang/Boolean;

    sget-boolean v0, LX/06kO;->LJIIL:Z

    invoke-static {v1, v0}, LX/06TT;->LJI(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/07j2;->LJJIJIIJI:Ljava/lang/Boolean;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isLike:Ljava/lang/Boolean;

    sget-boolean v0, LX/06kO;->LJIIIIZZ:Z

    invoke-static {v1, v0}, LX/06TT;->LJI(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/07j2;->LJJIIJZLJL:Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->dayRNum:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/07j2;->LJIIL:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->dayVNum:Ljava/lang/Integer;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/07j2;->LJIIJJI:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->sessionRNum:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/07j2;->LJIIJ:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->sessionVNum:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_9
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/07j2;->LJIIIZ:Ljava/lang/Integer;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->playTimeSum:J

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/07j2;->LJFF:Ljava/lang/Integer;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->videoBitrate:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/07j2;->LJIJ:Ljava/lang/Long;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->videoResolution:Ljava/lang/String;

    iput-object v0, v2, LX/07j2;->LJIJI:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->videoStartTimestamp:Ljava/lang/Long;

    iput-object v0, v2, LX/07j2;->LJIILJJIL:Ljava/lang/Long;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->playTimeLiveRoom:Ljava/lang/Long;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v11, v0

    :goto_6
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/07j2;->LJI:Ljava/lang/Integer;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isCommentted:Ljava/lang/Boolean;

    invoke-static {}, LX/06kO;->LIZ()Lcom/ss/android/ugc/aweme/experiment/consumption/FeedConsumeParamsWithRequestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/consumption/FeedConsumeParamsWithRequestConfig;->enable_is_commentted:Z

    invoke-static {v1, v0}, LX/06TT;->LJI(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/07j2;->LJJIZ:Ljava/lang/Boolean;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isClickComment:Ljava/lang/Boolean;

    invoke-static {}, LX/06kO;->LIZ()Lcom/ss/android/ugc/aweme/experiment/consumption/FeedConsumeParamsWithRequestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/consumption/FeedConsumeParamsWithRequestConfig;->enable_is_click_comment:Z

    invoke-static {v1, v0}, LX/06TT;->LJI(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/07j2;->LJJJ:Ljava/lang/Boolean;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isEnterMusic:Ljava/lang/Boolean;

    invoke-static {}, LX/06kO;->LIZ()Lcom/ss/android/ugc/aweme/experiment/consumption/FeedConsumeParamsWithRequestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/consumption/FeedConsumeParamsWithRequestConfig;->enable_is_enter_music:Z

    invoke-static {v1, v0}, LX/06TT;->LJI(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/07j2;->LJJJI:Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->playTimeMax:Ljava/lang/Long;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v11, v0

    :goto_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/07j2;->LJIJJLI:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isAdClick:Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/07j2;->LJJJIL:Ljava/lang/Boolean;

    sget-object v0, LX/07QP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isLive:Ljava/lang/Boolean;

    iput-object v0, v2, LX/07j2;->LJJJJJ:Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/HotReloadFeedParams;

    if-eqz v0, :cond_a

    new-instance v12, LX/07lB;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/HotReloadFeedParams;->isHotRefresh()Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/HotReloadFeedParams;->getSlateGroupType()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/HotReloadFeedParams;->getDeletedCardId()Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v12, v11, v1, v0}, LX/07lB;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    iput-object v12, v2, LX/07j2;->LJJJJJL:LX/07lB;

    :cond_a
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "ec_feature_gating_add_ecom_item_logid"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isEcom:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->logId:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->logId:Ljava/lang/String;

    iput-object v0, v2, LX/07j2;->LJJIJLIJ:Ljava/lang/String;

    :cond_b
    sget-object v0, LX/07jE;->LIZ:LX/07jE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07jE;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isAd:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->adId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07j2;->LJJIJL:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->logId:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    iput-object v0, v2, LX/07j2;->LJJIJLIJ:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->creativeId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07j2;->LJJIL:Ljava/lang/String;

    :cond_d
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->awemeId:Ljava/lang/String;

    :try_start_2
    const-class v17, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePoiRealTimeFeatureService;

    const/16 v18, 0x0

    const/16 p1, 0xe

    const/16 p2, 0x0

    move/from16 v19, v18

    move/from16 p0, v18

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePoiRealTimeFeatureService;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePoiRealTimeFeatureService;->LIZIZ(Ljava/lang/String;)LX/080e;

    move-result-object v12

    if-eqz v12, :cond_1a

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    iget-object v13, v12, LX/080e;->LIZJ:LX/11Tx;

    if-eqz v13, :cond_17

    new-instance v11, LX/1c1q;

    invoke-direct {v11}, LX/1c1q;-><init>()V

    iget-boolean v0, v13, LX/11Tx;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v11, LX/1c1q;->LIZLLL:Ljava/lang/Boolean;

    :cond_e
    iget-boolean v0, v13, LX/11Tx;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v11, LX/1c1q;->LJ:Ljava/lang/Boolean;

    :cond_f
    iget-boolean v0, v13, LX/11Tx;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v11, LX/1c1q;->LJFF:Ljava/lang/Boolean;

    :cond_10
    iget-boolean v0, v13, LX/11Tx;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v11, LX/1c1q;->LJI:Ljava/lang/Boolean;

    :cond_11
    iget-boolean v0, v13, LX/11Tx;->LJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v11, LX/1c1q;->LJII:Ljava/lang/Boolean;

    :cond_12
    iget-boolean v0, v13, LX/11Tx;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v11, LX/1c1q;->LJIIIIZZ:Ljava/lang/Boolean;

    :cond_13
    iget-boolean v0, v13, LX/11Tx;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v11, LX/1c1q;->LJIIIZ:Ljava/lang/Boolean;

    :cond_14
    iget-wide v0, v13, LX/11Tx;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v0, v14, v7

    if-lez v0, :cond_15

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, LX/1c1q;->LJIIJ:Ljava/lang/Long;

    :cond_15
    iget-wide v0, v13, LX/11Tx;->LJIIIIZZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v0, v13, v7

    if-lez v0, :cond_16

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, LX/1c1q;->LJIIJJI:Ljava/lang/Long;

    :cond_16
    invoke-virtual {v11}, LX/1c1q;->LIZIZ()LX/1c1p;

    move-result-object v0

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    :cond_17
    new-instance v11, LX/0le2;

    invoke-direct {v11}, LX/0le2;-><init>()V

    iget-object v0, v12, LX/080e;->LIZ:Ljava/lang/String;

    iput-object v0, v11, LX/0le2;->LIZLLL:Ljava/lang/String;

    iget-object v1, v12, LX/080e;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    iput-object v1, v11, LX/0le2;->LJ:Ljava/lang/String;

    :cond_18
    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1c1p;

    if-eqz v0, :cond_19

    iput-object v0, v11, LX/0le2;->LJFF:LX/1c1p;

    :cond_19
    invoke-virtual {v11}, LX/0le2;->LIZIZ()LX/07yp;

    move-result-object v0

    if-eqz v0, :cond_1a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iput-object v0, v2, LX/07j2;->LJIL:LX/07yp;

    goto :goto_9

    :catch_0
    move-exception v9

    sget-object v0, LX/06TS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/050b;

    const-string v0, "fillPoiFeature failed"

    invoke-virtual {v1, v0, v9}, LX/050b;->LJIJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_9
    invoke-static {}, LX/073Q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v0, v2, LX/07j2;->LJJ:Ljava/util/List;

    :cond_1b
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->logId:Ljava/lang/String;

    iput-object v0, v2, LX/07j2;->LJJIJLIJ:Ljava/lang/String;

    invoke-static {}, LX/06op;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isSurveyShowed:Ljava/lang/Boolean;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isSurveyLiked:Ljava/lang/Boolean;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->isSurveyNotLiked:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v9, LX/07zK;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v12, :cond_1d

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v9, v11, v1, v0}, LX/07zK;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iput-object v9, v2, LX/07j2;->LJJLI:LX/07zK;

    :cond_1c
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->dynamicFeatures:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    goto :goto_c

    :cond_1d
    const/4 v0, 0x0

    goto :goto_b

    :cond_1e
    const/4 v0, 0x0

    goto :goto_a

    :goto_c
    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->dynamicFeatures:Ljava/util/HashMap;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07j2;->LJJL:Ljava/lang/String;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    :goto_d
    invoke-static {}, LX/06ov;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->cardId:Ljava/lang/String;

    if-eqz v0, :cond_20

    new-instance v1, LX/0CL7;

    invoke-direct {v1}, LX/0CL7;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->cardId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0CL7;->LIZLLL:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->cardBusinessType:Ljava/lang/String;

    iput-object v0, v1, LX/0CL7;->LJ:Ljava/lang/String;

    iget v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->cardClickType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0CL7;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0CL7;->LIZIZ()LX/07xz;

    move-result-object v0

    iput-object v0, v2, LX/07j2;->LJJLIIIJ:LX/07xz;

    :cond_20
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->adClickRefer:Ljava/lang/String;

    iput-object v0, v2, LX/07j2;->LJJLIIIJL:Ljava/lang/String;

    invoke-static {}, LX/071o;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->collectionId:Ljava/lang/String;

    iput-object v0, v2, LX/07j2;->LJJLIIIJJI:Ljava/lang/String;

    :cond_21
    invoke-virtual {v2}, LX/07j2;->LIZIZ()LX/074r;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_23
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_24
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_25
    const/4 v0, -0x1

    goto/16 :goto_5

    :cond_26
    const/4 v0, -0x1

    goto/16 :goto_4

    :cond_27
    const/4 v0, -0x1

    goto/16 :goto_3

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_29
    invoke-static {v10}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v10, v5, LX/06nW;->LIZLLL:Ljava/util/List;

    sget-object v0, LX/073a;->LIZ:LX/073a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/073a;->LIZIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_31

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v6, LX/06Oi;->LJJIJ:Ljava/util/List;

    if-eqz v2, :cond_30

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, LX/0815;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_30

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v2, LX/081A;

    invoke-direct {v2}, LX/081A;-><init>()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/081A;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/081A;->LJ:Ljava/lang/Integer;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/081A;->LJFF:Ljava/lang/Boolean;

    sget-object v0, LX/07QP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/081A;->LJIIJJI:Ljava/lang/Boolean;

    invoke-static {v8}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->hotReloadFeedParams:Lcom/ss/android/ugc/aweme/feed/model/live/HotReloadFeedParams;

    if-eqz v0, :cond_2a

    new-instance v10, LX/07lB;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/HotReloadFeedParams;->isHotRefresh()Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/HotReloadFeedParams;->getSlateGroupType()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/HotReloadFeedParams;->getDeletedCardId()Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v10, v9, v7, v0}, LX/07lB;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    iput-object v10, v2, LX/081A;->LJIIL:LX/07lB;

    :cond_2a
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getEcommerceInfo()Lcom/ss/android/ugc/aweme/feed/model/live/EcommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/EcommerceInfo;->isEcom()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2b
    const/4 v0, 0x1

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/081A;->LJI:Ljava/lang/Boolean;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v8}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    :goto_10
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/081A;->LJII:Ljava/lang/String;

    invoke-static {v8}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    :goto_11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/081A;->LJIIIIZZ:Ljava/lang/String;

    :cond_2c
    invoke-virtual {v2}, LX/081A;->LIZIZ()LX/081E;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_2d
    move-object v0, v4

    goto :goto_11

    :cond_2e
    move-object v0, v4

    goto :goto_10

    :cond_2f
    const/4 v0, 0x0

    goto :goto_f

    :cond_30
    invoke-static {v1}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_31

    new-instance v2, LX/080r;

    invoke-direct {v2}, LX/080r;-><init>()V

    invoke-static {v1}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v1, v2, LX/080r;->LIZLLL:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/080r;->LJ:Ljava/lang/Long;

    invoke-virtual {v2}, LX/080r;->LIZIZ()LX/0782;

    move-result-object v0

    iput-object v0, v5, LX/06nW;->LJIILJJIL:LX/0782;

    :cond_31
    sget-object v0, LX/06un;->LIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/INewUserFeedSignalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/INewUserFeedSignalService;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/INewUserFeedSignalService;->LIZ()Lkotlin/Pair;

    move-result-object v8

    if-eqz v8, :cond_32

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "current_skip_cnt"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "history_skip_cnt"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v0, LX/06TS;->LIZ:LX/06TT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    new-instance v1, LX/0ELC;

    invoke-direct {v1}, LX/0ELC;-><init>()V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0ELC;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0ELC;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0ELC;->LIZIZ()LX/07OE;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_33
    invoke-static {v8}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v8, v5, LX/06nW;->LJIILL:Ljava/util/List;

    :cond_34
    iget v1, v6, LX/06Oi;->LIZIZ:I

    invoke-static {}, LX/073E;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_36

    if-eqz v1, :cond_35

    const/4 v0, 0x1

    if-eq v1, v0, :cond_35

    if-eq v1, v3, :cond_35

    const/4 v0, 0x4

    if-ne v1, v0, :cond_36

    :cond_35
    iget v7, v6, LX/06Oi;->LIZIZ:I

    sget-boolean v0, LX/073G;->LJFF:Z

    if-eqz v0, :cond_39

    const-string v1, "Unconsumed_Recorder_V2"

    const-string/jumbo v0, "worker thread is calculating"

    invoke-static {v1, v0}, LX/03Ki;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    :cond_36
    :goto_13
    iget v1, v6, LX/06Oi;->LIZIZ:I

    const/16 v0, 0xe

    if-ne v1, v0, :cond_38

    iget-object v2, v6, LX/06Oi;->LJJIJIL:Ljava/util/List;

    if-nez v2, :cond_37

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_37
    new-instance v1, LX/07OY;

    iget-object v0, v6, LX/06Oi;->LJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, LX/07OY;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v1, v5, LX/06nW;->LJIIZILJ:LX/07OY;

    :cond_38
    invoke-virtual {v5}, LX/06nW;->LIZIZ()LX/0753;

    move-result-object v0

    return-object v0

    :cond_39
    sget-object v1, LX/073G;->LJIIL:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    sget-object v0, LX/073G;->LIZ:LX/073G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/073G;->LIZ()LX/033M;

    move-result-object v2

    new-instance v1, LX/0ZWs;

    invoke-direct {v1, v4}, LX/0ZWs;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    goto :goto_13

    :cond_3a
    sget-object v0, LX/073G;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItemList;

    if-nez v0, :cond_43

    sget-object v0, LX/073G;->LIZ:LX/073G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/073G;->LJII:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/073G;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "key_unconsumed_list_v2"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v4}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/073G;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "init_cache_picked_items"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v4}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/073G;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "key_last_consumed_item"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v4}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_41

    invoke-static {v8}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_41

    :try_start_4
    const-class v0, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItemList;

    invoke-static {v2, v0}, LX/01E0;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItemList;

    if-eqz v9, :cond_3f

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItemList;->items:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItem;->aid:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    goto :goto_15

    :cond_3b
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :goto_15
    if-ltz v2, :cond_3f

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_3f

    add-int/lit8 v1, v2, 0x1

    if-ltz v1, :cond_3c

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v1, v0, :cond_3c

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v11, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    :cond_3c
    if-eqz v10, :cond_40

    array-length v0, v10

    if-eqz v0, :cond_40

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3d
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItem;->aid:Ljava/lang/String;

    invoke-static {v0, v10}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3d

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3e
    move-object v11, v8

    goto :goto_17

    :cond_3f
    move-object v2, v4

    goto :goto_18

    :cond_40
    :goto_17
    new-instance v2, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItemList;

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItemList;->timestamp:J

    invoke-direct {v2, v11, v0, v1}, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItemList;-><init>(Ljava/util/List;J)V

    :goto_18
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_41
    const/4 v0, 0x1

    sput-boolean v0, LX/073G;->LJIIIIZZ:Z

    goto :goto_1a

    :catchall_2
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    const/4 v0, 0x1

    sput-boolean v0, LX/073G;->LJIIIIZZ:Z

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    move-object v2, v4

    :cond_42
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItemList;

    if-eqz v2, :cond_43

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItemList;->items:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/073G;->LIZJ:Ljava/util/List;

    sput-object v2, LX/073G;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItemList;

    :cond_43
    :goto_1a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/073G;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItemList;

    if-eqz v0, :cond_45

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItemList;->items:Ljava/util/List;

    if-eqz v0, :cond_45

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    sget-object v4, LX/073G;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItemList;

    if-eqz v4, :cond_36

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItemList;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_36

    sget-object v0, LX/06TS;->LIZ:LX/06TT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0815;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_36

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItemList;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItemList;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItem;

    new-instance v2, LX/081A;

    invoke-direct {v2}, LX/081A;-><init>()V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItem;->aid:Ljava/lang/String;

    iput-object v0, v2, LX/081A;->LIZLLL:Ljava/lang/String;

    iget v0, v7, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItem;->awemeType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/081A;->LJ:Ljava/lang/Integer;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItem;->isAd:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/081A;->LJFF:Ljava/lang/Boolean;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItem;->isEcom:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/081A;->LJI:Ljava/lang/Boolean;

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItem;->ts:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/081A;->LJIIIZ:Ljava/lang/Long;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItem;->isCache:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/081A;->LJIIJ:Ljava/lang/Boolean;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItem;->isAd:Z

    if-eqz v0, :cond_44

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItem;->adId:Ljava/lang/String;

    iput-object v0, v2, LX/081A;->LJII:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItem;->creativeId:Ljava/lang/String;

    iput-object v0, v2, LX/081A;->LJIIIIZZ:Ljava/lang/String;

    :cond_44
    invoke-virtual {v2}, LX/081A;->LIZIZ()LX/081E;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_45
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_46
    new-instance v2, LX/080r;

    invoke-direct {v2}, LX/080r;-><init>()V

    invoke-static {v3}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v3, v2, LX/080r;->LIZLLL:Ljava/util/List;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/feed/features/SessionUnconsumptionItemList;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/080r;->LJ:Ljava/lang/Long;

    invoke-virtual {v2}, LX/080r;->LIZIZ()LX/0782;

    move-result-object v0

    iput-object v0, v5, LX/06nW;->LJIILIIL:LX/0782;

    goto/16 :goto_13

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZJ()LX/06wY;
    .locals 15

    new-instance v0, LX/06og;

    invoke-direct {v0}, LX/06og;-><init>()V

    const-string v1, "drak_mode"

    invoke-static {v1}, LX/06TT;->LJ(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iput-object v2, v0, LX/06og;->LJ:Ljava/lang/Integer;

    const-string v2, "font_scale"

    invoke-static {v2}, LX/06TT;->LJ(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_1
    iput-object v2, v0, LX/06og;->LJFF:Ljava/lang/Double;

    new-instance v4, LX/06pS;

    invoke-direct {v4}, LX/06pS;-><init>()V

    const-string/jumbo v2, "screen_brightness"

    invoke-static {v2}, LX/06TT;->LJ(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_2
    iput-object v2, v4, LX/06pS;->LIZLLL:Ljava/lang/Double;

    const-string/jumbo v2, "screen_brightness_auto_mode"

    invoke-static {v2}, LX/06TT;->LJ(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    iput-object v2, v4, LX/06pS;->LJ:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/06pS;->LIZIZ()LX/06qZ;

    move-result-object v2

    iput-object v2, v0, LX/06og;->LIZLLL:LX/06qZ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-boolean v2, LX/06qU;->LIZLLL:Z

    if-eqz v2, :cond_0

    const-string v2, "battery_pct"

    invoke-static {v2}, LX/06TT;->LJFF(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v0, LX/06og;->LJIIIZ:Ljava/lang/Double;

    :cond_0
    sget-boolean v2, LX/06qU;->LJIIJ:Z

    if-eqz v2, :cond_1

    const-string v2, "battery_temperature"

    invoke-static {v2}, LX/06TT;->LJ(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v0, LX/06og;->LJIIZILJ:Ljava/lang/Double;

    :cond_1
    sget-boolean v2, LX/06qU;->LIZJ:Z

    if-eqz v2, :cond_2

    const-string/jumbo v2, "stream_music_volume"

    invoke-static {v2}, LX/06TT;->LJ(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v0, LX/06og;->LJIIIIZZ:Ljava/lang/Double;

    :cond_2
    sget-boolean v2, LX/06qU;->LJ:Z

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    const-string v7, "is_charge"

    sget-object v2, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v3

    const-string/jumbo v2, "static"

    invoke-static {v3, v2, v4, v5, v1}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v6

    if-eqz v6, :cond_3

    const/4 v8, 0x0

    const-string v9, "feed_carry"

    const/16 v11, 0xa

    move-object v10, v8

    move-object v12, v8

    invoke-static/range {v6 .. v12}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getBooleanFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, LX/06og;->LJIIJ:Ljava/lang/Boolean;

    :cond_3
    sget-boolean v2, LX/06qU;->LJFF:Z

    if-eqz v2, :cond_4

    const-string v2, "data_save_mode"

    invoke-static {v2}, LX/06TT;->LIZLLL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, LX/06og;->LJIIJJI:Ljava/lang/Boolean;

    :cond_4
    sget-boolean v2, LX/06qU;->LJI:Z

    if-eqz v2, :cond_5

    const-string v2, "is_save_power_mode"

    invoke-static {v2}, LX/06TT;->LIZLLL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, LX/06og;->LJIIL:Ljava/lang/Boolean;

    :cond_5
    sget-boolean v2, LX/06qU;->LJII:Z

    if-eqz v2, :cond_6

    const-string v2, "net_connect_state"

    invoke-static {v2}, LX/06TT;->LJ(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, LX/06og;->LJIILIIL:Ljava/lang/Integer;

    :cond_6
    sget-boolean v2, LX/06qU;->LJIIIZ:Z

    if-eqz v2, :cond_7

    const-string v2, "cpu_usage"

    invoke-static {v2}, LX/06TT;->LJ(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v0, LX/06og;->LJIILL:Ljava/lang/Double;

    :cond_7
    sget-boolean v2, LX/06qU;->LJIIIIZZ:Z

    if-eqz v2, :cond_8

    const-string v2, "mem_avail"

    invoke-static {v2}, LX/06TT;->LJ(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const/16 v2, 0x400

    int-to-double v2, v2

    div-double/2addr v6, v2

    div-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v0, LX/06og;->LJIILJJIL:Ljava/lang/Double;

    :cond_8
    const-string v2, "net_quality_lv"

    invoke-static {v2}, LX/06TT;->LJFF(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    iput-object v2, v0, LX/06og;->LJJIIZ:Ljava/lang/Integer;

    const/16 v3, 0x20

    invoke-static {v3}, LX/07IB;->LIZ(I)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v3}, LX/07IB;->LIZ(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, LX/06og;->LJJIIJ:Ljava/lang/Boolean;

    :cond_9
    new-instance v7, LX/06so;

    invoke-direct {v7}, LX/06so;-><init>()V

    sget-object v2, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v2

    const-string v6, "f_client_ai"

    invoke-static {v2, v6, v4, v5, v1}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v8

    if-eqz v8, :cond_10

    const-string v9, "cur_ohr"

    const/4 v10, 0x0

    const-string v11, "feed_carry"

    const/16 v13, 0xa

    move-object v12, v10

    move-object v14, v10

    invoke-static/range {v8 .. v14}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_5
    instance-of v2, v8, Lcom/ss/android/ugc/aweme/utils/OHRPredictResultParams;

    if-eqz v2, :cond_e

    check-cast v8, Lcom/ss/android/ugc/aweme/utils/OHRPredictResultParams;

    if-eqz v8, :cond_f

    iget v2, v8, Lcom/ss/android/ugc/aweme/utils/OHRPredictResultParams;->confidence:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_6
    iput-object v2, v7, LX/06so;->LJ:Ljava/lang/Double;

    if-eqz v8, :cond_d

    iget v2, v8, Lcom/ss/android/ugc/aweme/utils/OHRPredictResultParams;->hand:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_7
    iput-object v2, v7, LX/06so;->LIZLLL:Ljava/lang/Integer;

    if-eqz v8, :cond_c

    iget v2, v8, Lcom/ss/android/ugc/aweme/utils/OHRPredictResultParams;->leftPercent:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_8
    iput-object v2, v7, LX/06so;->LJFF:Ljava/lang/Double;

    if-eqz v8, :cond_b

    iget v2, v8, Lcom/ss/android/ugc/aweme/utils/OHRPredictResultParams;->rightPercent:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_9
    iput-object v2, v7, LX/06so;->LJI:Ljava/lang/Double;

    invoke-virtual {v7}, LX/06so;->LIZIZ()LX/06tc;

    move-result-object v2

    iput-object v2, v0, LX/06og;->LJII:LX/06tc;

    sget-boolean v2, LX/06qU;->LJIIJJI:Z

    if-eqz v2, :cond_17

    new-instance v7, LX/06tH;

    invoke-direct {v7}, LX/06tH;-><init>()V

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v2

    invoke-static {v2, v6, v4, v5, v1}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v8

    if-eqz v8, :cond_16

    const-string v9, "cur_har_last_result"

    const/4 v10, 0x0

    const-string v11, "feed_carry"

    const/16 v13, 0xa

    move-object v12, v10

    move-object v14, v10

    invoke-static/range {v8 .. v14}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_16

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_a

    :pswitch_0
    const-string v2, "3"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v7, LX/06tH;->LJI:Ljava/lang/Double;

    goto :goto_a

    :pswitch_1
    const-string v2, "2"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v7, LX/06tH;->LJFF:Ljava/lang/Double;

    goto :goto_a

    :pswitch_2
    const-string v2, "1"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v7, LX/06tH;->LJ:Ljava/lang/Double;

    goto :goto_a

    :pswitch_3
    const-string v2, "0"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v7, LX/06tH;->LIZLLL:Ljava/lang/Double;

    goto/16 :goto_a

    :cond_b
    move-object v2, v1

    goto/16 :goto_9

    :cond_c
    move-object v2, v1

    goto/16 :goto_8

    :cond_d
    move-object v2, v1

    goto/16 :goto_7

    :cond_e
    move-object v8, v1

    :cond_f
    move-object v2, v1

    goto/16 :goto_6

    :cond_10
    move-object v8, v1

    goto/16 :goto_5

    :cond_11
    move-object v2, v1

    goto/16 :goto_4

    :cond_12
    move-object v2, v1

    goto/16 :goto_3

    :cond_13
    move-object v2, v1

    goto/16 :goto_2

    :cond_14
    move-object v2, v1

    goto/16 :goto_1

    :cond_15
    move-object v2, v1

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v7}, LX/06tH;->LIZIZ()LX/06uF;

    move-result-object v2

    iput-object v2, v0, LX/06og;->LJIJI:LX/06uF;

    :cond_17
    const-class v2, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedAppDetectService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedAppDetectService;

    if-eqz v2, :cond_18

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedAppDetectService;->LIZJ()V

    :cond_18
    const-class v2, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedAppDetectService;

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedAppDetectService;

    if-eqz v2, :cond_1a

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedAppDetectService;->LIZLLL()Lcom/ss/android/ugc/aweme/ad/feed/model/AppAdsDetectAppModel;

    move-result-object v5

    if-eqz v5, :cond_1a

    new-instance v4, LX/07DW;

    invoke-direct {v4}, LX/07DW;-><init>()V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ad/feed/model/AppAdsDetectAppModel;->version:Ljava/lang/Long;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_19
    iput-object v1, v4, LX/07DW;->LIZLLL:Ljava/lang/Integer;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ad/feed/model/AppAdsDetectAppModel;->installStatusPart1:Ljava/lang/Long;

    iput-object v1, v4, LX/07DW;->LJ:Ljava/lang/Long;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ad/feed/model/AppAdsDetectAppModel;->installStatusPart2:Ljava/lang/Long;

    iput-object v1, v4, LX/07DW;->LJFF:Ljava/lang/Long;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ad/feed/model/AppAdsDetectAppModel;->detectStatusPart1:Ljava/lang/Long;

    iput-object v1, v4, LX/07DW;->LJI:Ljava/lang/Long;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ad/feed/model/AppAdsDetectAppModel;->detectStatusPart2:Ljava/lang/Long;

    iput-object v1, v4, LX/07DW;->LJII:Ljava/lang/Long;

    invoke-virtual {v4}, LX/07DW;->LIZIZ()LX/06xI;

    move-result-object v1

    :cond_1a
    invoke-static {}, LX/07P5;->LIZIZ()Lcom/ss/android/ugc/feed/platform/metric/model/DeviceInfo;

    move-result-object v3

    iget v2, v3, Lcom/ss/android/ugc/feed/platform/metric/model/DeviceInfo;->screenWidthPageCouldUse:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/06og;->LJIJJLI:Ljava/lang/String;

    iget v2, v3, Lcom/ss/android/ugc/feed/platform/metric/model/DeviceInfo;->screenHeightPageCouldUse:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/06og;->LJIL:Ljava/lang/String;

    iget v2, v3, Lcom/ss/android/ugc/feed/platform/metric/model/DeviceInfo;->screenDpi:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/06og;->LJJ:Ljava/lang/String;

    iget v2, v3, Lcom/ss/android/ugc/feed/platform/metric/model/DeviceInfo;->screenDip:F

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/06og;->LJJI:Ljava/lang/String;

    iget-object v2, v3, Lcom/ss/android/ugc/feed/platform/metric/model/DeviceInfo;->screenResolution:Ljava/lang/String;

    iput-object v2, v0, LX/06og;->LJJIFFI:Ljava/lang/String;

    iget v2, v3, Lcom/ss/android/ugc/feed/platform/metric/model/DeviceInfo;->screenRating:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, LX/06og;->LJJII:Ljava/lang/Integer;

    iput-object v1, v0, LX/06og;->LJJIII:LX/06xI;

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/06og;->LJJIIZI:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/06og;->LIZIZ()LX/06wY;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LIZLLL(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 8

    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v3

    const-string v2, "f_performance"

    const/4 v1, 0x0

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2, v1, v0, v4}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v5, "feed_carry"

    const/16 v7, 0xa

    move-object v3, p0

    move-object v6, v4

    move-object p0, v4

    invoke-static/range {v2 .. v8}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getBooleanFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    return-object v4
.end method

.method public static LJ(Ljava/lang/String;)Ljava/lang/Number;
    .locals 8

    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v3

    const-string v2, "f_performance"

    const/4 v1, 0x0

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2, v1, v0, v4}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v5, "feed_carry"

    const/16 v7, 0xa

    move-object v3, p0

    move-object v6, v4

    move-object p0, v4

    invoke-static/range {v2 .. v8}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getNumericFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    :cond_0
    return-object v4
.end method

.method public static LJFF(Ljava/lang/String;)Ljava/lang/Number;
    .locals 8

    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v3

    const-string/jumbo v2, "static"

    const/4 v1, 0x0

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2, v1, v0, v4}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v5, "feed_carry"

    const/16 v7, 0xa

    move-object v3, p0

    move-object v6, v4

    move-object p0, v4

    invoke-static/range {v2 .. v8}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getNumericFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    :cond_0
    return-object v4
.end method

.method public static LJI(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method
