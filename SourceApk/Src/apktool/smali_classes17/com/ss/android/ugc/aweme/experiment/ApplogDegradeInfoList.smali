.class public final Lcom/ss/android/ugc/aweme/experiment/ApplogDegradeInfoList;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cuttingProperties:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "forbidden_param"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final event:Ljava/lang/String;

.field public final sampling:F
    .annotation runtime LX/03EW;
        value = "chance"
    .end annotation
.end field

.field public final transferStorage:Z
    .annotation runtime LX/03EW;
        value = "force_alog"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/experiment/ApplogDegradeInfoList;-><init>(FZLjava/util/Set;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(FZLjava/util/Set;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FZ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/ApplogDegradeInfoList;->sampling:F

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/experiment/ApplogDegradeInfoList;->transferStorage:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/experiment/ApplogDegradeInfoList;->cuttingProperties:Ljava/util/Set;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/experiment/ApplogDegradeInfoList;->event:Ljava/lang/String;

    return-void
.end method
