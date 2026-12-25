.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public docType:Ljava/lang/Integer;

.field public final dynamicPatch:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;
    .annotation runtime LX/03EW;
        value = "dynamic_patch"
    .end annotation
.end field

.field public entityAbstractDisplayRowNum:I
    .annotation runtime LX/03EW;
        value = "entity_abstract_display_row_num"
    .end annotation
.end field

.field public final entityDescList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "entity_desc_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final entityName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entity_name"
    .end annotation
.end field

.field public final entitySummary:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entity_summary"
    .end annotation
.end field

.field public final entityTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entity_title"
    .end annotation
.end field

.field public final gameInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;
    .annotation runtime LX/03EW;
        value = "game_info"
    .end annotation
.end field

.field public final imdbInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;
    .annotation runtime LX/03EW;
        value = "imdb_info"
    .end annotation
.end field

.field public final isViralSong:Z
    .annotation runtime LX/03EW;
        value = "is_viral_song"
    .end annotation
.end field

.field public final labelInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardLabel;
    .annotation runtime LX/03EW;
        value = "label_info"
    .end annotation
.end field

.field public final musicInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMusicInfo;
    .annotation runtime LX/03EW;
        value = "music_info"
    .end annotation
.end field

.field public final removeTagList:Z
    .annotation runtime LX/03EW;
        value = "remove_tag_list"
    .end annotation
.end field

.field public final searchSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_source"
    .end annotation
.end field

.field public selectedTabIndex:Ljava/lang/Integer;

.field public standardCardId:Ljava/lang/String;

.field public final titleStyle:I
    .annotation runtime LX/03EW;
        value = "title_style"
    .end annotation
.end field

.field public type:Ljava/lang/Integer;

.field public universalRank:Ljava/lang/Integer;

.field public final wikiInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/WikiResource;
    .annotation runtime LX/03EW;
        value = "wiki_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x2

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move v15, v8

    move-object/from16 v16, v1

    move/from16 v17, v8

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardLabel;ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/WikiResource;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMusicInfo;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;Ljava/lang/String;IZLjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardLabel;ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/WikiResource;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMusicInfo;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;Ljava/lang/String;IZLjava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardLabel;",
            "I",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/WikiResource;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMusicInfo;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->selectedTabIndex:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->entityName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->dynamicPatch:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->entityTitle:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->entitySummary:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->entityDescList:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->labelInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardLabel;

    iput p8, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->titleStyle:I

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->wikiInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/WikiResource;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->imdbInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->musicInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMusicInfo;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->gameInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->standardCardId:Ljava/lang/String;

    iput p14, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->entityAbstractDisplayRowNum:I

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->isViralSong:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->searchSource:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->removeTagList:Z

    return-void
.end method


