.class public final LX/1Ft5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment$initLoadMore$2"
    f = "DraftBoxFragment.kt"
    l = {
        0x577,
        0x57d,
        0x582,
        0x587,
        0x58d,
        0x594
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
.field public LL:J

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:LX/0gcD;

.field public final synthetic LLJJJJJIL:LX/1Fst;

.field public final synthetic LLJJJJLIIL:LX/0FqX;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;ILX/0gcD;LX/1Fst;LX/0FqX;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;",
            "I",
            "LX/0gcD;",
            "LX/1Fst;",
            "LX/0FqX;",
            "LX/03z4<",
            "-",
            "LX/1Ft5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ft5;->LLJJJ:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    iput p2, p0, LX/1Ft5;->LLJJJIL:I

    iput-object p3, p0, LX/1Ft5;->LLJJJJ:LX/0gcD;

    iput-object p4, p0, LX/1Ft5;->LLJJJJJIL:LX/1Fst;

    iput-object p5, p0, LX/1Ft5;->LLJJJJLIIL:LX/0FqX;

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

    new-instance v0, LX/1Ft5;

    iget-object v1, p0, LX/1Ft5;->LLJJJ:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    iget v2, p0, LX/1Ft5;->LLJJJIL:I

    iget-object v3, p0, LX/1Ft5;->LLJJJJ:LX/0gcD;

    iget-object v4, p0, LX/1Ft5;->LLJJJJJIL:LX/1Fst;

    iget-object v5, p0, LX/1Ft5;->LLJJJJLIIL:LX/0FqX;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1Ft5;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;ILX/0gcD;LX/1Fst;LX/0FqX;LX/03z4;)V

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
    .locals 22

    move-object/from16 v2, p1

    const-string v12, "DraftBoxFragment@80e.initLoadMore$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, LX/1Ft5;->LLJJIJIL:I

    const/4 v3, 0x0

    const-string v4, "DraftBoxFragment"

    const/4 v6, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1Ft6;

    iget-object v0, v8, LX/1Ft5;->LLJJJ:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    invoke-direct {v1, v0, v5}, LX/1Ft6;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;LX/03z4;)V

    iput v6, v8, LX/1Ft5;->LLJJIJIL:I

    invoke-static {v8, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :pswitch_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v8, LX/1Ft5;->LLJJJ:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    iget v9, v2, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LLLLZ:I

    sget-object v10, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, " current start load page = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ,totalPageSize = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v8, LX/1Ft5;->LLJJJIL:I

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v4, v2}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, LX/1Ft5;->LLJJJ:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->dZ()LX/1Fsg;

    move-result-object v13

    new-instance v14, LX/1Fse;

    iget-object v2, v8, LX/1Ft5;->LLJJJ:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->dZ()LX/1Fsg;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x30

    invoke-direct {v14, v9, v2, v3}, LX/1Fse;-><init>(III)V

    iget-object v2, v8, LX/1Ft5;->LLJJJ:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v15

    iget-object v10, v8, LX/1Ft5;->LLJJJJ:LX/0gcD;

    iget-object v5, v8, LX/1Ft5;->LLJJJJJIL:LX/1Fst;

    iget-object v2, v8, LX/1Ft5;->LLJJJ:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->VY()LX/1Fqi;

    move-result-object v18

    iget-object v3, v8, LX/1Ft5;->LLJJJJLIIL:LX/0FqX;

    iput-wide v0, v8, LX/1Ft5;->LL:J

    iput v9, v8, LX/1Ft5;->LLJJIJI:I

    const/4 v2, 0x2

    iput v2, v8, LX/1Ft5;->LLJJIJIL:I

    move-object/from16 v20, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v19, v3

    invoke-virtual/range {v13 .. v20}, LX/1Fsg;->LJIIJ(LX/1Fse;Landroid/content/Context;LX/0gcD;LX/1Fst;LX/1Fqi;LX/0FqX;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_1

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :pswitch_2
    iget v9, v8, LX/1Ft5;->LLJJIJI:I

    iget-wide v0, v8, LX/1Ft5;->LL:J

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    move-object v10, v2

    check-cast v10, Ljava/util/List;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v11

    const/16 v5, 0x7c00

    const-string v3, "draft_box_mock_load_more_slowly"

    const/4 v2, 0x0

    invoke-virtual {v11, v5, v2, v3, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    if-ne v2, v6, :cond_2

    iput-object v10, v8, LX/1Ft5;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, v8, LX/1Ft5;->LL:J

    iput v9, v8, LX/1Ft5;->LLJJIJI:I

    const/4 v2, 0x3

    iput v2, v8, LX/1Ft5;->LLJJIJIL:I

    const-wide/16 v2, 0x2710

    invoke-static {v2, v3, v8}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_2

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :pswitch_3
    iget v9, v8, LX/1Ft5;->LLJJIJI:I

    iget-wide v0, v8, LX/1Ft5;->LL:J

    iget-object v10, v8, LX/1Ft5;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_3
    iget v2, v8, LX/1Ft5;->LLJJJIL:I

    if-lt v9, v2, :cond_4

    sget-object v1, LX/0GBT;->LIZIZ:LX/0GBT;

    const-string v0, "load more end"

    invoke-static {v1, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/1Ft7;

    iget-object v1, v8, LX/1Ft5;->LLJJJ:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1Ft7;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;LX/03z4;)V

    iput-object v0, v8, LX/1Ft5;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v8, LX/1Ft5;->LLJJIJIL:I

    invoke-static {v8, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    if-eqz v10, :cond_6

    :cond_5
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v6, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v13, LX/1Ft9;

    iget v5, v8, LX/1Ft5;->LLJJJIL:I

    iget-object v4, v8, LX/1Ft5;->LLJJJ:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    iget-object v3, v8, LX/1Ft5;->LLJJJJLIIL:LX/0FqX;

    const/4 v2, 0x0

    move v14, v9

    move v15, v5

    move-wide/from16 v16, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    invoke-direct/range {v13 .. v21}, LX/1Ft9;-><init>(IIJLcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;LX/0FqX;Ljava/util/List;LX/03z4;)V

    iput-object v2, v8, LX/1Ft5;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v8, LX/1Ft5;->LLJJIJIL:I

    invoke-static {v8, v6, v13}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_6
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/1FtB;

    iget-object v1, v8, LX/1Ft5;->LLJJJ:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v9, v0}, LX/1FtB;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;ILX/03z4;)V

    iput-object v0, v8, LX/1Ft5;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v8, LX/1Ft5;->LLJJIJIL:I

    invoke-static {v8, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :pswitch_4
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
