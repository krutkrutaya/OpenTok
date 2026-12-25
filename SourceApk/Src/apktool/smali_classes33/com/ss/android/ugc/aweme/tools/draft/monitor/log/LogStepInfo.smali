.class public final Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogStepInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final diff:Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogDiffInfo;
    .annotation runtime LX/03EW;
        value = "diff"
    .end annotation
.end field

.field public final duration:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "errorCode"
    .end annotation
.end field

.field public final failedItems:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "failedItems"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final success:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "success"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogDiffInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogDiffInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogStepInfo;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogStepInfo;->success:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogStepInfo;->duration:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogStepInfo;->errorCode:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogStepInfo;->failedItems:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogStepInfo;->diff:Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogDiffInfo;

    return-void
.end method
