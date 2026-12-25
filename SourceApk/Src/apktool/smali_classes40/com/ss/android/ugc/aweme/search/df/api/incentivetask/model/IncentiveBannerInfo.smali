.class public final Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/1OFA;


# instance fields
.field public final bannerPage:I
    .annotation runtime LX/03EW;
        value = "banner_page"
    .end annotation
.end field

.field public final completeImgUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_complete_img_url"
    .end annotation
.end field

.field public final imgUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "img_url"
    .end annotation
.end field

.field public final noAgreeText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "no_agree_text"
    .end annotation
.end field

.field public final schemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema_url"
    .end annotation
.end field

.field public final taskFinishedAllIconText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_finished_all_icon_text"
    .end annotation
.end field

.field public final taskFinishedIconText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_finished_icon_text"
    .end annotation
.end field

.field public final taskFinishedOneDayAwayIconText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_finished_one_day_away_icon_text"
    .end annotation
.end field

.field public final taskFinishedText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_finished_text"
    .end annotation
.end field

.field public final taskInProcessIconText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_in_process_icon_text"
    .end annotation
.end field

.field public final taskInProcessText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_in_process_text"
    .end annotation
.end field

.field public final taskNoAgreeIconUnderText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_no_agree_icon_under_text"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OFA;

    invoke-direct {v0}, LX/1OFA;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->Companion:LX/1OFA;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const-string v2, ""

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->bannerPage:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->imgUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->schemaUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskInProcessText:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskFinishedText:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->noAgreeText:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskNoAgreeIconUnderText:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->completeImgUrl:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskInProcessIconText:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskFinishedIconText:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskFinishedAllIconText:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskFinishedOneDayAwayIconText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;

    iget v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->bannerPage:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->bannerPage:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->imgUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->imgUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->schemaUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->schemaUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskInProcessText:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskInProcessText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskFinishedText:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskFinishedText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->noAgreeText:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->noAgreeText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskNoAgreeIconUnderText:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskNoAgreeIconUnderText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->completeImgUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->completeImgUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskInProcessIconText:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskInProcessIconText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskFinishedIconText:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskFinishedIconText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskFinishedAllIconText:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskFinishedAllIconText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskFinishedOneDayAwayIconText:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskFinishedOneDayAwayIconText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->bannerPage:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->imgUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->schemaUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskInProcessText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskFinishedText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->noAgreeText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskNoAgreeIconUnderText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->completeImgUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskInProcessIconText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskFinishedIconText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskFinishedAllIconText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskFinishedOneDayAwayIconText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "IncentiveBannerInfo(bannerPage="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->bannerPage:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imgUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->imgUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", schemaUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->schemaUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskInProcessText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskInProcessText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskFinishedText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskFinishedText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", noAgreeText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->noAgreeText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskNoAgreeIconUnderText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskNoAgreeIconUnderText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", completeImgUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->completeImgUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskInProcessIconText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskInProcessIconText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskFinishedIconText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskFinishedIconText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskFinishedAllIconText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskFinishedAllIconText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskFinishedOneDayAwayIconText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/IncentiveBannerInfo;->taskFinishedOneDayAwayIconText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
