.class public final LX/07sV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03nj;


# instance fields
.field public LL:LX/07sw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lkotlin/jvm/functions/Function2;)V
    .locals 20

    new-instance v5, LX/07sw;

    invoke-direct {v5}, LX/07sw;-><init>()V

    invoke-static {}, LX/07sU;->LIZ()Z

    move-result v0

    const/4 v3, 0x2

    const/4 v12, 0x0

    const-string v4, "cache_action"

    const-string/jumbo v9, "runtime_action"

    const-string v11, "cold_start_action"

    const/4 v6, 0x1

    move-object/from16 v7, p1

    if-eqz v0, :cond_3

    sget-object v10, LX/07t5;->LIZ:LX/02zH;

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/IFcpReduxService;

    const/4 v14, 0x0

    if-eqz v8, :cond_1

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/IFcpReduxService;

    if-eqz v2, :cond_2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v0, LX/07tE;

    invoke-direct {v0}, LX/07tE;-><init>()V

    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/07tG;

    invoke-direct {v0}, LX/07tG;-><init>()V

    invoke-virtual {v1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/07tH;

    invoke-direct {v0}, LX/07tH;-><init>()V

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/IFcpReduxService;->LJ(Ljava/util/Map;)LX/07sI;

    move-result-object v4

    :goto_0
    new-instance v13, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-direct/range {v13 .. v19}, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;-><init>(Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;Lcom/ss/android/ugc/aweme/feed/model/ServerBaseFcpConfig;Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/IFcpReduxService;

    if-eqz v1, :cond_0

    new-instance v0, LX/07tK;

    invoke-direct {v0, v7}, LX/07tK;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/IFcpReduxService;->LIZJ(LX/038Y;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/IFcpReduxService;

    if-eqz v1, :cond_0

    new-array v0, v6, [Lkotlin/jvm/functions/Function1;

    aput-object v2, v0, v12

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/IFcpReduxService;->LIZ([Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    new-array v1, v3, [Lkotlin/jvm/functions/Function1;

    aput-object v0, v1, v12

    new-instance v0, LX/07tM;

    invoke-direct {v0}, LX/07tM;-><init>()V

    aput-object v0, v1, v6

    new-instance v14, LX/07t1;

    invoke-direct {v14, v1}, LX/07t1;-><init>([Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-interface {v8, v13, v14, v4}, Lcom/ss/android/ugc/IFcpReduxService;->LIZLLL(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/07sX;

    move-result-object v14

    :cond_1
    iput-object v14, v5, LX/07sw;->LIZIZ:LX/07sX;

    :goto_1
    move-object/from16 v0, p0

    iput-object v5, v0, LX/07sV;->LL:LX/07sw;

    return-void

    :cond_2
    move-object v4, v14

    goto :goto_0

    :cond_3
    new-array v2, v6, [Lkotlin/jvm/functions/Function2;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v0, LX/1Ics;

    invoke-direct {v0}, LX/1Ics;-><init>()V

    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1Ict;

    invoke-direct {v0}, LX/1Ict;-><init>()V

    invoke-virtual {v1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1Id9;

    invoke-direct {v0}, LX/1Id9;-><init>()V

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1Icp;

    invoke-direct {v0, v1}, LX/1Icp;-><init>(Ljava/util/Map;)V

    aput-object v0, v2, v12

    new-instance v4, LX/0mE9;

    invoke-direct {v4, v2}, LX/0mE9;-><init>([Lkotlin/jvm/functions/Function2;)V

    new-instance v13, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-direct/range {v13 .. v19}, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;-><init>(Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;Lcom/ss/android/ugc/aweme/feed/model/ServerBaseFcpConfig;Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;Ljava/lang/String;Ljava/lang/String;)V

    new-array v3, v3, [Lkotlin/jvm/functions/Function1;

    new-array v2, v6, [Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/1Icq;

    invoke-direct {v1, v7}, LX/1Icq;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/09cs;

    invoke-direct {v0, v1}, LX/09cs;-><init>(LX/038Y;)V

    aput-object v0, v2, v12

    new-instance v0, LX/0mE5;

    invoke-direct {v0, v2}, LX/0mE5;-><init>([Lkotlin/jvm/functions/Function1;)V

    aput-object v0, v3, v12

    new-instance v0, LX/1aka;

    invoke-direct {v0}, LX/1aka;-><init>()V

    aput-object v0, v3, v6

    new-instance v0, LX/0fBr;

    invoke-direct {v0, v3}, LX/0fBr;-><init>([Lkotlin/jvm/functions/Function1;)V

    invoke-static {v13, v0, v4}, LX/0QEq;->LIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/1aJ8;

    move-result-object v0

    iput-object v0, v5, LX/07sw;->LIZ:LX/1aJ8;

    goto :goto_1
.end method
