.class public final LX/0Zvc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.jsb.method.UpdateBulletinAutoShareLiveMethod$handle$2"
    f = "UpdateBulletinAutoShareLiveMethod.kt"
    l = {
        0x53,
        0x58,
        0x63,
        0x6b,
        0x74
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
.field public LL:Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0DpM;

.field public final synthetic LLJJJ:Landroid/app/Activity;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0E7l;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLX/0DpM;Landroid/app/Activity;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0DpM;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0E7l;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Zvc;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0Zvc;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/0Zvc;->LLJJIJIL:LX/0DpM;

    iput-object p3, p0, LX/0Zvc;->LLJJJ:Landroid/app/Activity;

    iput-object p4, p0, LX/0Zvc;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0Zvc;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, LX/0Zvc;->LLJJJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p7, p0, LX/0Zvc;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0Zvc;

    iget-boolean v1, p0, LX/0Zvc;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/0Zvc;->LLJJIJIL:LX/0DpM;

    iget-object v3, p0, LX/0Zvc;->LLJJJ:Landroid/app/Activity;

    iget-object v4, p0, LX/0Zvc;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0Zvc;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, p0, LX/0Zvc;->LLJJJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v7, p0, LX/0Zvc;->LLJJJJLIIL:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0Zvc;-><init>(ZLX/0DpM;Landroid/app/Activity;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;LX/03z4;)V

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
    .locals 17

    move-object/from16 v4, p1

    const-string v9, "UpdateBulletinAutoShareLiveMethod@ec46.handle$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v3, v0, LX/0Zvc;->LLJJIJI:I

    const/4 v2, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v6, :cond_6

    if-eq v3, v8, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v2, :cond_b

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/0Zvc;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, LX/0Zvc;->LLJJJIL:Ljava/lang/String;

    iget-boolean v3, v0, LX/0Zvc;->LLJJIJIIJIL:Z

    iget-object v4, v0, LX/0Zvc;->LLJJJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v5, v0, LX/0Zvc;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LX/0DpM;->LIZJ(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;ZLcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v3, v0, LX/0Zvc;->LL:Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    goto/16 :goto_4

    :cond_2
    iget-object v3, v0, LX/0Zvc;->LL:Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    goto/16 :goto_3

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0Zvc;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v11, v0, LX/0Zvc;->LLJJJIL:Ljava/lang/String;

    iget-boolean v12, v0, LX/0Zvc;->LLJJIJIIJIL:Z

    iget-object v13, v0, LX/0Zvc;->LLJJJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v14, v0, LX/0Zvc;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, LX/0DpM;->LIZJ(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;ZLcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;ILjava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    sget-object v3, Lcom/ss/android/ugc/aweme/notification/api/NoticeLiveApi;->LIZ:LX/0Zvd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/042B;->LJIIIIZZ()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v4, "https://webcast.tiktokv.com"

    :goto_1
    const-class v3, Lcom/ss/android/ugc/aweme/notification/api/NoticeLiveApi;

    invoke-static {v3, v4}, LX/06Uh;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/notification/api/NoticeLiveApi;

    iget-boolean v3, v0, LX/0Zvc;->LLJJIJIIJIL:Z

    iput v6, v0, LX/0Zvc;->LLJJIJI:I

    invoke-interface {v4, v5, v3, v0}, Lcom/ss/android/ugc/aweme/notification/api/NoticeLiveApi;->updateAutoShareLiveRoomToBulletin(IZLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :cond_5
    const-string v4, "https://webcast-va.tiktokv.com"

    goto :goto_1

    :goto_2
    if-ne v4, v1, :cond_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_6
    :try_start_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v4, "updateBulletinAutoShareLive response: bbId="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, LX/0Zvc;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", statusCode="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", statusMsg="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iget v4, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v4, :cond_9

    iget-boolean v4, v0, LX/0Zvc;->LLJJIJIIJIL:Z

    if-eqz v4, :cond_8

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v6

    new-instance v5, LX/0YSK;

    iget-object v4, v0, LX/0Zvc;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v5, v4}, LX/0YSK;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lorg/greenrobot/eventbus/EventBus;->LJIILL(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Zvc;->LLJJIJIL:LX/0DpM;

    iget-object v6, v0, LX/0Zvc;->LLJJJ:Landroid/app/Activity;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f118dc6

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v3, v0, LX/0Zvc;->LL:Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iput v8, v0, LX/0Zvc;->LLJJIJI:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v0}, LX/0DpM;->LIZLLL(Landroid/app/Activity;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    goto/16 :goto_6

    :goto_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iget-object v10, v0, LX/0Zvc;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v11, v0, LX/0Zvc;->LLJJJIL:Ljava/lang/String;

    iget-boolean v12, v0, LX/0Zvc;->LLJJIJIIJIL:Z

    iget-object v13, v0, LX/0Zvc;->LLJJJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v14, v0, LX/0Zvc;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v15, 0x1

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    move-object/from16 v16, v3

    invoke-static/range {v10 .. v16}, LX/0DpM;->LIZJ(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;ZLcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-boolean v4, v0, LX/0Zvc;->LLJJIJIIJIL:Z

    if-eqz v4, :cond_a

    iget-object v6, v0, LX/0Zvc;->LLJJIJIL:LX/0DpM;

    iget-object v5, v0, LX/0Zvc;->LLJJJ:Landroid/app/Activity;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    iput-object v3, v0, LX/0Zvc;->LL:Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iput v7, v0, LX/0Zvc;->LLJJIJI:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v0}, LX/0DpM;->LIZLLL(Landroid/app/Activity;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_a

    goto :goto_7

    :goto_4
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    iget-object v10, v0, LX/0Zvc;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v11, v0, LX/0Zvc;->LLJJJIL:Ljava/lang/String;

    iget-boolean v12, v0, LX/0Zvc;->LLJJIJIIJIL:Z

    iget-object v13, v0, LX/0Zvc;->LLJJJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v14, v0, LX/0Zvc;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v15, 0x0

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    move-object/from16 v16, v3

    invoke-static/range {v10 .. v16}, LX/0DpM;->LIZJ(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;ZLcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateBulletinAutoShareLive exception: bbId="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, LX/0Zvc;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", err="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    iget-boolean v3, v0, LX/0Zvc;->LLJJIJIIJIL:Z

    if-eqz v3, :cond_0

    iget-object v5, v0, LX/0Zvc;->LLJJIJIL:LX/0DpM;

    iget-object v4, v0, LX/0Zvc;->LLJJJ:Landroid/app/Activity;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0Zvc;->LL:Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iput v2, v0, LX/0Zvc;->LLJJIJI:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v0}, LX/0DpM;->LIZLLL(Landroid/app/Activity;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    return-object v3

    :goto_6
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_7
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method
