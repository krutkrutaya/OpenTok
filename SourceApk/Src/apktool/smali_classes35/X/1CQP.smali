.class public final LX/1CQP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.video.vo.ECAwemeListModel$refreshList$2$firstAwemeJobDeferred$1"
    f = "ECAwemeListModel.kt"
    l = {
        0x71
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
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1ODO;

.field public final synthetic LLJJJIL:LX/05AF;


# direct methods
.method public constructor <init>(LX/1ODO;LX/05AF;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ODO;",
            "LX/05AF;",
            "LX/03z4<",
            "-",
            "LX/1CQP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CQP;->LLJJJ:LX/1ODO;

    iput-object p2, p0, LX/1CQP;->LLJJJIL:LX/05AF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1CQP;

    iget-object v1, p0, LX/1CQP;->LLJJJ:LX/1ODO;

    iget-object v0, p0, LX/1CQP;->LLJJJIL:LX/05AF;

    invoke-direct {v2, v1, v0, p2}, LX/1CQP;-><init>(LX/1ODO;LX/05AF;LX/03z4;)V

    iput-object p1, v2, LX/1CQP;->LLJJIJIL:Ljava/lang/Object;

    return-object v2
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
    .locals 9

    const-string v8, "ECAwemeListModel@117f.refreshList$2$firstAwemeJobDeferred$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1CQP;->LLJJIJIIJIL:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget-wide v2, p0, LX/1CQP;->LLJJIJI:J

    iget-object v1, p0, LX/1CQP;->LL:LX/03KJ;

    iget-object v5, p0, LX/1CQP;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    :try_start_0
    iget-object v0, p0, LX/1CQP;->LLJJJ:LX/1ODO;

    iget-boolean v0, v0, LX/1ODO;->LLJJJJJIL:Z

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/1CQP;->LLJJJ:LX/1ODO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v0, LX/1ODO;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/service/video/VideoDetailRequestParams;

    if-eqz v1, :cond_3

    invoke-static {}, LX/1CQE;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/service/video/IVideoDetailLoadService;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v5, p0, LX/1CQP;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/1CQP;->LL:LX/03KJ;

    iput-wide v2, p0, LX/1CQP;->LLJJIJI:J

    iput v6, p0, LX/1CQP;->LLJJIJIIJIL:I

    invoke-interface {v0, v1, p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/video/IVideoDetailLoadService;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/mall/service/video/VideoDetailRequestParams;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    move-object v1, v5

    goto :goto_1

    :cond_3
    move-object p1, v4

    move-object v1, v5

    goto :goto_2

    :goto_0
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_2
    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object v6, v5

    move-object v5, v1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v6, v5

    :goto_3
    :try_start_3
    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v5

    move-object v5, v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_4
    :try_start_4
    invoke-static {p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v4, p1

    :cond_4
    iput-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/1CQP;->LLJJJIL:LX/05AF;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/05AF;->getLogExtra()Ljava/util/HashMap;

    move-result-object v6

    if-eqz v6, :cond_5

    sget-object v4, LX/0tzK;->LIZ:LX/0tzK;

    new-instance v1, Lkotlin/jvm/internal/AwS52S0100100_25_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v3, v5, v0}, Lkotlin/jvm/internal/AwS52S0100100_25_I1;-><init>(JLX/03KJ;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, LX/0tzK;->LIZ(Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    :cond_5
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1CQP;->LLJJJIL:LX/05AF;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_6
    const-string v2, ""

    :cond_7
    :try_start_5
    invoke-static {v2}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/detail/api/DetailApiProxy;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/api/DetailApiProxy;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/detail/api/DetailApiProxy;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    move-object v6, v5

    goto :goto_5

    :catchall_3
    move-exception v0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_8
    :goto_6
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
