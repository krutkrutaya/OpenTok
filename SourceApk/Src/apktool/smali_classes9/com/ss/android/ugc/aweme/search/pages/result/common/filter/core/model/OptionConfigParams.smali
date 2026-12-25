.class public final Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public activityTypeOptionStruct:Lcom/ss/android/ugc/aweme/search/filter/ActivityOptionStruct;
    .annotation runtime LX/03EW;
        value = "activity_option"
    .end annotation
.end field

.field public categoryOptionStruct:Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;
    .annotation runtime LX/03EW;
        value = "category_option"
    .end annotation
.end field

.field public filterOptionStruct:Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;
    .annotation runtime LX/03EW;
        value = "filter_option"
    .end annotation
.end field

.field public followerNumberOptionStruct:Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;
    .annotation runtime LX/03EW;
        value = "follower_number_option"
    .end annotation
.end field

.field public otherPreferencesOption:Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;
    .annotation runtime LX/03EW;
        value = "other_preferences_option"
    .end annotation
.end field

.field public profilesTypesOptionStruct:Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;
    .annotation runtime LX/03EW;
        value = "profiles_types_option"
    .end annotation
.end field

.field public researchOptionList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "research_option_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/filter/research/ResearchFilterStruct;",
            ">;"
        }
    .end annotation
.end field

.field public searchType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_type"
    .end annotation
.end field

.field public sortTypeOptionStruct:Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;
    .annotation runtime LX/03EW;
        value = "sort_option"
    .end annotation
.end field

.field public videoDurationOption:Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;
    .annotation runtime LX/03EW;
        value = "video_duration_option"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;->filterOptionStruct:Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;->reset()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;->videoDurationOption:Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;->reset()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;->categoryOptionStruct:Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;->reset()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;->sortTypeOptionStruct:Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;->reset()V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;->activityTypeOptionStruct:Lcom/ss/android/ugc/aweme/search/filter/ActivityOptionStruct;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/filter/ActivityOptionStruct;->reset()V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;->followerNumberOptionStruct:Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;->reset()V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;->profilesTypesOptionStruct:Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;->reset()V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;->otherPreferencesOption:Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/filter/FilterOptionStruct;->reset()V

    :cond_7
    return-void
.end method
