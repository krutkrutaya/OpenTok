.class public final Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerWebAnalysisSettingInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allowList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allow_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final blockList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "block_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final collectDelay:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "collect_delay"
    .end annotation
.end field

.field public final requestUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_url"
    .end annotation
.end field

.field public final sampleRate:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sample_rate"
    .end annotation
.end field

.field public final state:I
    .annotation runtime LX/03EW;
        value = "state"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-wide/16 v0, 0x9c4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v2, 0x0

    move-object v1, p0

    move-object v4, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerWebAnalysisSettingInfo;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerWebAnalysisSettingInfo;->state:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerWebAnalysisSettingInfo;->allowList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerWebAnalysisSettingInfo;->blockList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerWebAnalysisSettingInfo;->collectDelay:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerWebAnalysisSettingInfo;->sampleRate:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerWebAnalysisSettingInfo;->requestUrl:Ljava/lang/String;

    return-void
.end method
