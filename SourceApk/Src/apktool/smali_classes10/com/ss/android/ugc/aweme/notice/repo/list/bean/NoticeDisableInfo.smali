.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public disableDetails:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "disable_details"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/utils/StringJsonAdapterFactory;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public disableType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "disable_type"
    .end annotation
.end field

.field public final feedbackDialogInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableDialogInfo;
    .annotation runtime LX/03EW;
        value = "feedback_dialog_info"
    .end annotation
.end field

.field public final turnOffDialogInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableDialogInfo;
    .annotation runtime LX/03EW;
        value = "turn_off_dialog_info"
    .end annotation
.end field

.field public final turnOnDialogInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableDialogInfo;
    .annotation runtime LX/03EW;
        value = "turn_on_dialog_info"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableDialogInfo;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableDialogInfo;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableDialogInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableDialogInfo;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableDialogInfo;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableDialogInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableInfo;->disableDetails:Ljava/util/Map;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableInfo;->turnOffDialogInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableDialogInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableInfo;->turnOnDialogInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableDialogInfo;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableInfo;->disableType:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableInfo;->feedbackDialogInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableDialogInfo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableInfo;->disableDetails:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableInfo;->disableDetails:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableInfo;->turnOffDialogInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableDialogInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableInfo;->turnOffDialogInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableDialogInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableInfo;->turnOnDialogInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableDialogInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableInfo;->turnOnDialogInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableDialogInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableInfo;->disableType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableInfo;->disableType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableInfo;->feedbackDialogInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableDialogInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableInfo;->feedbackDialogInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableDialogInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
