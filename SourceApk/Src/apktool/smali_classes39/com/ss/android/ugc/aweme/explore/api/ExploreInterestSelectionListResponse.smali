.class public final Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionListResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public foldEntryIconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "interest_fold_entry_icon_url"
    .end annotation
.end field

.field public interestSelectionType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "interest_selection_type"
    .end annotation
.end field

.field public interests:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "interests"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestOption;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    return-void
.end method
