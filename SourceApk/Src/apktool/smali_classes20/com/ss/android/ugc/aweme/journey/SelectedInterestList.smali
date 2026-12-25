.class public final Lcom/ss/android/ugc/aweme/journey/SelectedInterestList;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final interest_list:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "interest_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final select_duration:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "select_duration"
    .end annotation
.end field

.field public final select_interest_type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "select_interest_type"
    .end annotation
.end field

.field public final special_type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "special_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestStruct;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/journey/SelectedInterestList;->interest_list:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/journey/SelectedInterestList;->special_type:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/journey/SelectedInterestList;->select_duration:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/journey/SelectedInterestList;->select_interest_type:Ljava/lang/Integer;

    return-void
.end method
