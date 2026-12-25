.class public final Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeCount;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aliveDuration:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "point_show_time"
    .end annotation
.end field

.field public clearOccasion:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "clear_occasion"
    .end annotation
.end field

.field public count:I
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public extra:Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeCountExtra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public group:I
    .annotation runtime LX/03EW;
        value = "group"
    .end annotation
.end field

.field public muteStatus:I
    .annotation runtime LX/03EW;
        value = "is_mute"
    .end annotation
.end field

.field public showType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "show_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/Integer;Ljava/lang/Long;ILjava/lang/Integer;Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeCountExtra;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeCount;->count:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeCount;->group:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeCount;->showType:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeCount;->aliveDuration:Ljava/lang/Long;

    iput p5, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeCount;->muteStatus:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeCount;->clearOccasion:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeCount;->extra:Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeCountExtra;

    return-void
.end method


# virtual methods
.method public final setClearOccasion(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeCount;->clearOccasion:Ljava/lang/Integer;

    return-void
.end method

.method public final setCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeCount;->count:I

    return-void
.end method

.method public final setExtra(Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeCountExtra;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeCount;->extra:Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeCountExtra;

    return-void
.end method

.method public final setGroup(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeCount;->group:I

    return-void
.end method

.method public final setMuteStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeCount;->muteStatus:I

    return-void
.end method

.method public final setShowType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeCount;->showType:Ljava/lang/Integer;

    return-void
.end method
