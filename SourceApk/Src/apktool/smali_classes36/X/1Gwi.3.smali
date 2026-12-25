.class public final LX/1Gwi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.jsb.method.CreateBulletinBoardMethod$handle$2"
    f = "CreateBulletinBoardMethod.kt"
    l = {
        0x7a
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
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0DpI;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0E7g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLX/0DpI;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/0DpI;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0E7g;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Gwi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Gwi;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1Gwi;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p3, p0, LX/1Gwi;->LLJJIJIL:Z

    iput-object p4, p0, LX/1Gwi;->LLJJJ:LX/0DpI;

    iput-object p5, p0, LX/1Gwi;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1Gwi;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1Gwi;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p8, p0, LX/1Gwi;->LLJJJJLIIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p9, p0, LX/1Gwi;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/1Gwi;

    iget-object v1, p0, LX/1Gwi;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1Gwi;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v3, p0, LX/1Gwi;->LLJJIJIL:Z

    iget-object v4, p0, LX/1Gwi;->LLJJJ:LX/0DpI;

    iget-object v5, p0, LX/1Gwi;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1Gwi;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/1Gwi;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, p0, LX/1Gwi;->LLJJJJLIIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v9, p0, LX/1Gwi;->LLJJL:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1Gwi;-><init>(Ljava/lang/String;Ljava/lang/String;ZLX/0DpI;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;LX/03z4;)V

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
    .locals 23

    move-object/from16 v2, p1

    const-string v7, "CreateBulletinBoardMethod@f0c8.handle$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v1, v0, LX/1Gwi;->LL:I

    const/4 v11, 0x0

    const/4 v4, 0x1

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, v0, LX/1Gwi;->LLJJJJ:Ljava/lang/String;

    iget-object v3, v0, LX/1Gwi;->LLJJJIL:Ljava/lang/String;

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v1, "create_source"

    invoke-virtual {v2, v1, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    move-object v3, v11

    :cond_3
    if-eqz v3, :cond_4

    const-string v1, "enter_from"

    invoke-virtual {v2, v1, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    new-instance v1, LX/1Gxn;

    invoke-direct {v1}, LX/1Gxn;-><init>()V

    iget-object v2, v1, LX/1Gxn;->LLJJJ:LX/1Gxp;

    new-instance v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardUpdateInfo;

    iget-object v9, v0, LX/1Gwi;->LLJJIJI:Ljava/lang/String;

    iget-object v10, v0, LX/1Gwi;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v1, v0, LX/1Gwi;->LLJJIJIL:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object v12, v11

    invoke-direct/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardUpdateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iput v4, v0, LX/1Gwi;->LL:I

    invoke-virtual {v2, v8, v3, v0}, LX/1Gxp;->LLLFF(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardUpdateInfo;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_1
    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/07Pa;

    invoke-virtual {v2}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;

    instance-of v2, v2, LX/0Dp6;

    if-eqz v2, :cond_c

    if-eqz v1, :cond_6

    iget v2, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->statusCode:I

    if-nez v2, :cond_6

    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_c

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->accountInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    if-eqz v2, :cond_7

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->bulletinId:J

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v20

    goto :goto_3

    :cond_7
    move-object/from16 v20, v11

    :goto_3
    if-eqz v20, :cond_8

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v4, 0x0

    :cond_8
    if-eqz v4, :cond_a

    iget-object v5, v0, LX/1Gwi;->LLJJJ:LX/0DpI;

    iget-object v9, v0, LX/1Gwi;->LLJJJIL:Ljava/lang/String;

    iget-boolean v4, v0, LX/1Gwi;->LLJJIJIL:Z

    iget v2, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->statusCode:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->statusMsg:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v11

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v3

    move-object v11, v11

    move v12, v4

    move v13, v15

    invoke-static/range {v8 .. v13}, LX/0DpI;->LJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v12, v0, LX/1Gwi;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v13, v0, LX/1Gwi;->LLJJJJLIIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v14, v0, LX/1Gwi;->LLJJL:Ljava/lang/String;

    iget v2, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->statusCode:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->statusMsg:Ljava/lang/String;

    const/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v18}, LX/0DpI;->LIZJ(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_a
    iget-object v6, v0, LX/1Gwi;->LLJJJ:LX/0DpI;

    iget-object v5, v0, LX/1Gwi;->LLJJJIL:Ljava/lang/String;

    iget-boolean v4, v0, LX/1Gwi;->LLJJIJIL:Z

    const/16 v19, 0x1

    iget v2, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->statusCode:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->statusMsg:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v11

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v5

    move-object v10, v3

    move-object v11, v11

    move v12, v4

    move/from16 v13, v19

    invoke-static/range {v8 .. v13}, LX/0DpI;->LJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v5, v0, LX/1Gwi;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v0, LX/1Gwi;->LLJJJJLIIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v3, v0, LX/1Gwi;->LLJJL:Ljava/lang/String;

    iget v2, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->statusCode:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->statusMsg:Ljava/lang/String;

    move-object/from16 v22, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v22}, LX/0DpI;->LIZJ(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_c
    if-eqz v1, :cond_e

    iget-object v6, v0, LX/1Gwi;->LLJJJ:LX/0DpI;

    iget-object v5, v0, LX/1Gwi;->LLJJJIL:Ljava/lang/String;

    iget-boolean v4, v0, LX/1Gwi;->LLJJIJIL:Z

    iget v2, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->statusCode:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->statusMsg:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v11

    :cond_d
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v5

    move-object v10, v3

    move-object v11, v11

    move v12, v4

    move v13, v15

    invoke-static/range {v8 .. v13}, LX/0DpI;->LJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v12, v0, LX/1Gwi;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v13, v0, LX/1Gwi;->LLJJJJLIIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v14, v0, LX/1Gwi;->LLJJL:Ljava/lang/String;

    iget v2, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->statusCode:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;->statusMsg:Ljava/lang/String;

    const/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v18}, LX/0DpI;->LIZJ(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    iget-object v3, v0, LX/1Gwi;->LLJJJ:LX/0DpI;

    iget-object v2, v0, LX/1Gwi;->LLJJJIL:Ljava/lang/String;

    iget-boolean v1, v0, LX/1Gwi;->LLJJIJIL:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v11

    move-object v9, v2

    move-object v10, v11

    move-object v11, v11

    move v12, v1

    move v13, v15

    invoke-static/range {v8 .. v13}, LX/0DpI;->LJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v12, v0, LX/1Gwi;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, LX/1Gwi;->LLJJJJLIIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v1, v0, LX/1Gwi;->LLJJL:Ljava/lang/String;

    move-object v13, v2

    move-object v14, v1

    move v15, v15

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-static/range {v12 .. v18}, LX/0DpI;->LIZJ(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "createBulletinBoard exception: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v2, v0, LX/1Gwi;->LLJJJ:LX/0DpI;

    iget-object v9, v0, LX/1Gwi;->LLJJJIL:Ljava/lang/String;

    iget-boolean v1, v0, LX/1Gwi;->LLJJIJIL:Z

    const/16 v16, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, v16

    move-object/from16 v10, v16

    move-object/from16 v11, v16

    move v12, v1

    move v13, v15

    invoke-static/range {v8 .. v13}, LX/0DpI;->LJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v12, v0, LX/1Gwi;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v13, v0, LX/1Gwi;->LLJJJJLIIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v14, v0, LX/1Gwi;->LLJJL:Ljava/lang/String;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-static/range {v12 .. v18}, LX/0DpI;->LIZJ(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    sget-object v0, LX/0bQh;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0bQh;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/0bQh;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method
