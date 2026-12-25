.class public final LX/1FZQ;
.super LX/1FZO;
.source "SourceFile"


# annotations
.annotation runtime LX/1Fbp;
    artifacts = {
        LX/1Fah;,
        LX/1FaH;,
        LX/1FZd;,
        LX/1Fai;,
        LX/1FZy;,
        LX/1FZw;,
        LX/1FaC;,
        LX/1FaD;,
        LX/1FZq;,
        LX/1Fa7;
    }
.end annotation

.annotation runtime LX/1Fbq;
    artifacts = {
        LX/1FZx;,
        LX/1FZn;
    }
.end annotation


# instance fields
.field public final LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1FZO;-><init>()V

    const-string v0, "TemplateCreationServerNode"

    iput-object v0, p0, LX/1FZQ;->LJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJII(Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;)Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;
    .locals 12

    const/4 v6, 0x0

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    move-object v5, p2

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;->styleConfig:Lcom/ss/android/ugc/aweme/aigc/graph/net/StyleConfig;

    if-eqz v9, :cond_0

    iget-wide v1, v9, Lcom/ss/android/ugc/aweme/aigc/graph/net/StyleConfig;->styleId:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    :goto_0
    const/16 v11, 0xb7

    move-object v8, v6

    move-object v10, v6

    invoke-static/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;->LIZ(Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;Ljava/util/List;LX/03FD;Lcom/ss/android/ugc/aweme/aigc/graph/net/AlgoRaw;Lcom/ss/android/ugc/aweme/aigc/graph/net/StyleConfig;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final getNodeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FZQ;->LJ:Ljava/lang/String;

    return-object v0
.end method
