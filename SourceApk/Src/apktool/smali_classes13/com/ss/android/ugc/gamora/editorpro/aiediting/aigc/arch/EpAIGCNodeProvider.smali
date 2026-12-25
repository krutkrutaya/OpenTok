.class public final Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EpAIGCNodeProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aigc/graph/spi/IAIGCWorkflowNodeProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1FR2;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v4, v0, [LX/1FR2;

    new-instance v3, LX/1FR2;

    const-class v2, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EpFaceDetectConfig;

    new-instance v1, LX/1FWw;

    invoke-direct {v1}, LX/1FWw;-><init>()V

    const-string v0, "EpFaceDetectNode"

    invoke-direct {v3, v0, v2, v1}, LX/1FR2;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/038Y;)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    new-instance v3, LX/1FR2;

    const-class v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;

    new-instance v1, LX/1FWv;

    invoke-direct {v1}, LX/1FWv;-><init>()V

    const-string v0, "EPCreationServerNode"

    invoke-direct {v3, v0, v2, v1}, LX/1FR2;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/038Y;)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/1FR2;

    const-class v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;

    new-instance v1, LX/1FWu;

    invoke-direct {v1}, LX/1FWu;-><init>()V

    const-string v0, "TemplateCreationServerNode"

    invoke-direct {v3, v0, v2, v1}, LX/1FR2;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/038Y;)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/1FR2;

    const-class v2, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateUpdateDraftConfig;

    new-instance v1, LX/1FWx;

    invoke-direct {v1}, LX/1FWx;-><init>()V

    const-string v0, "TemplateUpdateDraftNode"

    invoke-direct {v3, v0, v2, v1}, LX/1FR2;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/038Y;)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