# virtual methods
.method public final getAbstract(Landroid/content/Context;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->titleStyle:I

    sget-object v0, LX/1BDg;->WIKI:LX/1BDg;

    invoke-virtual {v0}, LX/1BDg;->getType()I

    move-result v0

    const v4, 0x7f114d32

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    new-instance v3, Lkotlin/Pair;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->wikiInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/WikiResource;

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1AnswerCardService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1AnswerCardService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1AnswerCardService;->LIZ()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/WikiResource;->getAbstract(Z)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_1
    sget-object v0, LX/1BDg;->IMDB:LX/1BDg;

    invoke-virtual {v0}, LX/1BDg;->getType()I

    move-result v0

    if-ne v2, v0, :cond_4

    new-instance v3, Lkotlin/Pair;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->imdbInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1AnswerCardService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1AnswerCardService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1AnswerCardService;->LIZ()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;->getAbstract(Z)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {}, LX/1BE2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_3
    const-string v0, "IMDb"

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public final getAbstractForWeakEntity()Ljava/lang/String;
    .locals 4

    iget v3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->titleStyle:I

    sget-object v0, LX/1BDg;->WIKI:LX/1BDg;

    invoke-virtual {v0}, LX/1BDg;->getType()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-ne v3, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->wikiInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/WikiResource;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/WikiResource;->getAbstract(Z)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/1BDg;->IMDB:LX/1BDg;

    invoke-virtual {v0}, LX/1BDg;->getType()I

    move-result v0

    if-ne v3, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->imdbInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;->getAbstract(Z)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public final getPictureUrl()Ljava/lang/String;
    .locals 3

    iget v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->titleStyle:I

    sget-object v0, LX/1BDg;->WIKI:LX/1BDg;

    invoke-virtual {v0}, LX/1BDg;->getType()I

    move-result v0

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->wikiInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/WikiResource;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/WikiResource;->image:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/1BDg;->IMDB:LX/1BDg;

    invoke-virtual {v0}, LX/1BDg;->getType()I

    move-result v0

    if-ne v2, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->imdbInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_2
    sget-object v0, LX/1BDg;->MUSIC:LX/1BDg;

    invoke-virtual {v0}, LX/1BDg;->getType()I

    move-result v0

    if-ne v2, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->musicInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMusicInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMusicInfo;->coverThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_3
    sget-object v0, LX/1BDg;->GAME:LX/1BDg;

    invoke-virtual {v0}, LX/1BDg;->getType()I

    move-result v0

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->gameInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;->coverThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public final getSearchResultId()Ljava/lang/String;
    .locals 3

    iget v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->titleStyle:I

    sget-object v0, LX/1BDg;->WIKI:LX/1BDg;

    invoke-virtual {v0}, LX/1BDg;->getType()I

    move-result v0

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->wikiInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/WikiResource;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/WikiResource;->id:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/1BDg;->IMDB:LX/1BDg;

    invoke-virtual {v0}, LX/1BDg;->getType()I

    move-result v0

    if-ne v2, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->imdbInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;->id:Ljava/lang/String;

    return-object v1

    :cond_2
    sget-object v0, LX/1BDg;->MUSIC:LX/1BDg;

    invoke-virtual {v0}, LX/1BDg;->getType()I

    move-result v0

    if-ne v2, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->musicInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMusicInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMusicInfo;->idStr:Ljava/lang/String;

    return-object v1

    :cond_3
    sget-object v0, LX/1BDg;->GAME:LX/1BDg;

    invoke-virtual {v0}, LX/1BDg;->getType()I

    move-result v0

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->gameInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;->idStr:Ljava/lang/String;

    return-object v1
.end method

.method public final getSubTitle()LX/1BE3;
    .locals 7

    iget v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->titleStyle:I

    sget-object v0, LX/1BDg;->MUSIC:LX/1BDg;

    invoke-virtual {v0}, LX/1BDg;->getType()I

    move-result v0

    const/4 v4, 0x0

    const-string v3, ""

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->musicInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMusicInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMusicInfo;->artists:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMusicArtistInfo;

    new-instance v2, LX/1BE9;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMusicArtistInfo;->nickName:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMusicArtistInfo;->isVerified()Z

    move-result v0

    invoke-direct {v2, v1, v0}, LX/1BE9;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v6, v4

    :cond_1
    new-instance v1, LX/1BE3;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->entitySummary:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    const/16 v0, 0x16

    invoke-direct {v1, v3, v6, v4, v0}, LX/1BE3;-><init>(Ljava/lang/String;Ljava/util/List;LX/0fjm;I)V

    return-object v1

    :cond_3
    sget-object v0, LX/1BDg;->IMDB:LX/1BDg;

    invoke-virtual {v0}, LX/1BDg;->getType()I

    move-result v0

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->imdbInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;

    if-eqz v0, :cond_5

    new-instance v2, LX/0fjm;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;->rating:Ljava/lang/Float;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;->ratingVotes:Ljava/lang/Long;

    invoke-direct {v2, v1, v0}, LX/0fjm;-><init>(Ljava/lang/Float;Ljava/lang/Long;)V

    :goto_1
    new-instance v1, LX/1BE3;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->entitySummary:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    const/16 v0, 0xe

    invoke-direct {v1, v3, v4, v2, v0}, LX/1BE3;-><init>(Ljava/lang/String;Ljava/util/List;LX/0fjm;I)V

    return-object v1

    :cond_5
    move-object v2, v4

    goto :goto_1

    :cond_6
    new-instance v1, LX/1BE3;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->entitySummary:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    const/16 v0, 0x1e

    invoke-direct {v1, v3, v4, v4, v0}, LX/1BE3;-><init>(Ljava/lang/String;Ljava/util/List;LX/0fjm;I)V

    return-object v1
.end method

.method public final getThirdPartyUrl()Ljava/lang/String;
    .locals 3

    iget v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->titleStyle:I

    sget-object v0, LX/1BDg;->WIKI:LX/1BDg;

    invoke-virtual {v0}, LX/1BDg;->getType()I

    move-result v0

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->wikiInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/WikiResource;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/WikiResource;->url:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/1BDg;->IMDB:LX/1BDg;

    invoke-virtual {v0}, LX/1BDg;->getType()I

    move-result v0

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->imdbInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;->detailUrl:Ljava/lang/String;

    return-object v1
.end method

.method public final isViralSong()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->isViralSong:Z

    return v0
.end method

.method public final setDocType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->docType:Ljava/lang/Integer;

    return-void
.end method

.method public final setEntityAbstractDisplayRowNum(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->entityAbstractDisplayRowNum:I

    return-void
.end method

.method public final setSelectedTabIndex(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->selectedTabIndex:Ljava/lang/Integer;

    return-void
.end method

.method public final setStandardCardId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->standardCardId:Ljava/lang/String;

    return-void
.end method

.method public final setType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->type:Ljava/lang/Integer;

    return-void
.end method

.method public final setUniversalRank(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->universalRank:Ljava/lang/Integer;

    return-void
.end method

.method public final tryGetMobParams()LX/1B3I;
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->getPictureUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    iget v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->titleStyle:I

    sget-object v0, LX/1BDg;->WIKI:LX/1BDg;

    invoke-virtual {v0}, LX/1BDg;->getType()I

    move-result v0

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->wikiInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/WikiResource;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->entityTitle:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->entityName:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/WikiResource;->toSearchHubMobParams(Ljava/lang/String;ILjava/lang/String;)LX/1B3I;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_0

    sget-object v0, LX/1EtU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->universalRank:Ljava/lang/Integer;

    const/16 v9, 0xeff

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v3 .. v9}, LX/1B3I;->LIZ(LX/1B3I;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/1B3I;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    sget-object v0, LX/1BDg;->IMDB:LX/1BDg;

    invoke-virtual {v0}, LX/1BDg;->getType()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->imdbInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->entityTitle:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->entityName:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;->toSearchHubMobParams(Ljava/lang/String;ILjava/lang/String;)LX/1B3I;

    move-result-object v3

    goto :goto_0

    :cond_2
    sget-object v0, LX/1BDg;->MUSIC:LX/1BDg;

    invoke-virtual {v0}, LX/1BDg;->getType()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->musicInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMusicInfo;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->entityTitle:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->entityName:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMusicInfo;->toSearchHubMobParams(Ljava/lang/String;ILjava/lang/String;)LX/1B3I;

    move-result-object v3

    goto :goto_0

    :cond_3
    sget-object v0, LX/1BDg;->GAME:LX/1BDg;

    invoke-virtual {v0}, LX/1BDg;->getType()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->gameInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->entityTitle:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->entityName:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;->toSearchHubMobParams(Ljava/lang/String;ILjava/lang/String;)LX/1B3I;

    move-result-object v3

    goto :goto_0

    :cond_4
    return-object v3
.end method
