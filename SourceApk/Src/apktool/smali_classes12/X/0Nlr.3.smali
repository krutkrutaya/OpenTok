.class public final LX/0Nlr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.preload.CommentPreRequestHelper$getPreRequestTask$1"
    f = "CommentPreRequestHelper.kt"
    l = {
        0x117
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
        "LX/030D<",
        "+",
        "Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:LX/03KK;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:LX/03KK;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILjava/lang/String;LX/03KK;ZLX/03KK;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LX/03KK;",
            "Z",
            "LX/03KK;",
            "LX/03z4<",
            "-",
            "LX/0Nlr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Nlr;->LLJJIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0Nlr;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/0Nlr;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/0Nlr;->LLJJJJ:Ljava/lang/String;

    iput p5, p0, LX/0Nlr;->LLJJJJJIL:I

    iput-object p6, p0, LX/0Nlr;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p7, p0, LX/0Nlr;->LLJJL:LX/03KK;

    iput-boolean p8, p0, LX/0Nlr;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p9, p0, LX/0Nlr;->LLJL:LX/03KK;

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

    new-instance v0, LX/0Nlr;

    iget-object v1, p0, LX/0Nlr;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0Nlr;->LLJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/0Nlr;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, p0, LX/0Nlr;->LLJJJJ:Ljava/lang/String;

    iget v5, p0, LX/0Nlr;->LLJJJJJIL:I

    iget-object v6, p0, LX/0Nlr;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v7, p0, LX/0Nlr;->LLJJL:LX/03KK;

    iget-boolean v8, p0, LX/0Nlr;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v9, p0, LX/0Nlr;->LLJL:LX/03KK;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0Nlr;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILjava/lang/String;LX/03KK;ZLX/03KK;LX/03z4;)V

    iput-object p1, v0, LX/0Nlr;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 35

    move-object/from16 v5, p1

    const-string v14, "CommentPreRequestHelper@4e5c.getPreRequestTask$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v1, v4, LX/0Nlr;->LLJJIJI:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0Nlr;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v4, LX/0Nlr;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Nlr;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, v4, LX/0Nlr;->LLJJJ:Ljava/lang/String;

    iget-object v0, v4, LX/0Nlr;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v15, v4, LX/0Nlr;->LLJJJJ:Ljava/lang/String;

    iget v6, v4, LX/0Nlr;->LLJJJJJIL:I

    iget-object v5, v4, LX/0Nlr;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v7, v4, LX/0Nlr;->LLJJL:LX/03KK;

    iget-boolean v9, v4, LX/0Nlr;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v8, v4, LX/0Nlr;->LLJL:LX/03KK;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v13, v1

    goto :goto_1

    :goto_0
    :try_start_0
    const-string v13, ""

    :goto_1
    new-instance v12, LX/063X;

    invoke-direct {v12}, LX/063X;-><init>()V

    sget-object v11, LX/063x;->LIZ:LX/063z;

    const-string v10, "enter_from"

    invoke-virtual {v12, v10, v13, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v10, "pre_request_method"

    invoke-virtual {v12, v10, v2, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v10, "comment_pre_request"

    invoke-static {v12, v10}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    sget-object v11, LX/0Jmv;->DEFAULT_SORT:LX/0Jmv;

    const/4 v10, 0x0

    invoke-static {v0, v11, v10}, LX/0JrG;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Jmv;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, LX/0Jqn;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v26

    iget v7, v7, LX/03KK;->element:I

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v27

    if-eqz v9, :cond_3

    const/16 v29, 0x1

    goto :goto_2

    :cond_3
    const/16 v29, 0x0

    :goto_2
    iget v7, v8, LX/03KK;->element:I

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v30

    const/16 v28, 0x0

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    move/from16 v21, v20

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move/from16 v31, v20

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move/from16 v34, v20

    move/from16 v18, v6

    move-object/from16 v19, v5

    invoke-static/range {v15 .. v34}, LX/0Jqx;->LIZ(Ljava/lang/String;JILjava/lang/String;IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Long;Z)LX/03D3;

    move-result-object v5

    iput-object v2, v4, LX/0Nlr;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v4, LX/0Nlr;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x1

    iput v1, v4, LX/0Nlr;->LLJJIJI:I

    invoke-static {v5, v4}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_3
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v5

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    sget-object v1, LX/0Nga;->LIZ:LX/0Nga;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Nga;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->commentListSurvey:Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;

    invoke-static {v0, v1}, LX/0Nga;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;)V

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->hitPreRequest:Z

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->preRequestMethod:Ljava/lang/String;

    check-cast v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v5}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
