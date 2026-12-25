.class public final Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsListStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final creators:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "trending_creators"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final interestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "interest_id"
    .end annotation
.end field

.field public final interestText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "interest_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorStruct;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsListStruct;->interestId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsListStruct;->interestText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsListStruct;->creators:Ljava/util/List;

    return-void
.end method
