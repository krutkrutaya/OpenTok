.class public final Lcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageWorkflowNodeProvider;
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

    const/4 v0, 0x3

    new-array v4, v0, [LX/1FR2;

    new-instance v3, LX/1FR2;

    const-class v2, LX/1FUh;

    new-instance v1, LX/1FUg;

    invoke-direct {v1}, LX/1FUg;-><init>()V

    const-string v0, "Text2ImageServerNode"

    invoke-direct {v3, v0, v2, v1}, LX/1FR2;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/038Y;)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    new-instance v3, LX/1FR2;

    const-class v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    new-instance v1, LX/1FUc;

    invoke-direct {v1}, LX/1FUc;-><init>()V

    const-string v0, "Text2ImagePollingNode"

    invoke-direct {v3, v0, v2, v1}, LX/1FR2;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/038Y;)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/1FR2;

    const-class v2, LX/1FUe;

    new-instance v1, LX/1FUd;

    invoke-direct {v1}, LX/1FUd;-><init>()V

    const-string v0, "Text2ImageResultPersistNode"

    invoke-direct {v3, v0, v2, v1}, LX/1FR2;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/038Y;)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
