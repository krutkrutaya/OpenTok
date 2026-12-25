.class public final Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aikit/api/common/AITaskService;


# static fields
.field public static final LIZJ:[J

.field public static final LIZLLL:Lkotlin/text/Regex;


# instance fields
.field public final LIZ:LX/03uq;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;->LIZJ:[J

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "net::(ERR_[A-Z0-9_]+)"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;->LIZLLL:Lkotlin/text/Regex;

    return-void

    :array_0
    .array-data 8
        0x3e8
        0x7d0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/16 v2, 0xa

    const-string v1, "aikit_local_draft_delete_cameo_draft"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v0}, LX/03ve;->LIZ(I)LX/03uq;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;->LIZ:LX/03uq;

    new-instance v0, LX/0aDj;

    invoke-direct {v0}, LX/0aDj;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;->LIZIZ:LX/02zH;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIIIZ(LX/0aDy;)Z
    .locals 3

    iget-object v1, p0, LX/0aDy;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aE1;

    instance-of v0, v1, LX/0aE6;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0aE0;

    if-eqz v0, :cond_2

    :cond_3
    iget v1, v1, LX/0aE1;->LIZIZ:I

    const/16 v0, -0x64

    if-ne v1, v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method

.method public static LJIIL(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "aigc_publish_cameo_check_network_retry"

    const/4 v5, 0x1

    invoke-virtual {v2, v1, v0, v5, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p0

    :cond_1
    instance-of v1, p1, LX/0AcU;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, LX/0AcU;

    invoke-virtual {v0}, LX/0AcU;->getStatusCode()I

    move-result v2

    :goto_0
    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "http_status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0Abe;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/0Abe;

    invoke-virtual {v0}, LX/0Abe;->getStatusCode()I

    move-result v2

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    sget-object v1, Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;->LIZLLL:Lkotlin/text/Regex;

    const/4 v0, 0x2

    invoke-static {v1, v3, v4, v0, v2}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/text/MatchResult;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "net_error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_5

    check-cast p1, LX/0AcU;

    invoke-virtual {p1}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exception="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aikit/api/common/task/GetDraftDetailResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aDi;

    invoke-interface {v0, p1, p2}, LX/0aDi;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aikit/api/common/task/GetTaskInfoResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aDi;

    invoke-interface {v0, p1, p2, p3}, LX/0aDi;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/DetailFeedService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/DetailFeedService;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/DetailFeedService;->LJII(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ZLX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0aDy;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v7, p1

    move/from16 v6, p2

    instance-of v0, v3, LX/0aDu;

    move-object/from16 v13, p0

    if-eqz v0, :cond_f

    move-object v5, v3

    check-cast v5, LX/0aDu;

    iget v2, v5, LX/0aDu;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v5, LX/0aDu;->LLJJL:I

    :goto_0
    iget-object v9, v5, LX/0aDu;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0aDu;->LLJJL:I

    const/4 v1, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v1, :cond_10

    iget-boolean v6, v5, LX/0aDu;->LLJJJJ:Z

    iget-object v3, v5, LX/0aDu;->LLJJJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v14, v5, LX/0aDu;->LLJJJ:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v5, LX/0aDu;->LLJJIJIL:Ljava/lang/Object;

    check-cast v15, LX/0LVO;

    iget-object v2, v5, LX/0aDu;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v8, v5, LX/0aDu;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v7, v5, LX/0aDu;->LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v9, LX/0aDy;

    iget-object v0, v15, LX/0LVO;->LIZ:LX/0LVP;

    invoke-static {v0}, LX/1FpU;->LIZIZ(LX/0LVP;)LX/05wz;

    move-result-object v11

    iget-object v0, v9, LX/0aDy;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aE1;

    sget-object v0, LX/0aE5;->LIZLLL:LX/0aE5;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0K0S;->LIZ:LX/02zH;

    sget-object v1, LX/05xA;->LJI:LX/05xD;

    new-instance v0, LX/0aE2;

    invoke-direct {v0, v10}, LX/0aE2;-><init>(LX/0aE1;)V

    invoke-static {v14, v11, v1, v0}, LX/0K0S;->LJFF(Ljava/lang/String;LX/05wz;LX/05xD;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_1
    iget-boolean v6, v5, LX/0aDu;->LLJJJJ:Z

    iget-object v3, v5, LX/0aDu;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v2, v5, LX/0aDu;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v8, v5, LX/0aDu;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v7, v5, LX/0aDu;->LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_5

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v7}, LX/19TU;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0LVO;

    if-eqz v6, :cond_4

    iget-object v0, v0, LX/0LVO;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aDz;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0aDz;->LIZ:Z

    if-ne v0, v10, :cond_3

    :goto_4
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v0, v0, LX/0LVO;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aDz;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0aDz;->LIZIZ:Z

    if-ne v0, v10, :cond_3

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0aDX;->LIZ:LX/0aDX;

    invoke-static {v0}, LX/0aDx;->LIZIZ(LX/0LVP;)LX/0aDy;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_6

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v15}, LX/0LVO;->LJFF()LX/0LW4;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0LW4;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_8

    iget-object v0, v9, LX/0aDy;->LIZJ:Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskLifecycleInfo;

    invoke-interface {v1, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_5
    invoke-interface {v3, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v8

    const/4 v1, 0x2

    const/4 v10, 0x1

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0LVO;

    invoke-virtual {v15}, LX/0LVO;->LIZIZ()LX/0L3x;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0L3x;->findServerTaskId:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_c

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :goto_7
    iget-object v0, v15, LX/0LVO;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aDz;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0aDz;->LIZJ:Z

    if-ne v0, v10, :cond_b

    const/16 v16, 0x1

    :goto_8
    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v15, LX/0LVO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L3v;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0L3v;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v9, LX/0aDy;

    iget-object v1, v15, LX/0LVO;->LIZ:LX/0LVP;

    sget-object v0, LX/0aE7;->LIZLLL:LX/0aE7;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v9, v1, v0, v8}, LX/0aDy;-><init>(LX/0LVP;Ljava/util/List;Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskLifecycleInfo;)V

    move-object v8, v3

    goto :goto_5

    :cond_9
    iput-object v7, v5, LX/0aDu;->LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v3, v5, LX/0aDu;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/0aDu;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/0aDu;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v5, LX/0aDu;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v5, LX/0aDu;->LLJJJIL:Ljava/lang/Object;

    iput-boolean v6, v5, LX/0aDu;->LLJJJJ:Z

    iput v10, v5, LX/0aDu;->LLJJL:I

    invoke-virtual {v13, v15, v7, v5}, Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;->LJI(LX/0LVO;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_a

    return-object v4

    :cond_a
    move-object v8, v3

    goto :goto_5

    :cond_b
    const/16 v16, 0x0

    goto :goto_8

    :cond_c
    move-object v14, v8

    goto :goto_7

    :cond_d
    new-instance v12, LX/0aDv;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, LX/0aDv;-><init>(Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;Ljava/lang/String;LX/0LVO;ZLX/03z4;)V

    iput-object v7, v5, LX/0aDu;->LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v3, v5, LX/0aDu;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/0aDu;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v15, v5, LX/0aDu;->LLJJIJIL:Ljava/lang/Object;

    iput-object v14, v5, LX/0aDu;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v5, LX/0aDu;->LLJJJIL:Ljava/lang/Object;

    iput-boolean v6, v5, LX/0aDu;->LLJJJJ:Z

    iput v1, v5, LX/0aDu;->LLJJL:I

    invoke-virtual {v13, v5, v12}, Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;->LJIIIIZZ(LX/03z4;LX/0aDv;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_e

    return-object v4

    :cond_e
    move-object v8, v3

    goto/16 :goto_1

    :cond_f
    new-instance v5, LX/0aDu;

    invoke-direct {v5, v13, v3}, LX/0aDu;-><init>(Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0aDy;

    invoke-virtual {v0}, LX/0aDy;->LIZJ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    if-nez v1, :cond_14

    :cond_13
    sget-object v0, LX/0aDX;->LIZ:LX/0aDX;

    invoke-static {v0}, LX/0aDx;->LIZIZ(LX/0LVP;)LX/0aDy;

    move-result-object v1

    :cond_14
    return-object v1
.end method

.method public final LJ(LX/0LVP;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LVP;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v15, p2

    move-object/from16 v14, p3

    const-string v18, "deleteCloudDraftByTaskId getTaskInfo exception, taskId="

    move-object/from16 v4, p4

    instance-of v1, v4, LX/0aDr;

    move-object/from16 v13, p0

    if-eqz v1, :cond_0

    move-object v12, v4

    check-cast v12, LX/0aDr;

    iget v3, v12, LX/0aDr;->LLJJJJ:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v12, LX/0aDr;->LLJJJJ:I

    :goto_0
    iget-object v11, v12, LX/0aDr;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v9, v12, LX/0aDr;->LLJJJJ:I

    const-string v8, "AITaskService"

    const/16 v17, 0x2

    const/16 v16, 0x3

    const/4 v7, 0x4

    const-string v6, ", statusMsg="

    const-string v5, ", statusCode="

    const-string v4, "deleteCloudDraftByTaskId getTaskInfo fail, taskId="

    const-string v3, ", error="

    const-string v2, ", draftId="

    const/4 v1, 0x1

    if-eqz v9, :cond_5

    if-eq v9, v1, :cond_4

    move/from16 v0, v17

    if-eq v9, v0, :cond_3

    move/from16 v0, v16

    if-eq v9, v0, :cond_2

    if-ne v9, v7, :cond_1

    iget-object v9, v12, LX/0aDr;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v12, LX/0aDr;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/03uj;

    iget-object v14, v12, LX/0aDr;->LL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto/16 :goto_9

    :cond_0
    new-instance v12, LX/0aDr;

    invoke-direct {v12, v13, v4}, LX/0aDr;-><init>(Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v9, v12, LX/0aDr;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v12, LX/0aDr;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/03uj;

    iget-object v14, v12, LX/0aDr;->LL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto/16 :goto_7

    :cond_3
    iget-object v7, v12, LX/0aDr;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, LX/03uj;

    iget-object v14, v12, LX/0aDr;->LLJJIJI:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v12, LX/0aDr;->LL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_b

    :cond_4
    iget-object v7, v12, LX/0aDr;->LLJJIJIL:LX/03uq;

    iget-object v14, v12, LX/0aDr;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v12, LX/0aDr;->LLJJIJI:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v0, v12, LX/0aDr;->LL:Ljava/lang/Object;

    check-cast v0, LX/0LVP;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;->LIZ:LX/03uq;

    if-nez v7, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iput-object v0, v12, LX/0aDr;->LL:Ljava/lang/Object;

    iput-object v15, v12, LX/0aDr;->LLJJIJI:Ljava/lang/Object;

    iput-object v14, v12, LX/0aDr;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v12, LX/0aDr;->LLJJIJIL:LX/03uq;

    iput v1, v12, LX/0aDr;->LLJJJJ:I

    invoke-virtual {v7, v12}, LX/03uq;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_7

    return-object v10

    :cond_7
    :goto_1
    :try_start_1
    iput-object v15, v12, LX/0aDr;->LL:Ljava/lang/Object;

    iput-object v14, v12, LX/0aDr;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v12, LX/0aDr;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v12, LX/0aDr;->LLJJIJIL:LX/03uq;

    const/4 v9, 0x2

    iput v9, v12, LX/0aDr;->LLJJJJ:I

    invoke-static {}, LX/0LVI;->LIZIZ()Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;

    move-result-object v9

    invoke-interface {v9, v0}, Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;->LIZ(LX/0LVP;)LX/0LVO;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0LVO;->LJI()LX/0u5O;

    move-result-object v0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0u5O;->LJI:Z

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_a

    invoke-virtual {v13, v15, v14, v12}, Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;->LJIIJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_4

    :cond_a
    invoke-virtual {v13, v15, v14, v12}, Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    :goto_4
    if-ne v11, v10, :cond_b

    return-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_b
    :goto_5
    :try_start_2
    move-object v9, v11

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_d

    sget-object v2, LX/0LVL;->LIZIZ:LX/05wH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v8, v1, v0}, LX/05wH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-interface {v7}, LX/03uj;->release()V

    return-object v0

    :cond_d
    :try_start_3
    iput-object v14, v12, LX/0aDr;->LL:Ljava/lang/Object;

    iput-object v7, v12, LX/0aDr;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v12, LX/0aDr;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v12, LX/0aDr;->LLJJJJ:I

    const/4 v0, 0x0

    invoke-virtual {v13, v9, v0, v12}, Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_e

    return-object v10

    :goto_7
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lcom/ss/android/ugc/aweme/aikit/api/common/task/GetTaskInfoResponse;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/aikit/api/common/task/GetTaskInfoResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/aikit/api/common/task/GetTaskInfoResponse;->data:Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskInfoData;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskInfoData;->lifecycleInfo:Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskLifecycleInfo;

    if-eqz v0, :cond_f

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskLifecycleInfo;->draftId:Ljava/lang/String;

    goto :goto_8

    :cond_f
    const/4 v9, 0x0

    :goto_8
    if-eqz v9, :cond_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    const/4 v1, 0x0

    :cond_10
    if-eqz v1, :cond_11

    sget-object v2, LX/0LVL;->LIZIZ:LX/05wH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deleteCloudDraftByTaskId skip, taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId is empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/05wH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_11
    :try_start_5
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aDi;

    new-instance v1, Lcom/ss/android/ugc/aweme/aikit/api/common/task/DeleteCameoDraftBody;

    invoke-direct {v1, v9}, Lcom/ss/android/ugc/aweme/aikit/api/common/task/DeleteCameoDraftBody;-><init>(Ljava/lang/String;)V

    iput-object v14, v12, LX/0aDr;->LL:Ljava/lang/Object;

    iput-object v7, v12, LX/0aDr;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v12, LX/0aDr;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v12, LX/0aDr;->LLJJJJ:I

    invoke-interface {v4, v1, v12}, LX/0aDi;->LIZJ(Lcom/ss/android/ugc/aweme/aikit/api/common/task/DeleteCameoDraftBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_12

    return-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_9
    :try_start_6
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CommonResponse;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CommonResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    sget-object v4, LX/0LVL;->LIZIZ:LX/05wH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deleteCloudDraftByTaskId delete fail, taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CommonResponse;->statusCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CommonResponse;->statusMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, LX/05wH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v5

    goto :goto_a

    :catchall_2
    move-exception v5

    :goto_a
    :try_start_7
    sget-object v4, LX/0LVL;->LIZIZ:LX/05wH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deleteCloudDraftByTaskId delete exception, taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, LX/05wH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_14
    :try_start_8
    sget-object v2, LX/0LVL;->LIZIZ:LX/05wH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/aikit/api/common/task/GetTaskInfoResponse;->statusCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/aikit/api/common/task/GetTaskInfoResponse;->statusMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/05wH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v4

    goto :goto_b

    :catchall_4
    move-exception v4

    :goto_b
    :try_start_9
    sget-object v2, LX/0LVL;->LIZIZ:LX/05wH;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/05wH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_15
    :goto_c
    invoke-interface {v7}, LX/03uj;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_5
    move-exception v0

    invoke-interface {v7}, LX/03uj;->release()V

    throw v0
.end method

.method public final LJFF(LX/0LVP;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LVP;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "LX/03z4<",
            "-",
            "LX/0aDy;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p6

    move-object v7, p1

    instance-of v0, v4, LX/0aDo;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0aDo;

    iget v2, v3, LX/0aDo;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0aDo;->LLJJIJIL:I

    :goto_0
    iget-object v2, v3, LX/0aDo;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, LX/0aDo;->LLJJIJIL:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v7, v3, LX/0aDo;->LL:LX/0LVP;

    goto :goto_2

    :cond_0
    new-instance v3, LX/0aDo;

    invoke-direct {v3, v10, v4}, LX/0aDo;-><init>(Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v6, LX/0aDl;

    if-eqz p5, :cond_3

    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    const/4 v13, 0x0

    move-object/from16 v12, p4

    move-object/from16 v9, p3

    move-object/from16 v11, p2

    invoke-direct/range {v6 .. v13}, LX/0aDl;-><init>(LX/0LVP;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;Ljava/lang/String;Ljava/util/List;LX/03z4;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iput-object v7, v3, LX/0aDo;->LL:LX/0LVP;

    iput v4, v3, LX/0aDo;->LLJJIJIL:I

    invoke-static {v6, v3}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    :try_start_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0aDy;

    return-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-exception v3

    goto :goto_3

    :catch_1
    move-exception v3

    goto :goto_3

    :catch_2
    move-exception v3

    :goto_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "aigc_publish_cameo_check_network_retry"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v3, Ljava/io/IOException;

    if-eqz v0, :cond_7

    instance-of v0, v3, LX/0AcU;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/0AcU;

    invoke-virtual {v0}, LX/0AcU;->getStatusCode()I

    move-result v5

    :cond_5
    :goto_4
    if-eqz v5, :cond_7

    const/16 v1, -0x65

    :goto_5
    const-string v0, "checkDraftAndCameoPermissions error"

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;->LJIIL(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0aDx;->LIZ(LX/0LVP;ILjava/lang/String;)LX/0aDy;

    move-result-object v2

    return-object v2

    :cond_6
    instance-of v0, v3, LX/0Abe;

    if-eqz v0, :cond_5

    move-object v0, v3

    check-cast v0, LX/0Abe;

    invoke-virtual {v0}, LX/0Abe;->getStatusCode()I

    move-result v5

    goto :goto_4

    :cond_7
    const/16 v1, -0x64

    goto :goto_5
.end method

.method public final LJI(LX/0LVO;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LVO;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            "LX/03z4<",
            "-",
            "LX/0aDy;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0aDp;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0aDp;

    iget v2, v4, LX/0aDp;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0aDp;->LLJJIJIL:I

    :goto_0
    iget-object v8, v4, LX/0aDp;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0aDp;->LLJJIJIL:I

    const/4 v7, 0x0

    const/16 v5, -0x64

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object p1, v4, LX/0aDp;->LL:LX/0LVO;

    goto :goto_2

    :cond_0
    new-instance v4, LX/0aDp;

    invoke-direct {v4, p0, p3}, LX/0aDp;-><init>(Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0LVO;->LIZIZ()LX/0L3x;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0L3x;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_1
    if-nez v1, :cond_3

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0LVO;->LIZ:LX/0LVP;

    invoke-static {v0}, LX/0aDx;->LIZIZ(LX/0LVP;)LX/0aDy;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v1, v7

    goto :goto_1

    :cond_5
    :try_start_0
    invoke-static {}, LX/0U6o;->LIZJ()Lcom/ss/android/ugc/aweme/aikit/api/create/MentionService;

    move-result-object v0

    iput-object p1, v4, LX/0aDp;->LL:LX/0LVO;

    iput v2, v4, LX/0aDp;->LLJJIJIL:I

    invoke-interface {v0, v1, v4}, Lcom/ss/android/ugc/aweme/aikit/api/create/MentionService;->LJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_6

    return-object v3

    :goto_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lcom/ss/android/ugc/aweme/creative/model/mention/MentionCheckResult;

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/0Y12;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/mention/MentionCheckResult;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_c

    new-instance v6, LX/0aDy;

    iget-object v4, p1, LX/0LVO;->LIZ:LX/0LVP;

    new-instance v3, LX/0aE0;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/creative/model/mention/MentionCheckResult;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_4
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/creative/model/mention/MentionCheckResult;->statusMsg:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v1, "cameo error"

    :cond_8
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/creative/model/mention/MentionCheckResult;->data:Lcom/ss/android/ugc/aweme/creative/model/mention/MentionCheckData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/mention/MentionCheckData;->permissionResult:Ljava/util/Map;

    if-nez v0, :cond_a

    :cond_9
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_a
    invoke-direct {v3, v2, v1, v0}, LX/0aE0;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v4, v0, v7}, LX/0aDy;-><init>(LX/0LVP;Ljava/util/List;Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskLifecycleInfo;)V

    goto :goto_5

    :cond_b
    const/16 v2, -0x64

    goto :goto_4

    :goto_5
    return-object v6

    :cond_c
    iget-object v0, p1, LX/0LVO;->LIZ:LX/0LVP;

    invoke-static {v0}, LX/0aDx;->LIZIZ(LX/0LVP;)LX/0aDy;

    move-result-object v6

    return-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, p1, LX/0LVO;->LIZ:LX/0LVP;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, "checkLocalCreationPermissions error"

    :cond_d
    invoke-static {v1, v5, v0}, LX/0aDx;->LIZ(LX/0LVP;ILjava/lang/String;)LX/0aDy;

    move-result-object v6

    return-object v6
.end method

.method public final LJII(Ljava/lang/String;LX/0LVP;ZLX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0LVP;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0aDy;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move/from16 v8, p3

    move-object/from16 v13, p2

    instance-of v0, v3, LX/0aDq;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0aDq;

    iget v2, v7, LX/0aDq;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0aDq;->LLJJJIL:I

    :goto_0
    iget-object v9, v7, LX/0aDq;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0aDq;->LLJJJIL:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v3, -0x64

    const/4 v5, 0x1

    const/4 v2, 0x2

    const-string v4, ""

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v1, v7, LX/0aDq;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskInfoData;

    iget-object v13, v7, LX/0aDq;->LL:LX/0LVP;

    goto/16 :goto_5

    :cond_0
    new-instance v7, LX/0aDq;

    invoke-direct {v7, v12, v3}, LX/0aDq;-><init>(Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v8, v7, LX/0aDq;->LLJJIJIIJIL:Z

    iget-object v13, v7, LX/0aDq;->LL:LX/0LVP;

    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :cond_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iput-object v13, v7, LX/0aDq;->LL:LX/0LVP;

    iput-boolean v8, v7, LX/0aDq;->LLJJIJIIJIL:Z

    iput v5, v7, LX/0aDq;->LLJJJIL:I

    move-object/from16 v0, p1

    invoke-virtual {v12, v0, v10, v7}, Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_4

    return-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_4
    :goto_1
    :try_start_2
    check-cast v9, Lcom/ss/android/ugc/aweme/aikit/api/common/task/GetTaskInfoResponse;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/aikit/api/common/task/GetTaskInfoResponse;->data:Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskInfoData;

    if-eqz v1, :cond_10

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/aikit/api/common/task/GetTaskInfoResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskInfoData;->lifecycleInfo:Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskLifecycleInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskLifecycleInfo;->itemId:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-ne v0, v5, :cond_5

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_7

    if-nez v8, :cond_7

    goto :goto_6

    :cond_7
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskInfoData;->lifecycleInfo:Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskLifecycleInfo;

    if-eqz v0, :cond_8

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskLifecycleInfo;->draftId:Ljava/lang/String;

    if-nez v14, :cond_9

    :cond_8
    move-object v14, v4

    :cond_9
    if-eqz v0, :cond_a

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskLifecycleInfo;->itemId:Ljava/lang/String;

    if-nez v15, :cond_b

    :cond_a
    move-object v15, v4

    :cond_b
    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskLifecycleInfo;->cameoIds:Ljava/util/List;

    if-nez v0, :cond_d

    :cond_c
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    if-eqz v8, :cond_e

    const/16 v17, 0x1

    goto :goto_4

    :cond_e
    const/16 v17, 0x0

    :goto_4
    iput-object v13, v7, LX/0aDq;->LL:LX/0LVP;

    iput-object v1, v7, LX/0aDq;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskInfoData;

    iput v2, v7, LX/0aDq;->LLJJJIL:I

    move-object/from16 v18, v7

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;->LJFF(LX/0LVP;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_f

    return-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_5
    :try_start_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, LX/0aDy;

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_6
    :try_start_4
    new-instance v9, LX/0aDy;

    sget-object v0, LX/0aE8;->LIZLLL:LX/0aE8;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v9, v13, v0, v10}, LX/0aDy;-><init>(LX/0LVP;Ljava/util/List;Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskLifecycleInfo;)V

    :goto_7
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskInfoData;->lifecycleInfo:Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskLifecycleInfo;

    iget-object v1, v9, LX/0aDy;->LIZ:LX/0LVP;

    iget-object v0, v9, LX/0aDy;->LIZIZ:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/0aDy;

    invoke-direct {v6, v1, v0, v2}, LX/0aDy;-><init>(LX/0LVP;Ljava/util/List;Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskLifecycleInfo;)V

    return-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move-exception v6

    goto :goto_9

    :cond_10
    :try_start_5
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/aikit/api/common/task/GetTaskInfoResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_8
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/aikit/api/common/task/GetTaskInfoResponse;->statusMsg:Ljava/lang/String;

    if-nez v0, :cond_11

    const-string v0, "lifecycle error"

    :cond_11
    invoke-static {v13, v1, v0}, LX/0aDx;->LIZ(LX/0LVP;ILjava/lang/String;)LX/0aDy;

    move-result-object v6

    return-object v6

    :cond_12
    const/16 v1, -0x64

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v6

    goto :goto_9

    :catch_2
    move-exception v6

    goto :goto_9

    :catch_3
    move-exception v6

    :goto_9
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "aigc_publish_cameo_check_network_retry"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v5, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    instance-of v0, v6, Ljava/io/IOException;

    if-eqz v0, :cond_14

    instance-of v0, v6, LX/0AcU;

    if-eqz v0, :cond_15

    move-object v0, v6

    check-cast v0, LX/0AcU;

    invoke-virtual {v0}, LX/0AcU;->getStatusCode()I

    move-result v11

    :cond_13
    :goto_a
    if-eqz v11, :cond_14

    const/16 v3, -0x65

    :cond_14
    invoke-static {v4, v6}, Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;->LJIIL(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v3, v0}, LX/0aDx;->LIZ(LX/0LVP;ILjava/lang/String;)LX/0aDy;

    move-result-object v6

    return-object v6

    :cond_15
    instance-of v0, v6, LX/0Abe;

    if-eqz v0, :cond_13

    move-object v0, v6

    check-cast v0, LX/0Abe;

    invoke-virtual {v0}, LX/0Abe;->getStatusCode()I

    move-result v11

    goto :goto_a
.end method

.method public final LJIIIIZZ(LX/03z4;LX/0aDv;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, LX/0aDw;

    if-eqz v0, :cond_7

    move-object v8, p1

    check-cast v8, LX/0aDw;

    iget v2, v8, LX/0aDw;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v8, LX/0aDw;->LLJJJ:I

    :goto_0
    iget-object v3, v8, LX/0aDw;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v1, v8, LX/0aDw;->LLJJJ:I

    const/4 v7, 0x2

    const/4 v6, 0x3

    const/4 v0, 0x4

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_16

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_1

    if-ne v1, v0, :cond_15

    iget v10, v8, LX/0aDw;->LLJJIJI:I

    iget-object p2, v8, LX/0aDw;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0aDy;

    :goto_1
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;->LJIIIZ(LX/0aDy;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-ge v10, v7, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;->LIZJ:[J

    aget-wide v0, v0, v10

    long-to-double v4, v0

    sget-object v11, LX/03BK;->Default:LX/03BL;

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-virtual {v11, v2, v3, v0, v1}, LX/03BK;->nextDouble(DD)D

    move-result-wide v0

    mul-double/2addr v4, v0

    double-to-long v0, v4

    iput-object p2, v8, LX/0aDw;->LL:Lkotlin/jvm/functions/Function1;

    iput v10, v8, LX/0aDw;->LLJJIJI:I

    iput v6, v8, LX/0aDw;->LLJJJ:I

    invoke-static {v0, v1, v8}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    return-object v9

    :cond_1
    iget v10, v8, LX/0aDw;->LLJJIJI:I

    iget-object p2, v8, LX/0aDw;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v10, v10, 0x1

    iput-object p2, v8, LX/0aDw;->LL:Lkotlin/jvm/functions/Function1;

    iput v10, v8, LX/0aDw;->LLJJIJI:I

    const/4 v0, 0x4

    iput v0, v8, LX/0aDw;->LLJJJ:I

    invoke-interface {p2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_0

    return-object v9

    :cond_3
    iget v10, v8, LX/0aDw;->LLJJIJI:I

    iget-object p2, v8, LX/0aDw;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "aigc_publish_cameo_check_network_retry"

    invoke-virtual {v2, v1, v0, v5, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_5

    iput v5, v8, LX/0aDw;->LLJJJ:I

    invoke-virtual {p2, v8}, LX/0aDv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_17

    return-object v9

    :cond_5
    iput-object p2, v8, LX/0aDw;->LL:Lkotlin/jvm/functions/Function1;

    iput v4, v8, LX/0aDw;->LLJJIJI:I

    iput v7, v8, LX/0aDw;->LLJJJ:I

    invoke-virtual {p2, v8}, LX/0aDv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_6

    return-object v9

    :cond_6
    const/4 v10, 0x0

    :goto_2
    check-cast v3, LX/0aDy;

    goto :goto_1

    :cond_7
    new-instance v8, LX/0aDw;

    invoke-direct {v8, p0, p1}, LX/0aDw;-><init>(Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;->LJIIIZ(LX/0aDy;)Z

    move-result v0

    const/16 v5, -0x65

    if-nez v0, :cond_c

    iget-object v1, v3, LX/0aDy;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    return-object v3

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aE1;

    instance-of v0, v1, LX/0aE6;

    if-eqz v0, :cond_b

    iget v0, v1, LX/0aE1;->LIZIZ:I

    if-ne v0, v5, :cond_b

    :cond_c
    new-instance v4, LX/0aE9;

    iget-object v0, v3, LX/0aDy;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0aE1;

    iget v1, v0, LX/0aE1;->LIZIZ:I

    const/16 v0, -0x64

    if-eq v1, v0, :cond_e

    if-ne v1, v5, :cond_d

    :cond_e
    :goto_3
    check-cast v6, LX/0aE1;

    if-eqz v6, :cond_13

    iget v0, v6, LX/0aE1;->LIZIZ:I

    if-ne v0, v5, :cond_13

    const-string v5, "server_failure"

    :goto_4
    instance-of v0, v6, LX/0aE6;

    if-eqz v0, :cond_f

    if-eqz v6, :cond_f

    iget-object v2, v6, LX/0aE1;->LIZJ:Ljava/lang/String;

    if-nez v2, :cond_10

    :cond_f
    const-string v2, ""

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "retry_count="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    const-string v0, ", error_code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_12

    iget v0, v6, LX/0aE1;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_12
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x100

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0aE9;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, LX/0aDy;->LIZ:LX/0LVP;

    iget-object v0, v3, LX/0aDy;->LIZJ:Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskLifecycleInfo;

    new-instance v3, LX/0aDy;

    invoke-direct {v3, v1, v2, v0}, LX/0aDy;-><init>(LX/0LVP;Ljava/util/List;Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskLifecycleInfo;)V

    return-object v3

    :cond_13
    const-string v5, "client_unreachable"

    goto :goto_4

    :cond_14
    move-object v6, v7

    goto :goto_3

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_17
    return-object v3
.end method

.method public final LJIIJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    move-object/from16 v3, p2

    instance-of v0, v5, LX/0aDs;

    if-eqz v0, :cond_7

    move-object v8, v5

    check-cast v8, LX/0aDs;

    iget v4, v8, LX/0aDs;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_7

    sub-int/2addr v4, v1

    iput v4, v8, LX/0aDs;->LLJJJ:I

    :goto_0
    iget-object v10, v8, LX/0aDs;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0aDs;->LLJJJ:I

    const-string v6, "AITaskService"

    const/4 v15, 0x0

    const-string v5, "; serverWorkflowId = "

    const/4 v4, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_4

    if-ne v0, v4, :cond_8

    iget-object v3, v8, LX/0aDs;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v8, LX/0aDs;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v10, Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v10, v15

    :cond_1
    :goto_1
    sget-object v4, LX/0LVL;->LIZIZ:LX/05wH;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "queryServerTaskIdForNewArchFramework, query success, clientWorkflowId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0, v15}, LX/05wH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v10, :cond_9

    return-object v10

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez v2, :cond_3

    return-object v3

    :cond_3
    sget-object v10, LX/0LVL;->LIZIZ:LX/05wH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "queryServerTaskIdForNewArchFramework,clientWorkflowId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v6, v0, v15}, LX/05wH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-class v10, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    const/4 v11, 0x0

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    if-eqz v1, :cond_9

    sget-object v0, LX/1FZx;->INSTANCE:LX/1FZx;

    iput-object v2, v8, LX/0aDs;->LL:Ljava/lang/Object;

    iput-object v3, v8, LX/0aDs;->LLJJIJI:Ljava/lang/Object;

    iput v9, v8, LX/0aDs;->LLJJJ:I

    invoke-interface {v1, v2, v0, v8}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LIZLLL(Ljava/lang/String;LX/1Fbd;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v3, v8, LX/0aDs;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v8, LX/0aDs;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, LX/0VEc;

    if-eqz v10, :cond_9

    invoke-static {v10}, LX/1FWM;->LIZIZ(LX/0VEc;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0W76;

    if-eqz v10, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v9

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FQJ;

    invoke-direct {v0}, LX/1FQJ;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v2, v8, LX/0aDs;->LL:Ljava/lang/Object;

    iput-object v3, v8, LX/0aDs;->LLJJIJI:Ljava/lang/Object;

    iput v4, v8, LX/0aDs;->LLJJJ:I

    invoke-interface {v1, v10, v0, v8}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_0

    return-object v7

    :cond_6
    move-object v10, v15

    goto/16 :goto_1

    :cond_7
    new-instance v8, LX/0aDs;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v5}, LX/0aDs;-><init>(Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    return-object v3
.end method

.method public final LJIIJJI(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0aDt;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, LX/0aDt;

    iget v2, v4, LX/0aDt;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0aDt;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0aDt;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0aDt;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_6

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/aikit/api/create/model/CreateState;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/aikit/api/create/model/CreateState;->getTaskInfo()LX/1Fok;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object p2, v0, LX/1Fok;->LIZJ:Ljava/lang/String;

    :cond_1
    return-object p2

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0U6o;->LIZ()Lcom/ss/android/ugc/aweme/aikit/api/create/AICreateService;

    move-result-object v0

    iput v1, v4, LX/0aDt;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v4}, Lcom/ss/android/ugc/aweme/aikit/api/create/AICreateService;->LIZJ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, LX/0aDt;

    invoke-direct {v4, p0, p3}, LX/0aDt;-><init>(Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_5
    const/4 p2, 0x0

    return-object p2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
