.class public final Lcom/bytedance/touchpoint/api/model/ReferralWidgetResponse$TaskInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/touchpoint/api/model/ReferralWidgetResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TaskInfo"
.end annotation


# instance fields
.field public points:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "points_can_get"
    .end annotation
.end field

.field public taskName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_name"
    .end annotation
.end field

.field public taskStatus:I
    .annotation runtime LX/03EW;
        value = "task_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0}, Lcom/bytedance/touchpoint/api/model/ReferralWidgetResponse$TaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/ReferralWidgetResponse$TaskInfo;->taskName:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/ReferralWidgetResponse$TaskInfo;->points:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/touchpoint/api/model/ReferralWidgetResponse$TaskInfo;->taskStatus:I

    return-void
.end method
