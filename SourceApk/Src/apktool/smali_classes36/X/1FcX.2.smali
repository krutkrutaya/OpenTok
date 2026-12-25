.class public final LX/1FcX;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;
    .locals 14

    new-instance v4, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    sget-object v0, LX/1Fcf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    int-to-long v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/1Fcu;->LIZ()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v10, 0x1

    new-instance v11, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/PollingNetworkPolicy;

    sget-object v0, LX/1Fcb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v11, v10, v0}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/PollingNetworkPolicy;-><init>(ZZ)V

    const/16 v12, 0x1c

    const/4 v13, 0x0

    move v8, v7

    move v9, v7

    invoke-direct/range {v4 .. v13}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZZZZLcom/ss/android/ugc/aweme/aigc/graph/nodes/node/PollingNetworkPolicy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method
