.class public final Lcom/ss/android/ugc/aweme/creative/model/mention/GeneratingTaskStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final percentage:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "complete_percentage"
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/creative/model/mention/GeneratingTaskStatus;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/mention/GeneratingTaskStatus;->taskId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creative/model/mention/GeneratingTaskStatus;->percentage:Ljava/lang/Integer;

    return-void
.end method
