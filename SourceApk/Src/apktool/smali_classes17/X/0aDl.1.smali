.class public final LX/0aDl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.AITaskServiceImpl$checkDraftAndCameoPermissions$2"
    f = "AITaskServiceImpl.kt"
    l = {
        0x13b,
        0x13c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/0aDy;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0LVP;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0LVP;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;Ljava/lang/String;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LVP;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0aDl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aDl;->LLJJIJIIJIL:LX/0LVP;

    iput-boolean p2, p0, LX/0aDl;->LLJJIJIL:Z

    iput-object p3, p0, LX/0aDl;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0aDl;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;

    iput-object p5, p0, LX/0aDl;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0aDl;->LLJJJJJIL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0aDl;

    iget-object v1, p0, LX/0aDl;->LLJJIJIIJIL:LX/0LVP;

    iget-boolean v2, p0, LX/0aDl;->LLJJIJIL:Z

    iget-object v3, p0, LX/0aDl;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0aDl;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;

    iget-object v5, p0, LX/0aDl;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0aDl;->LLJJJJJIL:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0aDl;-><init>(LX/0LVP;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    iput-object p1, v0, LX/0aDl;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "AITaskServiceImpl@999e.checkDraftAndCameoPermissions$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0aDl;->LL:I

    const/4 v7, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_1

    if-ne v0, v7, :cond_f

    iget-object v4, p0, LX/0aDl;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/aikit/api/common/task/GetDraftDetailResponse;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/mention/MentionCheckResult;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/aikit/api/common/task/GetDraftDetailResponse;->data:Lcom/ss/android/ugc/aweme/aikit/api/common/task/DraftDetailData;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aikit/api/common/task/GetDraftDetailResponse;->statusCode:Ljava/lang/Integer;

    const/16 v6, -0x64

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_c

    if-eqz v2, :cond_c

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/aikit/api/common/task/DraftDetailData;->cameoDraft:Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;

    if-eqz v1, :cond_c

    iget-boolean v0, p0, LX/0aDl;->LLJJIJIL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0aDl;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/aikit/api/common/task/DraftDetailData;->cameoDraft:Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;->isDeleted()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0aDy;

    iget-object v1, p0, LX/0aDl;->LLJJIJIIJIL:LX/0LVP;

    sget-object v0, LX/0aE7;->LIZLLL:LX/0aE7;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0, v5}, LX/0aDy;-><init>(LX/0LVP;Ljava/util/List;Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskLifecycleInfo;)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0aDl;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/033M;

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0aDn;

    iget-object v1, p0, LX/0aDl;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;

    iget-object v0, p0, LX/0aDl;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v5}, LX/0aDn;-><init>(Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;Ljava/lang/String;LX/03z4;)V

    invoke-static {v6, v4, v5, v2, v7}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    new-instance v1, LX/0aDm;

    iget-object v0, p0, LX/0aDl;->LLJJJJJIL:Ljava/util/List;

    invoke-direct {v1, v0, v5}, LX/0aDm;-><init>(Ljava/util/List;LX/03z4;)V

    invoke-static {v6, v4, v5, v1, v7}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, p0, LX/0aDl;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/0aDl;->LL:I

    invoke-virtual {v2, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_2

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object v0, p0, LX/0aDl;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/ss/android/ugc/aweme/aikit/api/common/task/GetDraftDetailResponse;

    iput-object p1, p0, LX/0aDl;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/0aDl;->LL:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_3
    move-object v4, p1

    move-object p1, v0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;->isDeleted()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0aDy;

    iget-object v1, p0, LX/0aDl;->LLJJIJIIJIL:LX/0LVP;

    sget-object v0, LX/0aE7;->LIZLLL:LX/0aE7;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0, v5}, LX/0aDy;-><init>(LX/0LVP;Ljava/util/List;Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskLifecycleInfo;)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    if-eqz p1, :cond_b

    invoke-static {p1}, LX/0Y12;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/mention/MentionCheckResult;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v4, LX/0aDy;

    iget-object v3, p0, LX/0aDl;->LLJJIJIIJIL:LX/0LVP;

    new-instance v2, LX/0aE0;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/mention/MentionCheckResult;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/mention/MentionCheckResult;->statusMsg:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, "cameo error"

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", permissionResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/mention/MentionCheckResult;->data:Lcom/ss/android/ugc/aweme/creative/model/mention/MentionCheckData;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/mention/MentionCheckData;->permissionResult:Ljava/util/Map;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/mention/MentionCheckResult;->data:Lcom/ss/android/ugc/aweme/creative/model/mention/MentionCheckData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/mention/MentionCheckData;->permissionResult:Ljava/util/Map;

    if-nez v0, :cond_9

    :cond_8
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_9
    invoke-direct {v2, v6, v1, v0}, LX/0aE0;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v3, v0, v5}, LX/0aDy;-><init>(LX/0LVP;Ljava/util/List;Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskLifecycleInfo;)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_a
    move-object v0, v5

    goto :goto_1

    :cond_b
    iget-object v0, p0, LX/0aDl;->LLJJIJIIJIL:LX/0LVP;

    invoke-static {v0}, LX/0aDx;->LIZIZ(LX/0LVP;)LX/0aDy;

    move-result-object v0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    new-instance v3, LX/0aDy;

    iget-object v2, p0, LX/0aDl;->LLJJIJIIJIL:LX/0LVP;

    new-instance v1, LX/0aE6;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aikit/api/common/task/GetDraftDetailResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_d
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aikit/api/common/task/GetDraftDetailResponse;->statusMsg:Ljava/lang/String;

    if-nez v0, :cond_e

    const-string v0, "draft detail error"

    :cond_e
    invoke-direct {v1, v6, v0}, LX/0aE6;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v0, v5}, LX/0aDy;-><init>(LX/0LVP;Ljava/util/List;Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskLifecycleInfo;)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
