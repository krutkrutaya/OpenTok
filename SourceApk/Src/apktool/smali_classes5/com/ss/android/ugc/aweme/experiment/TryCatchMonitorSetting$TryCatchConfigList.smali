.class public final Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$TryCatchConfigList;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TryCatchConfigList"
.end annotation


# instance fields
.field public final highPriorityList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "high_priority_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$TryCatchRule;",
            ">;"
        }
    .end annotation
.end field

.field public final ignoreList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ignore_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$TryCatchRule;",
            ">;"
        }
    .end annotation
.end field

.field public final lowPriorityList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "low_priority_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$TryCatchRule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$TryCatchConfigList;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$TryCatchRule;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$TryCatchRule;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$TryCatchRule;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$TryCatchConfigList;->ignoreList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$TryCatchConfigList;->lowPriorityList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$TryCatchConfigList;->highPriorityList:Ljava/util/List;

    return-void
.end method
