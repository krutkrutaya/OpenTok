.class public final Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public count:I
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final entranceId:I
    .annotation runtime LX/03EW;
        value = "entrance_id"
    .end annotation
.end field

.field public final entranceKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_entrance_key"
    .end annotation
.end field

.field public filterType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "filter_type"
    .end annotation
.end field

.field public isArchived:I
    .annotation runtime LX/03EW;
        value = "is_archived"
    .end annotation
.end field

.field public muteStatus:I
    .annotation runtime LX/03EW;
        value = "is_mute"
    .end annotation
.end field

.field public needCalculate:I
    .annotation runtime LX/03EW;
        value = "need_calculate"
    .end annotation
.end field

.field public showType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "show_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v3, v1

    move-object v4, v2

    move v5, v1

    move v6, v1

    move v7, v1

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;-><init>(ILjava/lang/String;ILjava/lang/Integer;IIILjava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/Integer;IIILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;->entranceId:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;->entranceKey:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;->count:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;->showType:Ljava/lang/Integer;

    iput p5, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;->muteStatus:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;->isArchived:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;->needCalculate:I

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;->filterType:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final isArchived()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;->isArchived:I

    return v0
.end method

.method public final setArchived(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;->isArchived:I

    return-void
.end method

.method public final setCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;->count:I

    return-void
.end method

.method public final setFilterType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;->filterType:Ljava/lang/Integer;

    return-void
.end method

.method public final setMuteStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;->muteStatus:I

    return-void
.end method

.method public final setNeedCalculate(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;->needCalculate:I

    return-void
.end method

.method public final setShowType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;->showType:Ljava/lang/Integer;

    return-void
.end method
