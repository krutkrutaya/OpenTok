.class public final LX/1Mrc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.commentlist.managementv2.CommentManagementAssemVM$dispatchBatchDelete$2"
    f = "CommentManagementAssemVM.kt"
    l = {
        0x1ba,
        0x1bb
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
.field public LL:LX/1Mro;

.field public LLJJIJI:LX/1Mrf;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

.field public final synthetic LLJJJIL:LX/1Mra;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0O9c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;LX/1Mra;Ljava/lang/String;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;",
            "LX/1Mra;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0O9c;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Mrc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Mrc;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    iput-object p2, p0, LX/1Mrc;->LLJJJIL:LX/1Mra;

    iput-object p3, p0, LX/1Mrc;->LLJJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Mrc;->LLJJJJJIL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1Mrc;

    iget-object v1, p0, LX/1Mrc;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    iget-object v2, p0, LX/1Mrc;->LLJJJIL:LX/1Mra;

    iget-object v3, p0, LX/1Mrc;->LLJJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/1Mrc;->LLJJJJJIL:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Mrc;-><init>(Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;LX/1Mra;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    iput-object p1, v0, LX/1Mrc;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 12

    const-string v11, "CommentManagementAssemVM@11e4.dispatchBatchDelete$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/1Mrc;->LLJJIJIIJIL:I

    const/4 v7, 0x3

    const/4 v9, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v6, :cond_12

    iget-object v3, p0, LX/1Mrc;->LLJJIJI:LX/1Mrf;

    iget-object v1, p0, LX/1Mrc;->LL:LX/1Mro;

    iget-object v2, p0, LX/1Mrc;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v6, [LX/1Mrf;

    const/4 v4, 0x0

    aput-object v3, v0, v4

    aput-object p1, v0, v5

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Mrf;->SKIPPED:LX/1Mrf;

    if-eq v1, v0, :cond_0

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, p0, LX/1Mrc;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, LX/033M;

    new-instance v3, LX/1Mrd;

    iget-object v2, p0, LX/1Mrc;->LLJJJIL:LX/1Mra;

    iget-object v1, p0, LX/1Mrc;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    iget-object v0, p0, LX/1Mrc;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, v9}, LX/1Mrd;-><init>(LX/1Mra;Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;Ljava/lang/String;LX/03z4;)V

    invoke-static {v10, v9, v9, v3, v7}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    new-instance v3, LX/1Mre;

    iget-object v2, p0, LX/1Mrc;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    iget-object v1, p0, LX/1Mrc;->LLJJJJJIL:Ljava/util/List;

    iget-object v0, p0, LX/1Mrc;->LLJJJIL:LX/1Mra;

    invoke-direct {v3, v0, v2, v1, v9}, LX/1Mre;-><init>(LX/1Mra;Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;Ljava/util/List;LX/03z4;)V

    invoke-static {v10, v9, v9, v3, v7}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, p0, LX/1Mrc;->LLJJIJIL:Ljava/lang/Object;

    iput v5, p0, LX/1Mrc;->LLJJIJIIJIL:I

    invoke-virtual {v4, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_3

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v0, p0, LX/1Mrc;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/1Mrf;

    sget-object v1, LX/1Mro;->LIZ:LX/1Mro;

    iput-object p1, p0, LX/1Mrc;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, p0, LX/1Mrc;->LL:LX/1Mro;

    iput-object p1, p0, LX/1Mrc;->LLJJIJI:LX/1Mrf;

    iput v6, p0, LX/1Mrc;->LLJJIJIIJIL:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_4
    move-object v3, p1

    move-object p1, v0

    move-object v2, v3

    goto :goto_0

    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Mrf;->SUCCESS:LX/1Mrf;

    if-eq v1, v0, :cond_6

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Mrf;->FAIL:LX/1Mrf;

    if-eq v1, v0, :cond_7

    sget-object v8, LX/1Mrg;->PARTIAL:LX/1Mrg;

    :goto_2
    if-eqz v8, :cond_11

    iget-object v1, p0, LX/1Mrc;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    iget-object v0, p0, LX/1Mrc;->LLJJJIL:LX/1Mra;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->Ka3(LX/1Mra;)LX/02LM;

    move-result-object v3

    if-nez v3, :cond_a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    sget-object v8, LX/1Mrg;->FAIL:LX/1Mrg;

    goto :goto_2

    :cond_9
    sget-object v8, LX/1Mrg;->SUCCESS:LX/1Mrg;

    goto :goto_2

    :cond_a
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v1, LX/1Mri;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_e

    if-eq v0, v6, :cond_d

    if-ne v0, v7, :cond_f

    iget-object v0, p0, LX/1Mrc;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->Pa3()V

    const v0, 0x7f11258a

    :goto_3
    new-instance v4, LX/05XK;

    invoke-direct {v4, v3}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v4, v0}, LX/05XK;->LJIIJJI(I)V

    sget-object v0, LX/1Mrf;->SUCCESS:LX/1Mrf;

    if-ne v2, v0, :cond_b

    iget-object v0, p0, LX/1Mrc;->LLJJJIL:LX/1Mra;

    invoke-virtual {v0}, LX/1Mra;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v3, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    iget-object v2, p0, LX/1Mrc;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    iget-object v1, p0, LX/1Mrc;->LLJJJIL:LX/1Mra;

    const/16 v0, 0x15

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;LX/1Mra;I)V

    invoke-virtual {v4, v3}, LX/05XK;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_b
    :goto_4
    invoke-virtual {v4}, LX/05XK;->LJIILIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    iget-object v0, p0, LX/1Mrc;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->LLJJJJLIIL:LX/02zD;

    invoke-virtual {v4, v0}, LX/05XK;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_d
    iget-object v0, p0, LX/1Mrc;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->Pa3()V

    const v0, 0x7f11258f

    goto :goto_3

    :cond_e
    iget-object v1, p0, LX/1Mrc;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    iput v4, v1, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->LLJJIJIL:I

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->LLJJIJI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->LLJJIJIIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, LX/1Mrc;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1MrW;

    invoke-direct {v0, v4}, LX/1MrW;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f11258b

    goto :goto_3

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
