.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cspPassthroughInfoRaw:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "csp_passthrough_info"
    .end annotation
.end field

.field public final irecPassthroughInfoRaw:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "irec_passthrough_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentInfo;-><init>(Lcom/google/gson/k;Lcom/google/gson/k;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/k;Lcom/google/gson/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentInfo;->cspPassthroughInfoRaw:Lcom/google/gson/k;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentInfo;->irecPassthroughInfoRaw:Lcom/google/gson/k;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentInfo;->irecPassthroughInfoRaw:Lcom/google/gson/k;

    invoke-static {v0}, LX/10mw;->LJIIJ(Lcom/google/gson/k;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
