.class public final Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;
.super Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;
.source "SourceFile"


# static fields
.field public static final LJ:LX/0A4G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0A4G<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:LX/0A4G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0A4G<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZIZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0A4G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0A4G<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A4G;

    invoke-direct {v0}, LX/0A4G;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LJ:LX/0A4G;

    new-instance v0, LX/0A4G;

    invoke-direct {v0}, LX/0A4G;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LJFF:LX/0A4G;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;-><init>()V

    new-instance v0, LX/0A4G;

    invoke-direct {v0}, LX/0A4G;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LIZJ:LX/0A4G;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LIZLLL:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 4

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v1

    if-nez v1, :cond_0

    return v3

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isPaidCollectionIntro()Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-static {v1}, LX/0A70;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;)Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->getEpisodeNumInList()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->getVideoCountInList()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    if-lez v1, :cond_5

    if-lez v0, :cond_5

    if-lt v1, v0, :cond_5

    const/4 v3, 0x1

    return v3

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getEpisodeNumber()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    if-eqz v2, :cond_4

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    return v3
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/drama/IDramaOfflineInnerFeedAppDiffProtocol;->LIZ:LX/0AE8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AE8;->LIZ()Lcom/ss/android/ugc/aweme/drama/IDramaOfflineInnerFeedAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/drama/IDramaOfflineInnerFeedAppDiffProtocol;->LIZ()V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    move-object/from16 v1, p2

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getCommonETParams()LX/0kqo;

    move-result-object v5

    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZJ()LX/04Iq;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/04Iq;->LJFF()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :goto_0
    move-object/from16 v2, p1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v9, "1"

    :goto_1
    if-eqz v5, :cond_4

    iget-object v3, v5, LX/0kqo;->LJIIJJI:Ljava/lang/String;

    :goto_2
    const-string v0, "series_dnu_insertion"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, p3

    if-nez v0, :cond_3

    if-nez v4, :cond_3

    const-string v0, "is_from_series_dnu_insertion"

    invoke-virtual {v6, v2, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getMobParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_0

    const-string v15, "is_from_series_dnu_insertion"

    const/16 v17, 0x0

    const/16 v18, 0x4

    move-object v13, v6

    move-object v14, v7

    move-object/from16 v19, v12

    invoke-static/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_3
    if-eqz v4, :cond_7

    const-string v0, "series_dnu_insertion_position"

    invoke-virtual {v6, v2, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getMobParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_1

    const-string v15, "series_dnu_insertion_position"

    const/16 v17, 0x0

    const/16 v18, 0x4

    move-object v13, v6

    move-object v14, v7

    move-object/from16 v19, v12

    invoke-static/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "homepage_hot"

    :cond_2
    invoke-direct {v2, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LIZIZ:Lkotlin/Pair;

    return-void

    :cond_3
    const-string v8, "is_from_series_dnu_insertion"

    const/4 v10, 0x0

    const/4 v11, 0x4

    invoke-static/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    move-object v3, v12

    goto :goto_2

    :cond_5
    const-string v9, "2"

    goto :goto_1

    :cond_6
    move-object v3, v12

    goto :goto_0

    :cond_7
    iput-object v12, v6, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LIZIZ:Lkotlin/Pair;

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getCommonETParams()LX/0kqo;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0kqo;->LJIILIIL:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

    :goto_0
    const-string v0, "paid_series_detail_page"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v4, 0x1

    move-object/from16 v2, p1

    if-nez v6, :cond_2

    invoke-static {v2}, LX/0A70;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    if-nez v5, :cond_5

    if-nez v4, :cond_5

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    if-eqz v6, :cond_3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;->isResumeBannerAttributed()Z

    move-result v0

    if-ne v0, v4, :cond_0

    :goto_2
    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    if-nez v5, :cond_0

    invoke-static {v2}, LX/0ACP;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_4
    move-object v3, v13

    goto :goto_0

    :cond_5
    const-string v9, "is_forced_insertion"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->toIntValue(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v10

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x4

    move-object/from16 v8, p3

    invoke-static/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    const-string v9, "is_source_item_forced_insertion"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->toIntValue(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    const-string v9, "forced_insertion_from"

    const-string v10, "resume_banner"

    invoke-static/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_9

    if-eqz v3, :cond_6

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;->forcedInsertScene:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, "forced_insertion_scene"

    invoke-virtual {v7, v2, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getMobParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    :goto_3
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v15, "forced_insertion_scene"

    move-object v13, v7

    move-object v14, v8

    move/from16 v17, v11

    move/from16 v18, v12

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void

    :cond_9
    const-string v0, "homepage_series"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "homepage_series_outerfeed"

    goto :goto_3

    :cond_a
    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "homepage_hot_outerfeed"

    goto :goto_3

    :cond_b
    const-string v1, ""

    goto :goto_3
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 21

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;->LIZ:LX/04JH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04JH;->LIZ()Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;

    move-result-object v7

    const-string v1, "others_homepage"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    move-object/from16 v9, p3

    move-object/from16 v8, p0

    if-nez v0, :cond_0

    const-string v0, "enter_from"

    invoke-virtual {v8, v9, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getParams(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    const-string v0, "origin_event_name"

    invoke-virtual {v8, v9, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getParams(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_cancel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getCommonETParams()LX/0kqo;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/0kqo;->LJIILIIL:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

    :goto_1
    move-object/from16 v1, p1

    invoke-static {v1}, LX/0ACP;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;->isResumeBannerAttributed()Z

    move-result v0

    if-ne v0, v4, :cond_3

    :cond_2
    return-void

    :cond_3
    const-string v0, "paid_series_detail_page"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "is_forced_insertion"

    const-string v4, "1"

    if-eqz v0, :cond_8

    const-string v0, "series_inner_feed_first_video"

    invoke-virtual {v8, v1, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getMobParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;->isFromUnderTakeForcedInsert()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v8, v1, v6}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getMobParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    :goto_2
    const/4 v5, 0x1

    :goto_3
    const-string v10, "is_forced_insertion"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->toIntValue(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/16 v20, 0x0

    invoke-static/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_7

    const/4 v0, 0x0

    :goto_4
    const-string v10, "is_source_item_forced_insertion"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->toIntValue(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_6

    if-eqz v0, :cond_2

    :cond_6
    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;->LIZJ()V

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    const-string v0, "is_from_forced_insertion"

    invoke-virtual {v8, v1, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getMobParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {v8, v1, v6}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getMobParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0A70;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    goto :goto_3

    :cond_a
    const-string v0, "homepage_series"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v2, "homepage_series_outerfeed"

    :cond_b
    :goto_6
    if-eqz v2, :cond_2

    const-string v16, "forced_insertion_scene"

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v17, v2

    move/from16 v18, v12

    move/from16 v19, v13

    invoke-static/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    const-string v0, "homepage_hot"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v2, "homepage_hot_outerfeed"

    goto :goto_6

    :cond_d
    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;->forcedInsertScene:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_e
    const-string v0, "forced_insertion_scene"

    invoke-virtual {v8, v1, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getMobParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_f
    move-object v2, v14

    goto/16 :goto_1
.end method

.method public final LJ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 8

    if-eqz p2, :cond_0

    iget-boolean v1, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-nez p3, :cond_0

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v1, p0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->toIntValue(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "is_ad"

    move-object v2, p1

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getParams(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "is_ad"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Z)V
    .locals 7

    invoke-static {}, LX/0ADp;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    if-nez v0, :cond_1

    if-eqz p5, :cond_2

    :cond_1
    if-nez p3, :cond_2

    invoke-static {p2, p4}, LX/0A70;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "drama_traffic_source_type"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LJI(Ljava/lang/Object;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    instance-of v0, p1, LX/08Sg;

    const-string v4, "enter_from"

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object v2, p1

    check-cast v2, LX/08Sg;

    iget-object v0, v2, LX/08Sg;->LJIILJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v2, LX/08Sg;->LJIILIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0, p1, v4}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getParams(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    return-object v3

    :cond_3
    invoke-virtual {p0, p1, v4}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getParams(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    return-object v1

    :cond_4
    return-object v3
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "TT;)Z"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mini_drama_enable_track_drama_loss"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    const-string v0, "enter_from"

    invoke-virtual {p0, p2, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getParams(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "paid_series_detail_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    if-eq v0, v2, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p1}, LX/0AD4;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0ADI;->LIZ:LX/0AE5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0AE5;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0ddQ;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    return v2
.end method

.method public final LJIIIZ(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AEB;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "is_drama_subscribing"

    move-object v2, p1

    move-object v1, p0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getParams(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v3, "is_drama_subscribing"

    const-string v4, "1"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "entrance_is_drama_subscribing"

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getParams(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v3, "entrance_is_drama_subscribing"

    const-string v4, "1"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "TT;)V"
        }
    .end annotation

    const-string v0, "is_series_registered"

    move-object v7, p2

    move-object v6, p0

    invoke-virtual {v6, v7, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getParams(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Ske;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/google/gson/Gson;)Lcom/ss/android/ugc/aweme/series/reservation/model/ShortDramaReserveExtraModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/reservation/model/ShortDramaReserveExtraModel;->getCollectionId()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/0Skf;->LIZJ(J)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v8, "is_series_registered"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->toIntValue(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidCollectionId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final LJIIJJI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LIZLLL:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LIZLLL:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LIZLLL:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LIZLLL:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v1

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LIZLLL:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LIZLLL:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1
.end method

.method public final LJIIL(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v5, p1

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService;->LIZ:LX/0ADL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ADL;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-object v7, p2

    move-object v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LIZLLL:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v2, 0x1

    const-string v1, "homepage_series"

    if-eqz v0, :cond_2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v6, "enter_from"

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v5, LX/08Sg;

    if-eqz v0, :cond_1

    const-string v1, "enter_from"

    invoke-virtual {v4, v5, v1, v7, v2}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    check-cast v5, LX/08Sg;

    iget-object v0, v5, LX/08Sg;->LJIILJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/08Sg;->LJIILJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getCurrentContext()LX/0krQ;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0krQ;->LIZ:Ljava/lang/String;

    const-string v0, "playlist_inner_"

    invoke-static {v1, v0, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, LX/0krQ;->LIZIZ:LX/0kqo;

    iget-object v0, v1, LX/0kqo;->LJIJJLI:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0kqo;->LIZIZ:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0kqo;->LJIIJJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v7, "paid_series_detail_page"

    goto :goto_1
.end method

.method public final addParamInner(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)TT;"
        }
    .end annotation

    :try_start_0
    instance-of v0, p1, LX/08Sg;

    if-eqz v0, :cond_0

    if-eqz p4, :cond_9

    move-object v1, p1

    check-cast v1, LX/08Sg;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, LX/07vz;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/07vz;

    iget-object v0, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/063X;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/063X;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, p2, p3, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0AG4;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, LX/0AG4;

    invoke-virtual {v1, p2, p3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0

    :cond_4
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_5
    invoke-static {p1}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_6
    instance-of v0, p1, Landroid/net/Uri$Builder;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Landroid/net/Uri$Builder;

    invoke-virtual {v0, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_9
    move-object v1, p1

    check-cast v1, LX/08Sg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/095m;->LIZ:LX/096C;

    invoke-virtual {v1, p2, p3, v0}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_a
    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final appendPaidContentFcpComponentParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "TT;)TT;"
        }
    .end annotation

    const-string v0, "component_key"

    move-object/from16 v11, p2

    move-object/from16 v10, p0

    invoke-virtual {v10, v11, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getParams(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "enter_from"

    const/4 v2, 0x1

    move-object/from16 v1, p1

    if-eqz v1, :cond_15

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mini_drama_enable_anchor_log_extra_propagation"

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ADj;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10, v11, v3}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getParams(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0ADh;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_0

    const-string v12, "request_id"

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v12, "is_ad"

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v10, v4}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->toIntValue(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0ADp;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v12, "drama_traffic_source_type"

    invoke-static {v1, v0}, LX/0A70;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    if-ne v0, v2, :cond_15

    const/4 v0, 0x1

    :goto_0
    const-string v4, "paid_series_detail_page"

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v10, v11, v3}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getParams(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v1}, LX/0AD4;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v7

    if-eqz v7, :cond_4

    const-string v6, "finished_collection_id"

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_4

    const-string v12, "finished_collection_id"

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x4

    invoke-static/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-static {v1}, LX/0AD4;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    if-nez v6, :cond_14

    const/4 v6, 0x1

    :goto_1
    invoke-virtual {v10, v11, v1, v6}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LJ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    const/4 v15, 0x0

    move-object v10, v10

    move-object v11, v11

    move-object v12, v1

    move v13, v6

    move-object v14, v0

    invoke-virtual/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LJFF(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Z)V

    invoke-static {}, LX/0ADh;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "request_id"

    invoke-virtual {v10, v11, v6}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getParams(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5

    const-string v12, "request_id"

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v9

    if-eqz v9, :cond_17

    invoke-static {v1}, LX/0ADj;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    const-string v24, ""

    if-nez v6, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isLimitedFreeShortDrama()Z

    move-result v6

    if-ne v6, v2, :cond_10

    :cond_6
    :goto_2
    const-string v20, "limited_free_series"

    :goto_3
    const-string v12, "series_feed_type"

    invoke-static {v1, v0}, LX/0A70;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    const-string v12, "series_video_type"

    invoke-static {v1}, LX/0A70;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    move-object/from16 v13, v24

    :cond_7
    const/16 v27, 0x0

    invoke-static/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    const-string v12, "series_collection_id"

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidCollectionId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    const-string v12, "series_category"

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getCategory()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    const-string v19, "series_state"

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move/from16 v21, v14

    move/from16 v22, v15

    move-object/from16 v23, v16

    invoke-static/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    instance-of v2, v11, LX/063X;

    if-eqz v2, :cond_8

    move-object v2, v11

    check-cast v2, LX/063X;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/04H7;->LIZ(LX/063X;)V

    :cond_8
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v1}, LX/0AD4;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_9
    const/4 v7, 0x0

    :goto_4
    invoke-static {v1}, LX/0AD4;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    const-string v6, "source_video_id"

    if-nez v2, :cond_c

    if-nez v7, :cond_c

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getCommonETParams()LX/0kqo;

    move-result-object v7

    const-string v23, "source_group_id"

    invoke-virtual {v10, v1, v6}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getMobParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e

    if-eqz v7, :cond_d

    iget-object v2, v7, LX/0kqo;->LJIIIIZZ:LX/0krN;

    if-eqz v2, :cond_d

    iget-object v8, v2, LX/0krN;->anchorVideoId:Ljava/lang/String;

    :goto_5
    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    if-nez v8, :cond_e

    :cond_a
    if-eqz v7, :cond_b

    iget-object v2, v7, LX/0kqo;->LJIIL:LX/0krA;

    if-eqz v2, :cond_b

    iget-object v2, v2, LX/0krA;->sourceVideoId:Ljava/lang/String;

    if-eqz v2, :cond_b

    move-object/from16 v24, v2

    :cond_b
    :goto_6
    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move/from16 v25, v14

    move/from16 v26, v15

    invoke-static/range {v21 .. v27}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    const/4 v2, 0x1

    if-ne v6, v2, :cond_17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v6

    if-eqz v6, :cond_17

    const-string v2, "log_extra"

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_7

    :cond_d
    const/4 v8, 0x0

    goto :goto_5

    :cond_e
    move-object/from16 v24, v8

    goto :goto_6

    :cond_f
    const-string v2, "paid_content_inner_feed_synced"

    invoke-virtual {v10, v1, v2}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getMobParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "1"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v7, 0x1

    const-string v12, "is_innerfeed_synced"

    const-string v13, "1"

    invoke-static/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_10
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getLimitedFreeService()Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesLimitedFreeService;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidCollectionId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_12

    :cond_11
    move-object/from16 v6, v24

    :cond_12
    invoke-interface {v8, v6}, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesLimitedFreeService;->LJIIJ(Ljava/lang/String;)Z

    move-result v6

    if-ne v6, v2, :cond_13

    goto/16 :goto_2

    :cond_13
    const-string v20, "paid_series"

    goto/16 :goto_3

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_7
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "entrance_"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move/from16 v25, v14

    move/from16 v26, v15

    invoke-static/range {v21 .. v27}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_16
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    new-instance v2, LX/030F;

    invoke-direct {v2, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v2}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_17
    invoke-virtual {v10, v1, v0, v11}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_18
    if-eqz v1, :cond_1e

    sget-object v0, LX/0ADj;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    :goto_a
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v1, v5}, LX/0Skb;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1a

    const-string v12, "pgc_iap_trace_id"

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_19
    invoke-virtual {v10, v11, v3}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getParams(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_1a
    :goto_b
    :try_start_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v2

    sget-object v0, LX/0971;->PINE_DRAMA_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v2, v0, :cond_1b

    :goto_c
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v5, Lorg/json/JSONObject;

    const-string v0, "drama_event_dynamic_extra"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0ADj;->LIZ:Ljava/util/Set;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1c
    const/4 v3, 0x0

    goto :goto_c

    :cond_1d
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1e
    invoke-virtual {v10, v11}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LJIIIZ(Ljava/lang/Object;)V

    invoke-virtual {v10, v1, v11}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V

    return-object v11
.end method

.method public final appendPaidContentFcpComponentParam(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0, p2, p1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->appendPaidContentFcpComponentParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final appendPaidContentParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "TT;)TT;"
        }
    .end annotation

    const-string v9, "source_video_id"

    const-string v7, "homepage_series"

    const-string v15, ""

    move-object/from16 v3, p2

    instance-of v0, v3, LX/08Sg;

    const-string v5, "enter_from"

    move-object/from16 v1, p0

    if-eqz v0, :cond_f

    move-object v2, v3

    check-cast v2, LX/08Sg;

    iget-object v0, v2, LX/08Sg;->LJIILJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/08Sg;->LJIILIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {v1, v3, v5}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getParams(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-super {v1, v0, v3}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->appendPaidContentParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v1, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LIZIZ:Lkotlin/Pair;

    const/4 v10, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_e

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_c

    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBanners()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_9

    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_3
    const/4 v14, 0x0

    if-eqz v0, :cond_8

    :goto_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_8

    :goto_4
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->isPlainPlaylistVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v16

    const-string v8, "paid_series_detail_page"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v0}, LX/0AD4;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-nez v4, :cond_7

    if-nez v16, :cond_7

    const/4 v4, 0x1

    :goto_5
    if-eqz v0, :cond_10

    iget-boolean v11, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    if-ne v11, v10, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getShouldShowBottomButton()Ljava/lang/Boolean;

    move-result-object v11

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getBottomButtonText()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_5

    :cond_4
    invoke-static {v0}, LX/08Z4;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-static {v0}, LX/08Z4;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-static {v0}, LX/08Z4;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-static {v0, v2}, LX/08Z4;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_10

    :cond_5
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {v0}, LX/0AD4;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v10

    if-eqz v10, :cond_10

    :cond_6
    const/4 v13, 0x1

    goto :goto_7

    :cond_7
    const/4 v4, 0x0

    goto :goto_5

    :cond_8
    invoke-virtual {v1, v3, v5}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getParams(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->bannerKey:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;

    if-eqz v2, :cond_b

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;->componentKey:Ljava/lang/String;

    :goto_6
    const-string v2, "bottom_banner_series_mini_drama"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v14, 0x1

    goto/16 :goto_3

    :cond_b
    move-object v4, v8

    goto :goto_6

    :cond_c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getComponentKey()Ljava/lang/String;

    move-result-object v4

    const-string v2, "anchor_paid_collection"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_e
    move-object v6, v8

    if-eqz v0, :cond_3

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v1, v3, v5}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getParams(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_10
    const/4 v13, 0x0

    :goto_7
    :try_start_0
    invoke-virtual {v1, v3, v0, v4}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LJ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-static {v0}, LX/0ADj;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move/from16 v20, v4

    move-object/from16 v21, v2

    invoke-virtual/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LJFF(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Z)V

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v6

    goto/16 :goto_19

    :goto_8
    if-nez v4, :cond_11

    :try_start_2
    invoke-static {v0}, LX/0A70;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v0}, LX/0A70;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_11
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v11

    const/16 v10, 0x6e

    if-ne v11, v10, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getMiniDramaCardInfo()Lcom/ss/android/ugc/aweme/feed/model/MiniDramaCardInfo;

    move-result-object v10

    if-eqz v10, :cond_12

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/feed/model/MiniDramaCardInfo;->style:Ljava/lang/Integer;

    sget-object v10, Lcom/ss/android/ugc/aweme/feed/model/MiniDramaFeedCardStyle;->MINI_DRAMA_FEED_CARD_STYLE_HIGHLIGHT_VIDEO:Lcom/ss/android/ugc/aweme/feed/model/MiniDramaFeedCardStyle;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/MiniDramaFeedCardStyle;->getValue()I

    move-result v11

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v11, :cond_12

    const-string v19, "series_card_type"

    const-string v20, "highlight"

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    move-object/from16 v18, v3

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    const-string v19, "series_category"

    const-string v20, "1"

    move-object/from16 v18, v3

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    const-string v19, "series_card_id"

    invoke-static {v0}, LX/0lZP;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v18, v3

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_12
    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZJ()LX/04Iq;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-interface {v10}, LX/04Iq;->LJFF()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_13
    const/4 v11, 0x0

    :goto_9
    if-eqz v0, :cond_14

    goto :goto_a

    :cond_14
    const/4 v10, 0x0

    goto :goto_b

    :goto_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    :goto_b
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    const-string v19, "series_card_id"

    const-string v20, "pgc_drama_dnu_video"

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_c
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getDramaTabETParams()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_16
    const-string v19, "is_with_series_anchor"

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    if-nez v4, :cond_17

    const/4 v6, 0x1

    goto :goto_e

    :cond_17
    const/4 v6, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_e
    :try_start_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->toIntValue(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    const-string v19, "is_with_series_bottom_bar"

    if-nez v14, :cond_18

    if-eqz v13, :cond_19

    :cond_18
    if-nez v4, :cond_19

    const/4 v6, 0x1

    goto :goto_f

    :cond_19
    const/4 v6, 0x0

    :goto_f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->toIntValue(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v20

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/ss/android/ugc/aweme/appdiff/IEndDramaRecommendAppDiffService;->LIZ:LX/0AD8;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AD8;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IEndDramaRecommendAppDiffService;

    move-result-object v6

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/appdiff/IEndDramaRecommendAppDiffService;->getEventTracker()LX/0ADv;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getCommonETParams()LX/0kqo;

    invoke-interface {v6}, LX/0ADv;->LIZJ()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const-string v6, "1"

    if-eqz v0, :cond_1a

    if-nez v4, :cond_1a

    :try_start_5
    const-string v10, "paid_content_inner_feed_synced"

    invoke-virtual {v1, v0, v10}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getMobParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    const-string v19, "is_innerfeed_synced"

    const-string v20, "1"

    const/16 v23, 0x0

    goto :goto_10

    :cond_1a
    if-eqz v4, :cond_1b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    const-string v19, "is_with_series_hot_zone"

    const-string v20, "0"

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :goto_10
    move-object/from16 v18, v3

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    :goto_11
    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v10

    if-eqz v10, :cond_1c

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZ()LX/03do;

    move-result-object v10

    if-eqz v10, :cond_1c

    invoke-interface {v10, v0, v2}, LX/03do;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v12

    if-nez v4, :cond_1c

    if-eqz v0, :cond_1d

    sget-object v10, LX/0ADI;->LIZ:LX/0AE5;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AE5;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0ddQ;

    move-result-object v10

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, LX/0ddQ;->isImmersiveCard()Z

    move-result v11

    const/4 v10, 0x1

    if-ne v11, v10, :cond_1d

    :cond_1c
    :goto_12
    invoke-static {}, LX/0ADR;->LIZ()Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getCommonETParams()LX/0kqo;

    move-result-object v10

    invoke-virtual {v1, v0, v10, v4}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->isInnerFeedEntryVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0kqo;Z)Z

    move-result v10

    if-eqz v10, :cond_1e

    sget-object v10, LX/0G6L;->LIZ:LX/0G6L;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G6L;->LIZ()Ljava/util/List;

    move-result-object v12

    goto :goto_13

    :cond_1d
    const-string v19, "is_with_series_hot_zone"

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->toIntValue(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v20

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1e
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :goto_13
    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v10

    if-eqz v10, :cond_20

    invoke-static {v10}, LX/0A70;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;)Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;

    move-result-object v10

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->getLogExtra()Ljava/util/Map;

    move-result-object v10

    if-eqz v10, :cond_20

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1f
    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v12, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1f

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_20
    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LJIIIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_28

    if-nez v16, :cond_28

    const-string v19, "source_series_card_type"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getCommonETParams()LX/0kqo;

    move-result-object v10

    if-eqz v10, :cond_21

    iget-object v10, v10, LX/0kqo;->LJIIL:LX/0krA;

    if-eqz v10, :cond_21

    iget-object v10, v10, LX/0krA;->seriesCardType:Ljava/lang/String;

    if-nez v10, :cond_22

    :cond_21
    move-object v10, v15

    :cond_22
    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v20, v10

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    const-string v19, "source_series_card_id"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getCommonETParams()LX/0kqo;

    move-result-object v10

    if-eqz v10, :cond_23

    iget-object v10, v10, LX/0kqo;->LJIIL:LX/0krA;

    if-eqz v10, :cond_23

    iget-object v10, v10, LX/0krA;->sourceSeriesCardId:Ljava/lang/String;

    if-nez v10, :cond_24

    :cond_23
    move-object v10, v15

    :cond_24
    move-object/from16 v18, v3

    move-object/from16 v20, v10

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getCommonETParams()LX/0kqo;

    move-result-object v10

    if-eqz v10, :cond_25

    iget-object v10, v10, LX/0kqo;->LJIILL:Ljava/lang/String;

    if-eqz v10, :cond_25

    const-string v19, "drama_ad_click_id"

    move-object/from16 v18, v3

    move-object/from16 v20, v10

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_25
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getCommonETParams()LX/0kqo;

    move-result-object v10

    if-eqz v10, :cond_26

    iget-object v10, v10, LX/0kqo;->LJIILLIIL:Ljava/lang/String;

    if-eqz v10, :cond_26

    const-string v19, "drama_ad_req_id"

    move-object/from16 v18, v3

    move-object/from16 v20, v10

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_26
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getCommonETParams()LX/0kqo;

    move-result-object v10

    if-eqz v10, :cond_27

    iget-object v10, v10, LX/0kqo;->LJIIZILJ:Ljava/lang/String;

    if-eqz v10, :cond_27

    const-string v19, "drama_ad_creative_id"

    move-object/from16 v18, v3

    move-object/from16 v20, v10

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_27
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getCommonETParams()LX/0kqo;

    move-result-object v10

    if-eqz v10, :cond_28

    iget-object v10, v10, LX/0kqo;->LJIJ:Ljava/lang/String;

    if-eqz v10, :cond_28

    const-string v19, "ad_type"

    move-object/from16 v18, v3

    move-object/from16 v20, v10

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_28
    if-eqz v0, :cond_36

    iget-boolean v11, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    const/4 v10, 0x1

    if-ne v11, v10, :cond_2f

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_29

    sget-object v10, LX/0lpl;->TAB:LX/0lpl;

    goto :goto_15

    :cond_29
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    sget-object v10, LX/0lpl;->DETAIL:LX/0lpl;

    :goto_15
    if-eqz v10, :cond_2a

    const-string v19, "is_coin_timer_show"

    sget-object v7, LX/1Db6;->LIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/touchpoint/api/service/IWatchVideoService;

    invoke-virtual {v10}, LX/0lpl;->getValue()Ljava/lang/String;

    invoke-interface {v7}, Lcom/bytedance/touchpoint/api/service/IWatchVideoService;->LJ()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->toIntValue(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v20

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v7

    if-eqz v7, :cond_2b

    invoke-static {v7}, LX/0A70;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;)Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;

    move-result-object v7

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->getLogExtra()Ljava/util/Map;

    move-result-object v10

    if-eqz v10, :cond_2b

    const-string v7, "series_feed_type"

    invoke-interface {v10, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    const/4 v7, 0x1

    if-ne v10, v7, :cond_2b

    :goto_16
    invoke-virtual {v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_17

    :cond_2b
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-static {v0}, LX/0AD4;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v7

    if-nez v7, :cond_2e

    sget-object v7, LX/0ADI;->LIZ:LX/0AE5;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AE5;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0ddQ;

    move-result-object v7

    if-nez v7, :cond_2e

    const-string v19, "series_feed_type"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getCommonETParams()LX/0kqo;

    move-result-object v7

    if-eqz v7, :cond_2c

    iget-object v7, v7, LX/0kqo;->LJIIL:LX/0krA;

    if-eqz v7, :cond_2c

    iget-object v7, v7, LX/0krA;->sourceFeedType:Ljava/lang/String;

    if-nez v7, :cond_2d

    :cond_2c
    move-object v7, v15

    :cond_2d
    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v20, v7

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_2e
    const-string v19, "series_feed_type"

    invoke-static {v0, v2}, LX/0A70;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :goto_17
    if-eqz v0, :cond_36

    :cond_2f
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;->getMixId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getCommonETParams()LX/0kqo;

    move-result-object v2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getMobContinuePlayParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    const-string v19, "is_series_continuation_play"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->toIntValue(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v20

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    const-string v19, "source_video_id"

    invoke-virtual {v1, v0, v9}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getMobParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_31

    if-eqz v2, :cond_30

    iget-object v6, v2, LX/0kqo;->LJIIL:LX/0krA;

    if-eqz v6, :cond_30

    iget-object v6, v6, LX/0krA;->sourceVideoId:Ljava/lang/String;

    if-nez v6, :cond_31

    :cond_30
    move-object v6, v15

    :cond_31
    move-object/from16 v18, v3

    move-object/from16 v20, v6

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    const-string v19, "source_group_id"

    const-string v6, "source_group_id"

    invoke-virtual {v1, v0, v6}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getMobParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_33

    if-eqz v2, :cond_32

    iget-object v6, v2, LX/0kqo;->LJIIL:LX/0krA;

    if-eqz v6, :cond_32

    iget-object v6, v6, LX/0krA;->sourceGroupId:Ljava/lang/String;

    if-nez v6, :cond_33

    :cond_32
    move-object v6, v15

    :cond_33
    move-object/from16 v18, v3

    move-object/from16 v20, v6

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    const-string v19, "source_author_id"

    const-string v6, "source_author_id"

    invoke-virtual {v1, v0, v6}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getMobParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_35

    if-eqz v2, :cond_34

    iget-object v2, v2, LX/0kqo;->LJIIL:LX/0krA;

    if-eqz v2, :cond_34

    iget-object v6, v2, LX/0krA;->sourceAuthorId:Ljava/lang/String;

    if-nez v6, :cond_35

    :cond_34
    move-object v6, v15

    :cond_35
    move-object/from16 v18, v3

    move-object/from16 v20, v6

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_36
    sget-object v2, Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService;->LIZ:LX/0ADL;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ADL;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService;->LIZJ()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_37
    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_37

    const-string v2, "playlist_id"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-virtual {v1, v3, v7}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->hasNonEmptyParam(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_38

    goto :goto_18

    :cond_38
    const/4 v2, 0x1

    invoke-virtual {v1, v3, v7, v6, v2}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    goto :goto_18

    :cond_39
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v6

    goto :goto_19

    :catchall_2
    move-exception v6

    goto :goto_19

    :catchall_3
    move-exception v6

    goto :goto_19

    :catchall_4
    move-exception v6

    goto :goto_19

    :catchall_5
    move-exception v6

    :goto_19
    new-instance v2, LX/030F;

    invoke-direct {v2, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    :try_start_7
    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->appendSeriesInnerFeedMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    move-exception v6

    new-instance v2, LX/030F;

    invoke-direct {v2, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1b
    invoke-virtual {v1, v3, v4}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->appendEventTrackingParams(Ljava/lang/Object;Z)Ljava/lang/Object;

    if-eqz v4, :cond_3c

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v9

    :goto_1c
    const-string v2, "progress_episode"

    invoke-virtual {v1, v3, v2}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->hasNonEmptyParam(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3a

    if-eqz v9, :cond_3a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getEpisodeNumber()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-static {v2}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    double-to-int v2, v6

    const-string v18, "progress_episode"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    const-string v2, "drama_title"

    invoke-virtual {v1, v3, v2}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->hasNonEmptyParam(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3b

    if-eqz v9, :cond_3b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getCollectionName()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_3b

    const-string v18, "drama_title"

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    const-string/jumbo v2, "total_episode"

    invoke-virtual {v1, v3, v2}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->hasNonEmptyParam(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3c

    if-eqz v9, :cond_3c

    invoke-static {v9}, LX/0A70;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;)Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->getVideoCountInList()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string/jumbo v18, "total_episode"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    if-eqz v0, :cond_42

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    const/4 v2, 0x1

    if-ne v6, v2, :cond_41

    invoke-virtual {v1, v3, v5}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getParams(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3d

    move-object v15, v2

    :cond_3d
    move-object v7, v15

    :cond_3e
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getCommonETParams()LX/0kqo;

    move-result-object v5

    sget-object v6, LX/0ADI;->LIZ:LX/0AE5;

    new-instance v2, LX/0krI;

    invoke-direct {v2, v0}, LX/0krI;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0AE5;->LIZIZ(LX/0krI;)Z

    move-result v6

    if-eqz v4, :cond_3f

    if-eqz v6, :cond_3f

    const-string v11, "series_enter_entrance"

    const-string v12, "paid_series_detail_page"

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object v10, v3

    move-object v9, v1

    invoke-static/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    invoke-static {v0}, LX/0AD4;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v4

    if-eqz v4, :cond_40

    const-string v2, "finished_collection_id"

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_1d
    if-eqz v4, :cond_40

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_40

    const-string v6, "finished_collection_id"

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v3

    move-object v7, v4

    move-object v4, v1

    invoke-static/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_40
    if-eqz v0, :cond_42

    :cond_41
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;->getMixId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_42

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService;->LIZ:LX/0ADL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ADL;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService;->LIZLLL()V

    :cond_42
    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_43
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    if-nez v6, :cond_46

    if-eqz v5, :cond_45

    iget-object v2, v5, LX/0kqo;->LJ:Ljava/lang/String;

    :goto_1e
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    iget-object v2, v5, LX/0kqo;->LJIIL:LX/0krA;

    if-eqz v2, :cond_44

    iget-object v4, v2, LX/0krA;->sourceFeedType:Ljava/lang/String;

    :goto_1f
    const-string v2, "502"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    :goto_20
    iget-object v4, v5, LX/0kqo;->LJJII:Ljava/lang/String;

    goto :goto_1d

    :cond_44
    const/4 v4, 0x0

    goto :goto_1f

    :cond_45
    const/4 v2, 0x0

    goto :goto_1e

    :cond_46
    if-eqz v5, :cond_40

    goto :goto_20

    :cond_47
    const/4 v9, 0x0

    goto/16 :goto_1c
.end method

.method public final appendPaidContentParam(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0, p2, p1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->appendPaidContentParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final appendPaidContentParamForPlayFinish(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "TT;)TT;"
        }
    .end annotation

    new-instance v0, LX/0JT6;

    move-object v2, p0

    invoke-direct {v0, v2, p1, p2}, LX/0JT6;-><init>(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LJIIJJI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-eqz p1, :cond_1

    invoke-virtual {v2, p1, v3}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LJFF:LX/0A4G;

    invoke-virtual {v0, v1}, LX/0A4G;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v4, "drama_loss"

    const-string v5, "0"

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v3
.end method

.method public final appendPaidContentParamForPlayTime(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "TT;)TT;"
        }
    .end annotation

    new-instance v0, LX/0FUa;

    move-object v4, p0

    invoke-direct {v0, v4, p1, p2}, LX/0FUa;-><init>(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LJIIJJI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    if-eqz p1, :cond_0

    invoke-virtual {v4, p1, v5}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LJ:LX/0A4G;

    invoke-virtual {v0, v3}, LX/0A4G;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v1, 0x1

    :goto_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LJFF:LX/0A4G;

    invoke-virtual {v0, v3}, LX/0A4G;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    :goto_1
    const-string v6, "drama_loss"

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->toIntValue(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v5

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final appendPaidContentParamForVideoPlay(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "TT;)TT;"
        }
    .end annotation

    new-instance v0, LX/0Atq;

    move-object v3, p0

    invoke-direct {v0, v3, p1, p2}, LX/0Atq;-><init>(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LJIIJJI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LJ:LX/0A4G;

    invoke-virtual {v0, v1}, LX/0A4G;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LJFF:LX/0A4G;

    invoke-virtual {v0, v1}, LX/0A4G;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_6

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    if-ne v0, v1, :cond_6

    const-string v2, "enter_from"

    invoke-virtual {v3, v4, v2}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getParams(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "paid_series_detail_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getCommonETParams()LX/0kqo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0kqo;->LJJIFFI:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LIZJ:LX/0A4G;

    invoke-virtual {v0, v1}, LX/0A4G;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v5, "is_drama_first_video_play"

    const-string v6, "1"

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v4

    :cond_6
    return-object v4
.end method

.method public final appendPaidContentParamForVideoPlay(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0, p2, p1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->appendPaidContentParamForVideoPlay(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final appendSeriesInnerFeedMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "TT;)TT;"
        }
    .end annotation

    const-string/jumbo v4, "total_episode"

    const-string v2, "enter_from"

    :try_start_0
    move-object/from16 v11, p2

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v5

    check-cast v5, LX/09hi;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v6

    check-cast v6, LX/09j5;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->MS0()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v3

    check-cast v3, LX/09kl;

    iget-object v0, v3, LX/09kl;->LLLII:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "search_result"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    move-object/from16 v1, v16

    goto :goto_0

    :goto_1
    return-object v11

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidCollectionId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v18

    goto :goto_2

    :cond_2
    move-object/from16 v18, v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const-string v22, ""

    if-nez v18, :cond_3

    move-object/from16 v18, v22

    :cond_3
    :try_start_1
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_4

    iget-object v8, v6, LX/09j5;->LLJJJJLIIL:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v8, v18

    :goto_3
    move-object/from16 v10, p0

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v10, v11, v2}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getParams(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_5
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getCommonETParams()LX/0kqo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0kqo;->LJIJJ:Ljava/util/Map;

    if-eqz v2, :cond_6

    const-string v0, "paid_series_detail_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_6
    sget-object v1, LX/0mh4;->LIZ:[Ljava/lang/String;

    array-length v7, v1

    const/4 v0, 0x0

    goto :goto_7

    :cond_6
    move-object/from16 v2, v16

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    const-string v6, "drama_title"

    if-ge v0, v7, :cond_b

    :try_start_2
    aget-object v12, v1, v0

    invoke-virtual {v10, v11, v12}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->hasNonEmptyParam(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_a

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto :goto_8

    :sswitch_0
    const-string v6, "search_id"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v13, v5, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    goto :goto_a

    :sswitch_1
    const-string v6, "search_result_id"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_9

    :sswitch_2
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    if-eqz p1, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getCollectionName()Ljava/lang/String;

    move-result-object v13

    goto :goto_a

    :sswitch_3
    const-string v6, "rank"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_8

    :sswitch_4
    const-string v6, "search_type"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v13, v5, LX/09hi;->LLJJIJI:Ljava/lang/String;

    goto :goto_a

    :sswitch_5
    const-string v6, "search_keyword"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v13, v5, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    goto :goto_a

    :sswitch_6
    const-string v6, "is_empty_search"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    :goto_8
    if-eqz v2, :cond_a

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_a

    :cond_8
    iget-object v6, v3, LX/09kl;->LLLII:Ljava/util/Map;

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_a

    :goto_9
    move-object v13, v8

    :goto_a
    if-eqz v13, :cond_a

    const/4 v15, 0x4

    invoke-static/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v10, v11, v4}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->hasNonEmptyParam(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v12, "total_episode"

    iget-object v0, v3, LX/09kl;->LLLII:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x4

    invoke-static/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz p1, :cond_17

    const-string v0, "progress_episode"

    invoke-virtual {v10, v11, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->hasNonEmptyParam(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v12, "progress_episode"

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getEpisodeNumber()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_f

    :cond_e
    const-string v13, "0"

    :cond_f
    const/4 v15, 0x4

    invoke-static/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {v10, v11, v6}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->hasNonEmptyParam(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v12, "drama_title"

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getCollectionName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_12

    :cond_11
    move-object/from16 v13, v22

    :cond_12
    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const-string v0, "collection_id"

    invoke-virtual {v10, v11, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->hasNonEmptyParam(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    const-string v17, "collection_id"

    const/16 v20, 0x4

    const/16 v21, 0x0

    move-object v15, v10

    move-object/from16 v16, v11

    move/from16 v19, v14

    invoke-static/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const-string v0, "group_id"

    invoke-virtual {v10, v11, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->hasNonEmptyParam(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v21, "group_id"

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object/from16 v22, v0

    :cond_15
    const/16 v24, 0x4

    const/16 v25, 0x0

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move/from16 v23, v14

    invoke-static/range {v19 .. v25}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_16
    const-string v0, "is_ad"

    invoke-virtual {v10, v11, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->hasNonEmptyParam(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v12, "is_ad"

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->toIntValue(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :sswitch_data_0
    .sparse-switch
        -0x294db231 -> :sswitch_6
        -0x274cfdae -> :sswitch_5
        -0x2023d48f -> :sswitch_4
        0x354c2c -> :sswitch_3
        0xec55680 -> :sswitch_2
        0x44e246a6 -> :sswitch_1
        0x69fd4b12 -> :sswitch_0
    .end sparse-switch
.end method

.method public final appendSeriesInnerFeedMobParam(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0, p2, p1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->appendSeriesInnerFeedMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final getAdCollectionId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdPaidContent()Lcom/ss/android/ugc/aweme/commercialize/model/AdPaidContent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/commercialize/model/AdPaidContent;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/model/AdPaidContent;->getCollectionId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final getAdId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getAdCollectionId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_1
    return-object v6
.end method

.method public final getDramaDNUVideoLoginContext()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;->LIZIZ:Lkotlin/Pair;

    return-object v0
.end method

.method public final getMobContinuePlayParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "is_series_continuation_play"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMobParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPaidContentInnerFeedSourceParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_4

    iget-boolean v1, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-static {p1}, LX/0AD4;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getCommonETParams()LX/0kqo;

    move-result-object v2

    const-string v0, "source_video_id"

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getMobParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0kqo;->LJIIIIZZ:LX/0krN;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0krN;->anchorVideoId:Ljava/lang/String;

    :cond_0
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_3

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0kqo;->LJIIL:LX/0krA;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0krA;->sourceVideoId:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v0, "source_group_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v3
.end method

.method public final getParams(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v3, ""

    const/4 v2, 0x0

    :try_start_0
    instance-of v0, p1, LX/08Sg;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/08Sg;

    iget-object v0, v0, LX/08Sg;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_a

    goto :goto_2

    :cond_1
    instance-of v0, p1, LX/07vz;

    if-eqz v0, :cond_2

    check-cast p1, LX/07vz;

    iget-object v0, p1, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_2
    instance-of v0, p1, LX/063X;

    if-eqz v0, :cond_3

    check-cast p1, LX/063X;

    invoke-virtual {p1, p2}, LX/063X;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    instance-of v0, p1, LX/0AG4;

    if-eqz v0, :cond_4

    check-cast p1, LX/0AG4;

    invoke-virtual {p1, p2}, LX/0AG4;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_6
    instance-of v0, p1, Landroid/net/Uri$Builder;

    if-eqz v0, :cond_7

    check-cast p1, Landroid/net/Uri$Builder;

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_9

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v1, v2

    goto :goto_3

    :cond_9
    move-object v1, v3

    goto :goto_3

    :goto_2
    const-string v0, "enter_from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast p1, LX/08Sg;

    iget-object v1, p1, LX/08Sg;->LIZLLL:Ljava/lang/String;

    :cond_a
    :goto_3
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v1, v2

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_c
    if-eqz v2, :cond_d

    return-object v2

    :cond_d
    return-object v3
.end method

.method public final getSeriesVideoType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0A70;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hasNonEmptyParam(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    instance-of v0, p1, LX/08Sg;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    check-cast p1, LX/08Sg;

    iget-object v0, p1, LX/08Sg;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p1, LX/08Sg;->LJIILIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getParams(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return v1
.end method

.method public final isLimitFreeFromBanner(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    invoke-static {p1}, LX/0ADj;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onOuterFeedVideoSelected(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 5

    const-string v0, "paid_series_detail_page"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0ADj;->LIZIZ:Ljava/util/Set;

    if-eqz p1, :cond_2

    invoke-static {}, LX/0Skb;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTransientBizFields()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "mini_drama_entrance_trace"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;->fieldData:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0Y0C;

    invoke-direct {v0, v2, v1}, LX/0Y0C;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method
