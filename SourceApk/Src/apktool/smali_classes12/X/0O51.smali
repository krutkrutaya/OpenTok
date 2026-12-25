.class public final LX/0O51;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentSortListVM$fetchCommentList$8"
    f = "CommentListAssemVM.kt"
    l = {
        0x370,
        0x3d1,
        0x3ee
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0NuS;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0O50;

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0Jql;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:I

.field public final synthetic LLJLILLLLZIIL:Z

.field public final synthetic LLJLL:LX/03KK;

.field public final synthetic LLJLLIL:Z

.field public final synthetic LLJLLL:Ljava/lang/String;

.field public final synthetic LLJZ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0Jt1<",
            "LX/0O50;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/0NuS;Ljava/lang/String;LX/0O50;LX/03KJ;ZILjava/lang/String;ILjava/lang/String;IZLX/03KK;ZLjava/lang/String;LX/03z4;LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0NuS;",
            "Ljava/lang/String;",
            "LX/0O50;",
            "LX/03KJ<",
            "LX/0Jql;",
            ">;ZI",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "IZ",
            "LX/03KK;",
            "Z",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/0O50;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0O51;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0O51;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/0O51;->LLJJIJIL:LX/0NuS;

    iput-object p3, p0, LX/0O51;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0O51;->LLJJJIL:LX/0O50;

    iput-object p5, p0, LX/0O51;->LLJJJJ:LX/03KJ;

    iput-boolean p6, p0, LX/0O51;->LLJJJJJIL:Z

    iput p7, p0, LX/0O51;->LLJJJJLIIL:I

    iput-object p8, p0, LX/0O51;->LLJJL:Ljava/lang/String;

    iput p9, p0, LX/0O51;->LLJJLIIIJLLLLLLLZ:I

    iput-object p10, p0, LX/0O51;->LLJL:Ljava/lang/String;

    iput p11, p0, LX/0O51;->LLJLIL:I

    iput-boolean p12, p0, LX/0O51;->LLJLILLLLZIIL:Z

    iput-object p13, p0, LX/0O51;->LLJLL:LX/03KK;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0O51;->LLJLLIL:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0O51;->LLJLLL:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0O51;->LLJZ:LX/03z4;

    const/4 v0, 0x2

    move-object/from16 v1, p17

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 32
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

    new-instance v13, LX/0O51;

    move-object/from16 v14, p0

    iget-boolean v0, v14, LX/0O51;->LLJJIJIIJIL:Z

    move/from16 v31, v0

    iget-object v15, v14, LX/0O51;->LLJJIJIL:LX/0NuS;

    iget-object v12, v14, LX/0O51;->LLJJJ:Ljava/lang/String;

    iget-object v11, v14, LX/0O51;->LLJJJIL:LX/0O50;

    iget-object v10, v14, LX/0O51;->LLJJJJ:LX/03KJ;

    iget-boolean v9, v14, LX/0O51;->LLJJJJJIL:Z

    iget v8, v14, LX/0O51;->LLJJJJLIIL:I

    iget-object v7, v14, LX/0O51;->LLJJL:Ljava/lang/String;

    iget v6, v14, LX/0O51;->LLJJLIIIJLLLLLLLZ:I

    iget-object v5, v14, LX/0O51;->LLJL:Ljava/lang/String;

    iget v4, v14, LX/0O51;->LLJLIL:I

    iget-boolean v3, v14, LX/0O51;->LLJLILLLLZIIL:Z

    iget-object v2, v14, LX/0O51;->LLJLL:LX/03KK;

    iget-boolean v1, v14, LX/0O51;->LLJLLIL:Z

    iget-object v0, v14, LX/0O51;->LLJLLL:Ljava/lang/String;

    iget-object v14, v14, LX/0O51;->LLJZ:LX/03z4;

    move-object/from16 v30, p2

    move-object/from16 v29, v14

    move-object/from16 v28, v0

    move/from16 v27, v1

    move-object/from16 v26, v2

    move/from16 v25, v3

    move/from16 v24, v4

    move-object/from16 v23, v5

    move/from16 v22, v6

    move-object/from16 v21, v7

    move/from16 v20, v8

    move/from16 v19, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    move-object/from16 v16, v12

    move-object v15, v15

    move/from16 v14, v31

    move-object v13, v13

    invoke-direct/range {v13 .. v30}, LX/0O51;-><init>(ZLX/0NuS;Ljava/lang/String;LX/0O50;LX/03KJ;ZILjava/lang/String;ILjava/lang/String;IZLX/03KK;ZLjava/lang/String;LX/03z4;LX/03z4;)V

    move-object/from16 v0, p1

    iput-object v0, v13, LX/0O51;->LLJJIJI:Ljava/lang/Object;

    return-object v13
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

    invoke-virtual {p0, p1, p2}, LX/0O51;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v8, p1

    const-string v16, "CommentSortListVM@b6be.fetchCommentList$8"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v7, v4, LX/0O51;->LL:I

    const-string v6, "duration_sub_to_main_switch"

    const-string v5, "duration_ttnet_call"

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v0, :cond_1

    if-eq v7, v1, :cond_9

    if-ne v7, v2, :cond_e

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v12, v4, LX/0O51;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, LX/033M;

    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v12, v4, LX/0O51;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, LX/033M;

    iget-boolean v0, v4, LX/0O51;->LLJJIJIIJIL:Z

    move/from16 v33, v0

    iget-object v0, v4, LX/0O51;->LLJJIJIL:LX/0NuS;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/0O51;->LLJJJ:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v4, LX/0O51;->LLJJJIL:LX/0O50;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/0O51;->LLJJJJ:LX/03KJ;

    move-object/from16 v17, v0

    iget-boolean v14, v4, LX/0O51;->LLJJJJJIL:Z

    iget v13, v4, LX/0O51;->LLJJJJLIIL:I

    iget-object v11, v4, LX/0O51;->LLJJL:Ljava/lang/String;

    iget v10, v4, LX/0O51;->LLJJLIIIJLLLLLLLZ:I

    iget-object v9, v4, LX/0O51;->LLJL:Ljava/lang/String;

    iget v8, v4, LX/0O51;->LLJLIL:I

    iget-boolean v7, v4, LX/0O51;->LLJLILLLLZIIL:Z

    iget-object v2, v4, LX/0O51;->LLJLL:LX/03KK;

    iget-boolean v15, v4, LX/0O51;->LLJLLIL:Z

    :try_start_1
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1N06;

    if-eqz v15, :cond_3

    const/16 v31, 0x1

    goto :goto_1

    :cond_3
    const/16 v31, 0x0

    :goto_1
    const/16 v32, 0x0

    move-object/from16 v25, v11

    move/from16 v26, v10

    move-object/from16 v27, v9

    move/from16 v28, v8

    move/from16 v29, v7

    move-object/from16 v30, v2

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move/from16 v23, v14

    move/from16 v24, v13

    move-object/from16 v17, v0

    move/from16 v18, v33

    invoke-direct/range {v17 .. v32}, LX/1N06;-><init>(ZLX/0NuS;Ljava/lang/String;LX/0O50;LX/03KJ;ZILjava/lang/String;ILjava/lang/String;IZLX/03KK;ZLX/03z4;)V

    iput-object v12, v4, LX/0O51;->LLJJIJI:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v4, LX/0O51;->LL:I

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    goto/16 :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :goto_2
    :try_start_2
    move-object v2, v8

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_3
    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {}, LX/0HKJ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    :cond_5
    iget-boolean v14, v4, LX/0O51;->LLJJIJIIJIL:Z

    iget-object v13, v4, LX/0O51;->LLJJIJIL:LX/0NuS;

    iget-object v0, v4, LX/0O51;->LLJL:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/0O51;->LLJJJ:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v15, v4, LX/0O51;->LLJJJIL:LX/0O50;

    iget-object v12, v4, LX/0O51;->LLJJL:Ljava/lang/String;

    iget-object v11, v4, LX/0O51;->LLJLLL:Ljava/lang/String;

    iget-object v10, v4, LX/0O51;->LLJZ:LX/03z4;

    iget-object v9, v4, LX/0O51;->LLJLL:LX/03KK;

    iget v8, v4, LX/0O51;->LLJJJJLIIL:I

    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v7, v2

    check-cast v7, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZJ:Ly0;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v5}, Ly0;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, v1, Ly0;->LIZLLL:I

    invoke-virtual {v1, v6}, Ly0;->LIZ(Ljava/lang/String;)V

    :cond_6
    invoke-static {v14}, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJ(Z)Ly0;

    move-result-object v1

    invoke-virtual {v1, v5}, Ly0;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, v1, Ly0;->LIZLLL:I

    invoke-virtual {v1, v6}, Ly0;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0Nyl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_8

    if-eqz v14, :cond_8

    iget-object v1, v13, LX/0NuS;->LJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v13, LX/0NuS;->LJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x3ea

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v13, LX/0NuS;->LJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0blV;

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v7

    move/from16 v20, v14

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v15

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move/from16 v28, v8

    invoke-direct/range {v17 .. v28}, LX/0blV;-><init>(LX/0NuS;Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;ZLjava/lang/String;Ljava/lang/String;LX/0O50;Ljava/lang/String;Ljava/lang/String;LX/03z4;LX/03KK;I)V

    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v1

    const/16 v0, 0x3e9

    iput v0, v1, Landroid/os/Message;->what:I

    iget-object v0, v13, LX/0NuS;->LJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0blU;

    const/16 v27, 0x0

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v28, v9

    move/from16 v29, v14

    move-object/from16 v19, v7

    move-object/from16 v20, v15

    move-object/from16 v21, v13

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v12

    move-object/from16 v17, v0

    move/from16 v18, v8

    invoke-direct/range {v17 .. v29}, LX/0blU;-><init>(ILcom/ss/android/ugc/aweme/comment/model/CommentItemList;LX/0O50;LX/0NuS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;LX/03z4;LX/03KK;Z)V

    iput-object v2, v4, LX/0O51;->LLJJIJI:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v4, LX/0O51;->LL:I

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_9
    iget-object v2, v4, LX/0O51;->LLJJIJI:Ljava/lang/Object;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    :goto_6
    iget-boolean v9, v4, LX/0O51;->LLJJIJIIJIL:Z

    iget-object v7, v4, LX/0O51;->LLJJIJIL:LX/0NuS;

    iget-object v10, v4, LX/0O51;->LLJZ:LX/03z4;

    iget-object v11, v4, LX/0O51;->LLJJJ:Ljava/lang/String;

    iget v12, v4, LX/0O51;->LLJJJJLIIL:I

    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZJ:Ly0;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, Ly0;->LIZIZ(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput v1, v0, Ly0;->LIZLLL:I

    invoke-virtual {v0, v6}, Ly0;->LIZ(Ljava/lang/String;)V

    :goto_7
    invoke-static {v9}, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJ(Z)Ly0;

    move-result-object v0

    invoke-virtual {v0, v5}, Ly0;->LIZIZ(Ljava/lang/String;)V

    iput v1, v0, Ly0;->LIZLLL:I

    invoke-virtual {v0, v6}, Ly0;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0Nyl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-gtz v0, :cond_b

    const/4 v1, 0x0

    :cond_b
    if-eqz v1, :cond_d

    if-eqz v9, :cond_d

    iget-object v1, v7, LX/0NuS;->LJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v7, LX/0NuS;->LJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x3ea

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v7, LX/0NuS;->LJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v6, LX/0blW;

    move-object v7, v7

    move-object v8, v8

    invoke-direct/range {v6 .. v12}, LX/0blW;-><init>(LX/0NuS;Ljava/lang/Throwable;ZLX/03z4;Ljava/lang/String;I)V

    invoke-static {v0, v6}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v1

    const/16 v0, 0x3ea

    iput v0, v1, Landroid/os/Message;->what:I

    iget-object v0, v7, LX/0NuS;->LJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_c
    const/4 v1, 0x0

    goto :goto_7

    :cond_d
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v6, LX/0Qmk;

    const/4 v13, 0x0

    move v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v12

    invoke-direct/range {v6 .. v13}, LX/0Qmk;-><init>(LX/0NuS;Ljava/lang/Throwable;ZLX/03z4;Ljava/lang/String;ILX/03z4;)V

    iput-object v2, v4, LX/0O51;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, LX/0O51;->LL:I

    invoke-static {v4, v1, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_8
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3
.end method
