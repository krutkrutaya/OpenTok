.class public final Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public aiDramaSubType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ai_drama_sub_type"
    .end annotation
.end field

.field public ctaDisplayConfig:Lcom/ss/android/ugc/aweme/feed/model/CtaDisplayConfig;
    .annotation runtime LX/03EW;
        value = "cta_display_config"
    .end annotation
.end field

.field public episodeNumInList:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "episode_num_in_list"
    .end annotation
.end field

.field public innerFeedPanelDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "inner_feed_panel_desc"
    .end annotation
.end field

.field public innerFeedPanelFreeTagText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "inner_feed_panel_free_tag_text"
    .end annotation
.end field

.field public innerFeedPanelTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "inner_feed_panel_title"
    .end annotation
.end field

.field public isAiSeries:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_ai_series"
    .end annotation
.end field

.field public isDashDelivery:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_dash_delivery"
    .end annotation
.end field

.field public isHighLight:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_highlight"
    .end annotation
.end field

.field public isInnerFeedRecommendVideo:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_inner_feed_recommend_video"
    .end annotation
.end field

.field public isJumpLastWatch:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_jump_last_watch"
    .end annotation
.end field

.field public isLastWatch:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_last_watch"
    .end annotation
.end field

.field public isResumeInsert:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_resume_insert"
    .end annotation
.end field

.field public jumpEpisodeVideoId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "jump_episode_video_id"
    .end annotation
.end field

.field public jumpEpisodeVideoOffsetMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "jump_episode_video_offset_ms"
    .end annotation
.end field

.field public logExtra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "log_extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pineDramaCardType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pine_drama_card_type"
    .end annotation
.end field

.field public recommendMultiLang:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "recommend_multi_lang"
    .end annotation
.end field

.field public reserveTagText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reserve_tag_text"
    .end annotation
.end field

.field public seriesVideoType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "series_video_type"
    .end annotation
.end field

.field public videoCountInList:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "video_cnt_in_list"
    .end annotation
.end field

.field public videoTitlePrefix:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_title_prefix"
    .end annotation
.end field

.field public videoTitlePrefixForEpisodes:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_title_prefix_for_episodes"
    .end annotation
.end field

.field public videoTotalNums:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "video_total_nums"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAiDramaSubType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->aiDramaSubType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCtaDisplayConfig()Lcom/ss/android/ugc/aweme/feed/model/CtaDisplayConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->ctaDisplayConfig:Lcom/ss/android/ugc/aweme/feed/model/CtaDisplayConfig;

    return-object v0
.end method

.method public final getEpisodeNumInList()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->episodeNumInList:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getInnerFeedPanelDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->innerFeedPanelDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final getInnerFeedPanelFreeTagText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->innerFeedPanelFreeTagText:Ljava/lang/String;

    return-object v0
.end method

.method public final getInnerFeedPanelTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->innerFeedPanelTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getJumpEpisodeVideoId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->jumpEpisodeVideoId:Ljava/lang/String;

    return-object v0
.end method

.method public final getJumpEpisodeVideoOffsetMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->jumpEpisodeVideoOffsetMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getLogExtra()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->logExtra:Ljava/util/Map;

    return-object v0
.end method

.method public final getPineDramaCardType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->pineDramaCardType:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecommendMultiLang()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->recommendMultiLang:Ljava/lang/String;

    return-object v0
.end method

.method public final getReserveTagText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->reserveTagText:Ljava/lang/String;

    return-object v0
.end method

.method public final getSeriesVideoType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->seriesVideoType:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoCountInList()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->videoCountInList:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getVideoTitlePrefix()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->videoTitlePrefix:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoTitlePrefixForEpisodes()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->videoTitlePrefixForEpisodes:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoTotalNums()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->videoTotalNums:Ljava/lang/Integer;

    return-object v0
.end method

.method public final isAiSeries()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->isAiSeries:Ljava/lang/Integer;

    return-object v0
.end method

.method public final isDashDelivery()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->isDashDelivery:Ljava/lang/Integer;

    return-object v0
.end method

.method public final isHighLight()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->isHighLight:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isInnerFeedRecommendVideo()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->isInnerFeedRecommendVideo:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isJumpLastWatch()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->isJumpLastWatch:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isLastWatch()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->isLastWatch:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isResumeInsert()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->isResumeInsert:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setAiDramaSubType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->aiDramaSubType:Ljava/lang/Integer;

    return-void
.end method

.method public final setAiSeries(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->isAiSeries:Ljava/lang/Integer;

    return-void
.end method

.method public final setCtaDisplayConfig(Lcom/ss/android/ugc/aweme/feed/model/CtaDisplayConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->ctaDisplayConfig:Lcom/ss/android/ugc/aweme/feed/model/CtaDisplayConfig;

    return-void
.end method

.method public final setDashDelivery(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->isDashDelivery:Ljava/lang/Integer;

    return-void
.end method

.method public final setEpisodeNumInList(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->episodeNumInList:Ljava/lang/Integer;

    return-void
.end method

.method public final setHighLight(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->isHighLight:Ljava/lang/Boolean;

    return-void
.end method

.method public final setInnerFeedPanelDesc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->innerFeedPanelDesc:Ljava/lang/String;

    return-void
.end method

.method public final setInnerFeedPanelFreeTagText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->innerFeedPanelFreeTagText:Ljava/lang/String;

    return-void
.end method

.method public final setInnerFeedPanelTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->innerFeedPanelTitle:Ljava/lang/String;

    return-void
.end method

.method public final setInnerFeedRecommendVideo(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->isInnerFeedRecommendVideo:Ljava/lang/Boolean;

    return-void
.end method

.method public final setJumpEpisodeVideoId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->jumpEpisodeVideoId:Ljava/lang/String;

    return-void
.end method

.method public final setJumpEpisodeVideoOffsetMs(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->jumpEpisodeVideoOffsetMs:Ljava/lang/Long;

    return-void
.end method

.method public final setJumpLastWatch(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->isJumpLastWatch:Ljava/lang/Boolean;

    return-void
.end method

.method public final setLastWatch(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->isLastWatch:Ljava/lang/Boolean;

    return-void
.end method

.method public final setLogExtra(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->logExtra:Ljava/util/Map;

    return-void
.end method

.method public final setPineDramaCardType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->pineDramaCardType:Ljava/lang/String;

    return-void
.end method

.method public final setRecommendMultiLang(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->recommendMultiLang:Ljava/lang/String;

    return-void
.end method

.method public final setReserveTagText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->reserveTagText:Ljava/lang/String;

    return-void
.end method

.method public final setResumeInsert(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->isResumeInsert:Ljava/lang/Integer;

    return-void
.end method

.method public final setSeriesVideoType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->seriesVideoType:Ljava/lang/String;

    return-void
.end method

.method public final setVideoCountInList(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->videoCountInList:Ljava/lang/Integer;

    return-void
.end method

.method public final setVideoTitlePrefix(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->videoTitlePrefix:Ljava/lang/String;

    return-void
.end method

.method public final setVideoTitlePrefixForEpisodes(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->videoTitlePrefixForEpisodes:Ljava/lang/String;

    return-void
.end method

.method public final setVideoTotalNums(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->videoTotalNums:Ljava/lang/Integer;

    return-void
.end method
