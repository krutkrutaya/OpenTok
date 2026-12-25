.class public final LX/099R;
.super LX/098J;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "age_gate_tool"

    invoke-direct {p0, v0, v2, v1}, LX/098J;-><init>(Ljava/lang/String;ILjava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;)Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;
    .locals 5

    sget-object v4, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;->Companion:LX/1Zhi;

    iget-object v3, p0, LX/098J;->LIZ:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v1, 0x1e

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/1Zhi;->LIZJ(LX/1Zhi;Ljava/lang/String;ZLjava/util/Map;I)Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;

    move-result-object v0

    return-object v0
.end method
