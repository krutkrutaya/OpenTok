.class public final Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;
.super Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final categoryTabs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "category_tabs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;",
            ">;"
        }
    .end annotation
.end field

.field public final currentTabCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "current_tab_code"
    .end annotation
.end field

.field public final cursor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cursor"
    .end annotation
.end field

.field public final dataVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "data_version"
    .end annotation
.end field

.field public final galleryEntrance:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryEntrance;
    .annotation runtime LX/03EW;
        value = "gallery_entrance"
    .end annotation
.end field

.field public final hasMore:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final headerTabsInfo:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryHeaderTabsInfo;
    .annotation runtime LX/03EW;
        value = "header_tabs_info"
    .end annotation
.end field

.field public final isWorldCup:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_world_cup"
    .end annotation
.end field

.field public final itemLayoutStyle:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "item_layout_style"
    .end annotation
.end field

.field public final listScene:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "list_scene"
    .end annotation
.end field

.field public final mergedListItems:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "item_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;",
            ">;"
        }
    .end annotation
.end field

.field public final multiMediumBackgroundImg:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "multi_medium_background_img"
    .end annotation
.end field

.field public final postBottomBarStyle:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "post_bottom_bar_style"
    .end annotation
.end field

.field public rdTtlsDataSource:Ljava/lang/String;

.field public final tabList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tab_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;",
            ">;"
        }
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final topHeightStyle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "top_height_style"
    .end annotation
.end field

.field public final worldCupLogo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "world_cup_logo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    invoke-direct/range {v0 .. v18}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryEntrance;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryHeaderTabsInfo;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryEntrance;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryHeaderTabsInfo;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;",
            ">;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryEntrance;",
            "Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryHeaderTabsInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->mergedListItems:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->multiMediumBackgroundImg:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->cursor:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->hasMore:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->dataVersion:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->tabList:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->title:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->topHeightStyle:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->postBottomBarStyle:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->itemLayoutStyle:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->isWorldCup:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->worldCupLogo:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->galleryEntrance:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryEntrance;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->headerTabsInfo:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryHeaderTabsInfo;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->categoryTabs:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->listScene:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->currentTabCode:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->rdTtlsDataSource:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final categoryTabCodes()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->categoryTabs:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;->code()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v3
.end method

