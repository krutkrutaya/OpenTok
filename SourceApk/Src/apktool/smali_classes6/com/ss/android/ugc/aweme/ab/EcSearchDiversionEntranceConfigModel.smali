.class public final Lcom/ss/android/ugc/aweme/ab/EcSearchDiversionEntranceConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableAll:I
    .annotation runtime LX/03EW;
        value = "enable_all"
    .end annotation
.end field

.field public final enterFromFilter:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "enter_from_filter"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final refactorFromFeed:I
    .annotation runtime LX/03EW;
        value = "refactor_from_feed"
    .end annotation
.end field

.field public final refactorFromFeedEnterFromFilter:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "refactor_from_feed_enter_from_filter"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final refactorSearchSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "refactor_search_schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v2, v1

    move v4, v1

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ab/EcSearchDiversionEntranceConfigModel;-><init>(IILjava/util/List;ILjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/util/List;ILjava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchDiversionEntranceConfigModel;->enableAll:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchDiversionEntranceConfigModel;->enable:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchDiversionEntranceConfigModel;->enterFromFilter:Ljava/util/List;

    iput p4, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchDiversionEntranceConfigModel;->refactorFromFeed:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchDiversionEntranceConfigModel;->refactorFromFeedEnterFromFilter:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchDiversionEntranceConfigModel;->refactorSearchSchema:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILjava/util/List;ILjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move-object v3, p3

    move v1, p1

    move v2, p2

    move-object v6, p6

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_3

    move v4, p4

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const-string v6, "aweme://ec/search_popup?expand_height=0.9&half_search_for_mall_params=%7B%22from_ec_ug%22%3A%220%22%2C%22need_overlay%22%3A1%7D&enter_method=feed_mall_button&target_tab=shop&root_enter_from_type=172&traffic_source_list=%5B6%5D&enter_from=mall"

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ab/EcSearchDiversionEntranceConfigModel;-><init>(IILjava/util/List;ILjava/util/List;Ljava/lang/String;)V

    return-void
.end method
