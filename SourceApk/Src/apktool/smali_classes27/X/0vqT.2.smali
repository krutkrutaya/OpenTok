.class public final LX/0vqT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.publicgroup.vm.GroupListViewModel$recordNewOrderAndSaveChanges$2"
    f = "GroupListViewModel.kt"
    l = {
        0x259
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

.field public final synthetic LLJJIJIIJIL:LX/0372;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;LX/0372;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;",
            "LX/0372;",
            "LX/03z4<",
            "-",
            "LX/0vqT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vqT;->LLJJIJI:Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    iput-object p2, p0, LX/0vqT;->LLJJIJIIJIL:LX/0372;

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

    new-instance v2, LX/0vqT;

    iget-object v1, p0, LX/0vqT;->LLJJIJI:Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    iget-object v0, p0, LX/0vqT;->LLJJIJIIJIL:LX/0372;

    invoke-direct {v2, v1, v0, p2}, LX/0vqT;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;LX/0372;LX/03z4;)V

    return-object v2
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

    invoke-virtual {p0, p1, p2}, LX/0vqT;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v11, "GroupListViewModel@5b8e.recordNewOrderAndSaveChanges$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0vqT;->LL:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, LX/0vrG;->LIZ:LX/0vrG;

    new-instance v1, Lcom/ss/android/ugc/aweme/publicgroup/data/model/UpdateShowGroupListRequest;

    iget-object v0, p0, LX/0vqT;->LLJJIJI:Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->LLJJIJIL:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/publicgroup/data/model/UpdateShowGroupListRequest;-><init>(Ljava/util/List;)V

    iput v7, p0, LX/0vqT;->LL:I

    invoke-virtual {v2, v1, p0}, LX/0vrG;->LJI(Lcom/ss/android/ugc/aweme/publicgroup/data/model/UpdateShowGroupListRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0vqT;->LLJJIJI:Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vqW;

    iget-object v0, v0, LX/0vqW;->LL:LX/0vqf;

    iget-object v9, v0, LX/0vqf;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/0vqT;->LLJJIJI:Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vqW;

    iget-object v0, v0, LX/0vqW;->LLJJIJI:LX/0vqg;

    iget-object v0, v0, LX/0vqg;->LIZ:Ljava/util/List;

    iget-object v10, p0, LX/0vqT;->LLJJIJI:Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0vqM;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->LLJJIJIL:Ljava/util/List;

    iget-wide v0, v0, LX/0vqM;->LL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0vqT;->LLJJIJI:Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    invoke-virtual {v0, v9, v8, v3, v4}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Va3(Ljava/util/List;Ljava/util/List;ZLjava/lang/Boolean;)V

    iget-object v0, p0, LX/0vqT;->LLJJIJIIJIL:LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    iget-object v0, p0, LX/0vqT;->LLJJIJI:Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Qa3(Z)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update group order failed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const v0, 0x7f1141ab

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0ZZf;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, LX/0vqT;->LLJJIJIIJIL:LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    iget-object v0, p0, LX/0vqT;->LLJJIJI:Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Qa3(Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
