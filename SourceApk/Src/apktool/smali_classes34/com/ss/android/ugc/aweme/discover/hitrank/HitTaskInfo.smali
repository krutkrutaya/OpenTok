.class public final Lcom/ss/android/ugc/aweme/discover/hitrank/HitTaskInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public compeletedTaskCnt:I
    .annotation runtime LX/03EW;
        value = "compeleted_task_cnt"
    .end annotation
.end field

.field public totalTaskCnt:I
    .annotation runtime LX/03EW;
        value = "total_task_cnt"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/discover/hitrank/HitTaskInfo;->compeletedTaskCnt:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/discover/hitrank/HitTaskInfo;->totalTaskCnt:I

    return-void
.end method


# virtual methods
.method public final setCompeletedTaskCnt(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/discover/hitrank/HitTaskInfo;->compeletedTaskCnt:I

    return-void
.end method

.method public final setTotalTaskCnt(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/discover/hitrank/HitTaskInfo;->totalTaskCnt:I

    return-void
.end method
