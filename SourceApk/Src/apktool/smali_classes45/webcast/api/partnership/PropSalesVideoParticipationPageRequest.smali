.class public final Lwebcast/api/partnership/PropSalesVideoParticipationPageRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public contentListPageNum:I
    .annotation runtime LX/03EW;
        value = "content_list_page_num"
    .end annotation
.end field

.field public contentListPageSize:I
    .annotation runtime LX/03EW;
        value = "content_list_page_size"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/partnership/PropSalesVideoParticipationPageRequest;->taskId:Ljava/lang/String;

    return-void
.end method
