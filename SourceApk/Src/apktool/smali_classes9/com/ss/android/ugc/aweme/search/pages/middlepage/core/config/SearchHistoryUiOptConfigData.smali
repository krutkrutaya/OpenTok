.class public final Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionButtonHotspotOpti:Z
    .annotation runtime LX/03EW;
        value = "search_history_action_button_hotspot_opti"
    .end annotation
.end field

.field public final cellHeight:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "search_history_cell_height"
    .end annotation
.end field

.field public final collapseEnabled:Z
    .annotation runtime LX/03EW;
        value = "search_middle_page_history_words_collapse"
    .end annotation
.end field

.field public final searchHistoryCellSeeMoreHeight:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "search_history_cell_see_more_height"
    .end annotation
.end field

.field public final seeMoreCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "search_history_words_see_more_count"
    .end annotation
.end field

.field public final visualHistoryPicCornerRadius:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "search_visual_history_pic_corner_radius"
    .end annotation
.end field

.field public final visualHistoryPicSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "search_visual_history_pic_width_height"
    .end annotation
.end field

.field public final wordFontSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "search_history_word_font_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move v8, v3

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->wordFontSize:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->cellHeight:Ljava/lang/Integer;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->collapseEnabled:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->seeMoreCount:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->visualHistoryPicSize:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->visualHistoryPicCornerRadius:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->searchHistoryCellSeeMoreHeight:Ljava/lang/Integer;

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->actionButtonHotspotOpti:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->wordFontSize:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->wordFontSize:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->cellHeight:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->cellHeight:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->collapseEnabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->collapseEnabled:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->seeMoreCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->seeMoreCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->visualHistoryPicSize:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->visualHistoryPicSize:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->visualHistoryPicCornerRadius:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->visualHistoryPicCornerRadius:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->searchHistoryCellSeeMoreHeight:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->searchHistoryCellSeeMoreHeight:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->actionButtonHotspotOpti:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->actionButtonHotspotOpti:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->wordFontSize:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->cellHeight:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->collapseEnabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->seeMoreCount:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->visualHistoryPicSize:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->visualHistoryPicCornerRadius:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->searchHistoryCellSeeMoreHeight:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->actionButtonHotspotOpti:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SearchHistoryUiOptConfigData(wordFontSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->wordFontSize:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cellHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->cellHeight:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", collapseEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->collapseEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", seeMoreCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->seeMoreCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", visualHistoryPicSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->visualHistoryPicSize:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", visualHistoryPicCornerRadius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->visualHistoryPicCornerRadius:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", searchHistoryCellSeeMoreHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->searchHistoryCellSeeMoreHeight:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionButtonHotspotOpti="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchHistoryUiOptConfigData;->actionButtonHotspotOpti:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