.method public final copy(Ljava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryEntrance;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryHeaderTabsInfo;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;",
            ">;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryEntrance;",
            "Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryHeaderTabsInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v18}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryEntrance;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryHeaderTabsInfo;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->mergedListItems:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->mergedListItems:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->multiMediumBackgroundImg:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->multiMediumBackgroundImg:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->cursor:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->cursor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->hasMore:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->hasMore:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->dataVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->dataVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->tabList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->tabList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->topHeightStyle:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->topHeightStyle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->postBottomBarStyle:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->postBottomBarStyle:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->itemLayoutStyle:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->itemLayoutStyle:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->isWorldCup:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->isWorldCup:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->worldCupLogo:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->worldCupLogo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->galleryEntrance:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryEntrance;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->galleryEntrance:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryEntrance;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->headerTabsInfo:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryHeaderTabsInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->headerTabsInfo:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryHeaderTabsInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->categoryTabs:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->categoryTabs:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->listScene:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->listScene:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->currentTabCode:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->currentTabCode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->rdTtlsDataSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->rdTtlsDataSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    return v3
.end method

.method public final getCategoryTabs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->categoryTabs:Ljava/util/List;

    return-object v0
.end method

.method public final getCurrentTabCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->currentTabCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getCursor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->cursor:Ljava/lang/String;

    return-object v0
.end method

.method public final getDataVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->dataVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getGalleryEntrance()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryEntrance;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->galleryEntrance:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryEntrance;

    return-object v0
.end method

.method public final getHasMore()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->hasMore:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getHeaderTabs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->headerTabsInfo:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryHeaderTabsInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryHeaderTabsInfo;->headerTabs:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHeaderTabsInfo()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryHeaderTabsInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->headerTabsInfo:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryHeaderTabsInfo;

    return-object v0
.end method

.method public final getItemLayoutStyle()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->itemLayoutStyle:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getListScene()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->listScene:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMergedListItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->mergedListItems:Ljava/util/List;

    return-object v0
.end method

.method public final getMultiMediumBackgroundImg()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->multiMediumBackgroundImg:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getPostBottomBarStyle()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->postBottomBarStyle:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRdTtlsDataSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->rdTtlsDataSource:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getRequestLog()Lcom/ss/android/ugc/aweme/app/api/RequestLog;
    .locals 1

    invoke-static {p0}, LX/0RjD;->LIZ(LX/03jC;)Lcom/ss/android/ugc/aweme/app/api/RequestLog;

    move-result-object v0

    return-object v0
.end method

.method public final getTabList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->tabList:Ljava/util/List;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTopHeightStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->topHeightStyle:Ljava/lang/String;

    return-object v0
.end method

.method public final getWorldCupLogo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->worldCupLogo:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->mergedListItems:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->multiMediumBackgroundImg:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->cursor:Ljava/lang/String;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->hasMore:Ljava/lang/Boolean;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->dataVersion:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->tabList:Ljava/util/List;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->title:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->topHeightStyle:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->postBottomBarStyle:Ljava/lang/Integer;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->itemLayoutStyle:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->isWorldCup:Ljava/lang/Boolean;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->worldCupLogo:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->galleryEntrance:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryEntrance;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->headerTabsInfo:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryHeaderTabsInfo;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->categoryTabs:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->listScene:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->currentTabCode:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->rdTtlsDataSource:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_10

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryHeaderTabsInfo;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryEntrance;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_c
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_11
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final isHeaderTabMode()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->headerTabsInfo:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryHeaderTabsInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryHeaderTabsInfo;->picAvailableNum:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->getHeaderTabs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->mergedListItems:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final isWorldCup()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->isWorldCup:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final merge$poi_release(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;)Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;
    .locals 37

    move-object/from16 v0, p1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->mergedListItems:Ljava/util/List;

    move-object/from16 v17, v1

    if-nez v17, :cond_1

    :cond_0
    iget-object v1, v15, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->mergedListItems:Ljava/util/List;

    move-object/from16 v17, v1

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->multiMediumBackgroundImg:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v16, v1

    if-nez v16, :cond_3

    :cond_2
    iget-object v1, v15, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->multiMediumBackgroundImg:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v16, v1

    if-eqz v0, :cond_4

    :cond_3
    iget-object v14, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->cursor:Ljava/lang/String;

    if-nez v14, :cond_5

    :cond_4
    iget-object v14, v15, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->cursor:Ljava/lang/String;

    if-eqz v0, :cond_6

    :cond_5
    iget-object v13, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->hasMore:Ljava/lang/Boolean;

    if-nez v13, :cond_7

    :cond_6
    iget-object v13, v15, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->hasMore:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    :cond_7
    iget-object v12, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->dataVersion:Ljava/lang/String;

    if-nez v12, :cond_9

    :cond_8
    iget-object v12, v15, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->dataVersion:Ljava/lang/String;

    if-eqz v0, :cond_a

    :cond_9
    iget-object v11, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->tabList:Ljava/util/List;

    if-nez v11, :cond_b

    :cond_a
    iget-object v11, v15, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->tabList:Ljava/util/List;

    if-eqz v0, :cond_c

    :cond_b
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->title:Ljava/lang/String;

    if-nez v10, :cond_d

    :cond_c
    iget-object v10, v15, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->title:Ljava/lang/String;

    if-eqz v0, :cond_e

    :cond_d
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->topHeightStyle:Ljava/lang/String;

    if-nez v9, :cond_f

    :cond_e
    iget-object v9, v15, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->topHeightStyle:Ljava/lang/String;

    if-eqz v0, :cond_10

    :cond_f
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->postBottomBarStyle:Ljava/lang/Integer;

    if-nez v8, :cond_11

    :cond_10
    iget-object v8, v15, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->postBottomBarStyle:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    :cond_11
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->isWorldCup:Ljava/lang/Boolean;

    if-nez v7, :cond_13

    :cond_12
    iget-object v7, v15, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->isWorldCup:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    :cond_13
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->worldCupLogo:Ljava/lang/String;

    if-nez v6, :cond_15

    :cond_14
    iget-object v6, v15, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->worldCupLogo:Ljava/lang/String;

    if-eqz v0, :cond_16

    :cond_15
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->galleryEntrance:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryEntrance;

    if-nez v5, :cond_17

    :cond_16
    iget-object v5, v15, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->galleryEntrance:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryEntrance;

    if-eqz v0, :cond_18

    :cond_17
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->headerTabsInfo:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryHeaderTabsInfo;

    if-nez v4, :cond_19

    :cond_18
    iget-object v4, v15, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->headerTabsInfo:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryHeaderTabsInfo;

    if-eqz v0, :cond_1a

    :cond_19
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->categoryTabs:Ljava/util/List;

    if-nez v3, :cond_1b

    :cond_1a
    iget-object v3, v15, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->categoryTabs:Ljava/util/List;

    :cond_1b
    if-eqz v0, :cond_1c

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->listScene:Ljava/lang/Integer;

    if-nez v2, :cond_1d

    :cond_1c
    iget-object v2, v15, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->listScene:Ljava/lang/Integer;

    :cond_1d
    if-eqz v0, :cond_1e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->currentTabCode:Ljava/lang/String;

    if-nez v1, :cond_1f

    :cond_1e
    iget-object v1, v15, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->currentTabCode:Ljava/lang/String;

    :cond_1f
    if-nez v0, :cond_20

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->rdTtlsDataSource:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_0
    iget-object v0, v15, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->itemLayoutStyle:Ljava/lang/Integer;

    move-object v0, v0

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move-object/from16 v36, v18

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    move-object/from16 v29, v7

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v18, v15

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    invoke-virtual/range {v18 .. v36}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->copy(Ljava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryEntrance;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryHeaderTabsInfo;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;

    move-result-object v0

    return-object v0

    :cond_20
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->rdTtlsDataSource:Ljava/lang/String;

    move-object/from16 v18, v0

    goto :goto_0
.end method

.method public setRdTTLSDataSource(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->setRdTTLSDataSource(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->rdTtlsDataSource:Ljava/lang/String;

    return-void
.end method

.method public final setRdTtlsDataSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->rdTtlsDataSource:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PoiHeaderTopVideosModule(mergedListItems="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->mergedListItems:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", multiMediumBackgroundImg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->multiMediumBackgroundImg:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->cursor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->hasMore:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->dataVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tabList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->tabList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topHeightStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->topHeightStyle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", postBottomBarStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->postBottomBarStyle:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemLayoutStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->itemLayoutStyle:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isWorldCup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->isWorldCup:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", worldCupLogo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->worldCupLogo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", galleryEntrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->galleryEntrance:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryEntrance;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", headerTabsInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->headerTabsInfo:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiGalleryHeaderTabsInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryTabs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->categoryTabs:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", listScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->listScene:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentTabCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->currentTabCode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rdTtlsDataSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/PoiHeaderTopVideosModule;->rdTtlsDataSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
