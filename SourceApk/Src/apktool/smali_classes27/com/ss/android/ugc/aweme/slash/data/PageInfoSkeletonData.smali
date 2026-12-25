.class public final Lcom/ss/android/ugc/aweme/slash/data/PageInfoSkeletonData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final needWaitSignal:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_wait_signal"
    .end annotation
.end field

.field public final skeletonDelayDismissTime:Lcom/ss/android/ugc/aweme/slash/data/SkeletonDelayDismissTime;
    .annotation runtime LX/03EW;
        value = "skeleton_delay_dismiss_time_ms"
    .end annotation
.end field

.field public final skeletonUIType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "skeleton_ui_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/slash/data/PageInfoSkeletonData;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/slash/data/SkeletonDelayDismissTime;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/slash/data/SkeletonDelayDismissTime;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/slash/data/PageInfoSkeletonData;->skeletonUIType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/slash/data/PageInfoSkeletonData;->needWaitSignal:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/slash/data/PageInfoSkeletonData;->skeletonDelayDismissTime:Lcom/ss/android/ugc/aweme/slash/data/SkeletonDelayDismissTime;

    return-void
.end method
