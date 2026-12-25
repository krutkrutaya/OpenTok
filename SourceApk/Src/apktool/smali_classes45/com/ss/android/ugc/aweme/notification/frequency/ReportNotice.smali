.class public final Lcom/ss/android/ugc/aweme/notification/frequency/ReportNotice;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public accountType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "account_type"
    .end annotation
.end field

.field public behavior:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/Behavior;
    .annotation runtime LX/03EW;
        value = "behavior"
    .end annotation
.end field

.field public condition:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/Condition;
    .annotation runtime LX/03EW;
        value = "condition"
    .end annotation
.end field

.field public nid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nid"
    .end annotation
.end field

.field public toUserId:I
    .annotation runtime LX/03EW;
        value = "to_user_id"
    .end annotation
.end field

.field public userAction:I
    .annotation runtime LX/03EW;
        value = "user_action"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, v1

    move v4, v2

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/notification/frequency/ReportNotice;-><init>(Ljava/lang/String;ILjava/lang/String;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/Condition;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/Behavior;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/Condition;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/Behavior;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notification/frequency/ReportNotice;->nid:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/notification/frequency/ReportNotice;->toUserId:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notification/frequency/ReportNotice;->accountType:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/notification/frequency/ReportNotice;->userAction:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/notification/frequency/ReportNotice;->condition:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/Condition;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/notification/frequency/ReportNotice;->behavior:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/Behavior;

    return-void
.end method
