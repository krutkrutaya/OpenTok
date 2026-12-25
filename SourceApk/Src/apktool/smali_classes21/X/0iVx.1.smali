.class public final LX/0iVx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.video.vo.ECAwemeListModel$refreshList$2"
    f = "ECAwemeListModel.kt"
    l = {
        0xa4,
        0xa5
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/06kK;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1ODO;

.field public final synthetic LLJJJ:LX/05AF;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1ODO;LX/05AF;JLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ODO;",
            "LX/05AF;",
            "J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0iVx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iVx;->LLJJIJIL:LX/1ODO;

    iput-object p2, p0, LX/0iVx;->LLJJJ:LX/05AF;

    iput-wide p3, p0, LX/0iVx;->LLJJJIL:J

    iput-object p5, p0, LX/0iVx;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0iVx;

    iget-object v1, p0, LX/0iVx;->LLJJIJIL:LX/1ODO;

    iget-object v2, p0, LX/0iVx;->LLJJJ:LX/05AF;

    iget-wide v3, p0, LX/0iVx;->LLJJJIL:J

    iget-object v5, p0, LX/0iVx;->LLJJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0iVx;-><init>(LX/1ODO;LX/05AF;JLjava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/0iVx;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0iVx;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p1

    const-string v9, "ECAwemeListModel@117f.refreshList$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, p0

    iget v1, v2, LX/0iVx;->LLJJIJI:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v6, v2, LX/0iVx;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v2, LX/0iVx;->LL:LX/06kK;

    goto :goto_0

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0iVx;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, LX/033M;

    sget-object v8, LX/0548;->LIZ:LX/054A;

    new-instance v6, LX/1CQP;

    iget-object v1, v2, LX/0iVx;->LLJJIJIL:LX/1ODO;

    iget-object v0, v2, LX/0iVx;->LLJJJ:LX/05AF;

    invoke-direct {v6, v1, v0, v3}, LX/1CQP;-><init>(LX/1ODO;LX/05AF;LX/03z4;)V

    invoke-static {v7, v8, v3, v6, v4}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v6

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v10, LX/0iVu;

    iget-object v11, v2, LX/0iVx;->LLJJIJIL:LX/1ODO;

    iget-object v12, v2, LX/0iVx;->LLJJJ:LX/05AF;

    iget-wide v13, v2, LX/0iVx;->LLJJJIL:J

    iget-object v15, v2, LX/0iVx;->LLJJJJ:Ljava/lang/String;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, LX/0iVu;-><init>(LX/1ODO;LX/05AF;JLjava/lang/String;LX/03z4;)V

    invoke-static {v7, v0, v3, v10, v4}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    :try_start_0
    iput-object v7, v2, LX/0iVx;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v2, LX/0iVx;->LL:LX/06kK;

    const/4 v0, 0x1

    iput v0, v2, LX/0iVx;->LLJJIJI:I

    invoke-virtual {v6, v2}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_1
    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v10, v3

    :cond_4
    move-object v6, v10

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :try_start_2
    iput-object v6, v2, LX/0iVx;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v2, LX/0iVx;->LL:LX/06kK;

    iput v4, v2, LX/0iVx;->LLJJIJI:I

    invoke-virtual {v1, v2}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_3
    :try_start_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedModel;

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    :goto_4
    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v10, v3

    :cond_6
    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedModel;

    if-eqz v6, :cond_7

    iget-object v1, v2, LX/0iVx;->LLJJIJIL:LX/1ODO;

    iget-object v0, v1, LX/1ODO;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/1ODO;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_7
    iget-object v0, v2, LX/0iVx;->LLJJIJIL:LX/1ODO;

    if-eqz v10, :cond_8

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedModel;->sessionId:Ljava/lang/String;

    :cond_8
    iput-object v3, v0, LX/1ODO;->LLJJJ:Ljava/lang/String;

    iget-object v1, v2, LX/0iVx;->LLJJJ:LX/05AF;

    const/4 v0, 0x1

    invoke-static {v6, v1, v0}, LX/1ODO;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Z)V

    if-eqz v10, :cond_9

    iget-object v1, v2, LX/0iVx;->LLJJIJIL:LX/1ODO;

    iget-object v0, v2, LX/0iVx;->LLJJJ:LX/05AF;

    invoke-virtual {v1, v10, v0}, LX/1ODO;->LJIIL(Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedModel;LX/05AF;)V

    :cond_9
    iget-object v0, v2, LX/0iVx;->LLJJIJIL:LX/1ODO;

    iget-object v0, v0, LX/1ODO;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0iVx;->LLJJIJIL:LX/1ODO;

    iget-object v1, v0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v4

    if-nez v10, :cond_a

    new-instance v10, Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedModel;

    const/4 v11, 0x0

    const/4 v12, 0x1

    move v13, v12

    move-object v14, v11

    move-object v15, v11

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedModel;-><init>(Ljava/util/List;ZILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    iput-object v10, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v3, v2, LX/0iVx;->LLJJIJIL:LX/1ODO;

    iget-object v2, v3, LX/1ODO;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS48S0200000_19_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS48S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
