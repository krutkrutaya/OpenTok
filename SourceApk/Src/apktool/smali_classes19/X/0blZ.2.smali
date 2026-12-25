.class public final LX/0blZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentSortListVM$fetchCommentList$1"
    f = "CommentListAssemVM.kt"
    l = {
        0x2e5,
        0x2e8,
        0x2ea,
        0x2fc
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
.field public LL:LX/0NuS;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0O50;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/03z4;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:LX/0NuS;

.field public final synthetic LLJLILLLLZIIL:Z

.field public final synthetic LLJLL:Ljava/lang/String;

.field public final synthetic LLJLLIL:LX/0O50;

.field public final synthetic LLJLLL:Ljava/lang/String;

.field public final synthetic LLJZ:Ljava/lang/String;

.field public final synthetic LLJZIJLIL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0Jt1<",
            "LX/0O50;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0NuS;ZLjava/lang/String;LX/0O50;Ljava/lang/String;Ljava/lang/String;LX/03z4;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0NuS;",
            "Z",
            "Ljava/lang/String;",
            "LX/0O50;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/0O50;",
            ">;>;I",
            "LX/03z4<",
            "-",
            "LX/0blZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0blZ;->LLJL:Ljava/lang/String;

    iput-object p2, p0, LX/0blZ;->LLJLIL:LX/0NuS;

    iput-boolean p3, p0, LX/0blZ;->LLJLILLLLZIIL:Z

    iput-object p4, p0, LX/0blZ;->LLJLL:Ljava/lang/String;

    iput-object p5, p0, LX/0blZ;->LLJLLIL:LX/0O50;

    iput-object p6, p0, LX/0blZ;->LLJLLL:Ljava/lang/String;

    iput-object p7, p0, LX/0blZ;->LLJZ:Ljava/lang/String;

    iput-object p8, p0, LX/0blZ;->LLJZIJLIL:LX/03z4;

    iput p9, p0, LX/0blZ;->LLL:I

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

    new-instance v0, LX/0blZ;

    iget-object v1, p0, LX/0blZ;->LLJL:Ljava/lang/String;

    iget-object v2, p0, LX/0blZ;->LLJLIL:LX/0NuS;

    iget-boolean v3, p0, LX/0blZ;->LLJLILLLLZIIL:Z

    iget-object v4, p0, LX/0blZ;->LLJLL:Ljava/lang/String;

    iget-object v5, p0, LX/0blZ;->LLJLLIL:LX/0O50;

    iget-object v6, p0, LX/0blZ;->LLJLLL:Ljava/lang/String;

    iget-object v7, p0, LX/0blZ;->LLJZ:Ljava/lang/String;

    iget-object v8, p0, LX/0blZ;->LLJZIJLIL:LX/03z4;

    iget v9, p0, LX/0blZ;->LLL:I

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0blZ;-><init>(Ljava/lang/String;LX/0NuS;ZLjava/lang/String;LX/0O50;Ljava/lang/String;Ljava/lang/String;LX/03z4;ILX/03z4;)V

    iput-object p1, v0, LX/0blZ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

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
    .locals 29

    move-object/from16 v15, p1

    const-string v16, "CommentSortListVM@b6be.fetchCommentList$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v5, v10, LX/0blZ;->LLJJL:I

    const/4 v1, 0x0

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v2, :cond_2

    if-eq v5, v0, :cond_1

    if-eq v5, v3, :cond_8

    if-ne v5, v4, :cond_a

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget v4, v10, LX/0blZ;->LLJJJJLIIL:I

    iget-boolean v14, v10, LX/0blZ;->LLJJJJJIL:Z

    iget-object v3, v10, LX/0blZ;->LLJJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iget-object v5, v10, LX/0blZ;->LLJJJIL:LX/03z4;

    iget-object v13, v10, LX/0blZ;->LLJJJ:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v10, LX/0blZ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v10, LX/0blZ;->LLJJIJIIJIL:LX/0O50;

    iget-object v8, v10, LX/0blZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v10, LX/0blZ;->LL:LX/0NuS;

    iget-object v6, v10, LX/0blZ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto/16 :goto_2

    :cond_2
    iget v4, v10, LX/0blZ;->LLJJJJLIIL:I

    iget-boolean v14, v10, LX/0blZ;->LLJJJJJIL:Z

    iget-object v5, v10, LX/0blZ;->LLJJJIL:LX/03z4;

    iget-object v13, v10, LX/0blZ;->LLJJJ:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v10, LX/0blZ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v10, LX/0blZ;->LLJJIJIIJIL:LX/0O50;

    iget-object v8, v10, LX/0blZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v10, LX/0blZ;->LL:LX/0NuS;

    iget-object v6, v10, LX/0blZ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v10, LX/0blZ;->LLJL:Ljava/lang/String;

    iget-object v7, v10, LX/0blZ;->LLJLIL:LX/0NuS;

    iget-boolean v14, v10, LX/0blZ;->LLJLILLLLZIIL:Z

    iget-object v8, v10, LX/0blZ;->LLJLL:Ljava/lang/String;

    iget-object v11, v10, LX/0blZ;->LLJLLIL:LX/0O50;

    iget-object v12, v10, LX/0blZ;->LLJLLL:Ljava/lang/String;

    iget-object v13, v10, LX/0blZ;->LLJZ:Ljava/lang/String;

    iget-object v5, v10, LX/0blZ;->LLJZIJLIL:LX/03z4;

    iget v4, v10, LX/0blZ;->LLL:I

    :try_start_0
    sget-object v0, LX/0OAt;->LIZ:LX/0OAt;

    iput-object v6, v10, LX/0blZ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v7, v10, LX/0blZ;->LL:LX/0NuS;

    iput-object v8, v10, LX/0blZ;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v10, LX/0blZ;->LLJJIJIIJIL:LX/0O50;

    iput-object v12, v10, LX/0blZ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v13, v10, LX/0blZ;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v10, LX/0blZ;->LLJJJIL:LX/03z4;

    iput-boolean v14, v10, LX/0blZ;->LLJJJJJIL:Z

    iput v4, v10, LX/0blZ;->LLJJJJLIIL:I

    iput v2, v10, LX/0blZ;->LLJJL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0OAt;->LIZLLL()LX/0blh;

    move-result-object v0

    invoke-interface {v0, v6, v10}, LX/0blh;->LJIIIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v9, :cond_4

    goto/16 :goto_5

    :goto_0
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, LX/0blc;

    if-eqz v15, :cond_5

    sget-object v0, LX/0OAt;->LIZ:LX/0OAt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v15, LX/0blc;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->isHasMore:Z

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_6

    sget-object v15, LX/0OAt;->LIZ:LX/0OAt;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    iget-object v1, v7, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v6, v10, LX/0blZ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v7, v10, LX/0blZ;->LL:LX/0NuS;

    iput-object v8, v10, LX/0blZ;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v10, LX/0blZ;->LLJJIJIIJIL:LX/0O50;

    iput-object v12, v10, LX/0blZ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v13, v10, LX/0blZ;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v10, LX/0blZ;->LLJJJIL:LX/03z4;

    iput-object v3, v10, LX/0blZ;->LLJJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iput-boolean v14, v10, LX/0blZ;->LLJJJJJIL:Z

    iput v4, v10, LX/0blZ;->LLJJJJLIIL:I

    const/4 v0, 0x2

    iput v0, v10, LX/0blZ;->LLJJL:I

    invoke-virtual {v15, v2, v6, v1, v10}, LX/0OAt;->LIZIZ(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    goto/16 :goto_6

    :goto_2
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0bla;

    if-eqz v14, :cond_7

    const/16 v19, 0x1

    goto :goto_3

    :cond_7
    const/16 v19, 0x0

    :goto_3
    const/4 v0, 0x0

    move-object/from16 v25, v5

    move/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v28}, LX/0bla;-><init>(LX/0NuS;ZLjava/lang/String;Ljava/lang/String;LX/0O50;Ljava/lang/String;Ljava/lang/String;LX/03z4;ILcom/ss/android/ugc/aweme/comment/model/CommentItemList;LX/03z4;)V

    iput-object v0, v10, LX/0blZ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v0, v10, LX/0blZ;->LL:LX/0NuS;

    iput-object v0, v10, LX/0blZ;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v10, LX/0blZ;->LLJJIJIIJIL:LX/0O50;

    iput-object v0, v10, LX/0blZ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v10, LX/0blZ;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v10, LX/0blZ;->LLJJJIL:LX/03z4;

    iput-object v0, v10, LX/0blZ;->LLJJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    const/4 v0, 0x3

    iput v0, v10, LX/0blZ;->LLJJL:I

    invoke-static {v10, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    goto :goto_7

    :cond_8
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v8, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v7, v10, LX/0blZ;->LLJLIL:LX/0NuS;

    iget-boolean v6, v10, LX/0blZ;->LLJLILLLLZIIL:Z

    iget-object v5, v10, LX/0blZ;->LLJZIJLIL:LX/03z4;

    iget-object v4, v10, LX/0blZ;->LLJL:Ljava/lang/String;

    iget v3, v10, LX/0blZ;->LLL:I

    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v19

    if-eqz v19, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0blY;

    const/4 v0, 0x0

    move-object/from16 v22, v4

    move/from16 v23, v3

    move-object/from16 v24, v0

    move/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v24}, LX/0blY;-><init>(LX/0NuS;Ljava/lang/Throwable;ZLX/03z4;Ljava/lang/String;ILX/03z4;)V

    iput-object v8, v10, LX/0blZ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v0, v10, LX/0blZ;->LL:LX/0NuS;

    iput-object v0, v10, LX/0blZ;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v10, LX/0blZ;->LLJJIJIIJIL:LX/0O50;

    iput-object v0, v10, LX/0blZ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v10, LX/0blZ;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v10, LX/0blZ;->LLJJJIL:LX/03z4;

    iput-object v0, v10, LX/0blZ;->LLJJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    const/4 v0, 0x4

    iput v0, v10, LX/0blZ;->LLJJL:I

    invoke-static {v10, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :goto_6
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :goto_7
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9
.end method
