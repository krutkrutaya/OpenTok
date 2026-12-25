.class public final LX/1Id5;
.super Ljava/util/concurrent/RecursiveTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/RecursiveTask<",
        "LX/07xO;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/RecursiveTask;-><init>()V

    iput-object p1, p0, LX/1Id5;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p2, p0, LX/1Id5;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public compute()Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Id5;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->getFcpProtocol(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "{}"

    :cond_0
    const-class v0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    invoke-static {v1, v0}, LX/01E0;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    if-eqz v5, :cond_4

    sget-object v0, LX/07rZ;->LIZ:Ljava/util/Map;

    iget-object v0, v5, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;->priorityList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;->flatten()V

    iget-object v4, v2, LX/1Id5;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v2, LX/07k3;

    invoke-direct {v2}, LX/07k3;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/07k3;->element:J

    new-instance v3, LX/07sV;

    invoke-direct {v3}, LX/07sV;-><init>()V

    new-instance v0, LX/0LHM;

    invoke-direct {v0, v2}, LX/0LHM;-><init>(LX/07k3;)V

    invoke-virtual {v3, v0}, LX/07sV;->LIZIZ(Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v3, LX/07sV;->LL:LX/07sw;

    if-eqz v2, :cond_1

    new-instance v1, LX/1Id8;

    const-string v0, "For You"

    invoke-direct {v1, v4, v5, v0}, LX/1Id8;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;Ljava/lang/String;)V

    const-string v0, "cache_action"

    invoke-virtual {v2, v1, v0}, LX/07sw;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4, v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setFcpStoreSource(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03nj;)V

    new-instance v19, LX/07xO;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_2

    const-string v20, ""

    :cond_2
    const-wide/16 v21, 0x0

    const/16 v25, 0x6

    move-wide/from16 v23, v21

    invoke-direct/range {v19 .. v25}, LX/07xO;-><init>(Ljava/lang/String;JJI)V

    invoke-static {}, LX/04m8;->LIZ()Z

    :cond_3
    return-object v19

    :cond_4
    iget-object v0, v2, LX/1Id5;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/07oY;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/07xO;

    move-result-object v19

    iget-object v0, v2, LX/1Id5;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getFcpStoreSource(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/03nj;

    move-result-object v1

    instance-of v0, v1, LX/07sV;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/07sV;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/07sV;->LL:LX/07sw;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/07sw;->LIZIZ()Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;->activeConfig:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    :cond_5
    iget-boolean v0, v2, LX/1Id5;->LLJJIJI:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/1Id5;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v3, :cond_6

    new-instance v3, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v17, 0x1fff

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    invoke-direct/range {v3 .. v18}, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;-><init>(Lcom/ss/android/ugc/feed/platform/componentmanager/data/FcpTreeData;Ljava/util/List;ILjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;LX/07xH;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    invoke-static {v3}, LX/01E0;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->setFcpProtocol(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-static {}, LX/04m8;->LIZ()Z

    return-object v19
.end method
