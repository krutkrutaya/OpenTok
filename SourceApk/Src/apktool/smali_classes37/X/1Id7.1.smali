.class public final LX/1Id7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;",
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    check-cast v3, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;

    invoke-static {p2}, LX/07wC;->LJFF(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Id8;

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/1Id8;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v2, LX/1Id8;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getGenreType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-object v8, v2, LX/1Id8;->LIZJ:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getServerBaseFcpConfig(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/ServerBaseFcpConfig;

    move-result-object v6

    :goto_1
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/feed/model/ServerBaseFcpConfig;

    if-nez v0, :cond_1

    move-object v6, v4

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRealtimeConfig()Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;

    move-result-object v7

    :goto_2
    if-eqz v2, :cond_2

    iget-object v4, v2, LX/1Id8;->LIZIZ:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    iget-object v5, v2, LX/1Id8;->LIZIZ:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    :goto_3
    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;->copy(Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;Lcom/ss/android/ugc/aweme/feed/model/ServerBaseFcpConfig;Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v5, v4

    goto :goto_3

    :cond_3
    move-object v7, v4

    goto :goto_2

    :cond_4
    move-object v6, v4

    goto :goto_1

    :cond_5
    move-object v1, v4

    :cond_6
    move-object v9, v4

    if-nez v2, :cond_0

    move-object v8, v4

    goto :goto_0
.end method
