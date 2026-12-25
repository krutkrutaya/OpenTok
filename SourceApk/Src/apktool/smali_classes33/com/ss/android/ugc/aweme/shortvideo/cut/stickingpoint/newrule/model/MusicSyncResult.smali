.class public final Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/MusicSyncResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final durationSec:D
    .annotation runtime LX/03EW;
        value = "duration_sec"
    .end annotation
.end field

.field public final predSec:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "pred"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final taskFlow:Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskFlow;
    .annotation runtime LX/03EW;
        value = "task_flow"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x7

    move-object v0, p0

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/MusicSyncResult;-><init>(DLjava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskFlow;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DLjava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskFlow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskFlow;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/MusicSyncResult;->durationSec:D

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/MusicSyncResult;->predSec:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/MusicSyncResult;->taskFlow:Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskFlow;

    return-void
.end method

.method public constructor <init>(DLjava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskFlow;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    new-instance p4, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskFlow;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p4, v1, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskFlow;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/MusicSyncResult;-><init>(DLjava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskFlow;)V

    return-void
.end method
