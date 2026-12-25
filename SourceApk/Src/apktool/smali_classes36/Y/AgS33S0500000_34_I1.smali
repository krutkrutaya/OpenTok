.class public LY/AgS33S0500000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "LX/0Osy;",
            "LX/0M08;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0M08;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, LY/AgS33S0500000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS33S0500000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS33S0500000_34_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AgS33S0500000_34_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AgS33S0500000_34_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/AgS33S0500000_34_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS33S0500000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0N9M;

    iget-object v0, p0, LY/AgS33S0500000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/05Kr;->element:Z

    iget-object v1, p1, LX/0N9M;->LIZJ:LX/0LQE;

    sget-object v0, LX/0LQE;->COMPLETE:LX/0LQE;

    if-eq v1, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    sget-object v2, LX/060H;->LIZIZ:LX/060H;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EpAigcPush updateDraft finished: isSuccess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0N9M;->LIZLLL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AgS33S0500000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EpAigcPushDraftProcessor"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0N9M;->LIZLLL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDITOR_PRO_AIGC_T2V:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDITOR_PRO_AIGC_T2I:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDIT_AI_PLAYGROUND:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->TEMPLATE:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1FqD;->LIZ:LX/1FqD;

    iget-object v3, p0, LY/AgS33S0500000_34_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v2, p0, LY/AgS33S0500000_34_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LY/AgS33S0500000_34_I1;->l4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LY/AgS33S0500000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v3, v2, v0}, LX/1FqD;->LJFF(ZLcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v4, v3, v2, v1, v0}, LX/1FqD;->LJI(ZLcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/1FqD;->LIZ:LX/1FqD;

    iget-object v3, p0, LY/AgS33S0500000_34_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v2, p0, LY/AgS33S0500000_34_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LY/AgS33S0500000_34_I1;->l4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LY/AgS33S0500000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v3, v2, v1, v0}, LX/1FqD;->LJI(ZLcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/1FqD;->LIZ:LX/1FqD;

    iget-object v2, p0, LY/AgS33S0500000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v1, p0, LY/AgS33S0500000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LY/AgS33S0500000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v2, v1, v0}, LX/1FqD;->LJFF(ZLcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0
.end method

.method public static final bridge synthetic emit$1(LY/AgS33S0500000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, LY/AgS33S0500000_34_I1;->LIZIZ$0(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final emit$2(LY/AgS33S0500000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/1FAa;

    instance-of v0, p1, LX/1FAW;

    const-string v7, ", workflowId="

    const-string v5, "AIGCWorkflowSessionStore"

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AgS33S0500000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0LWx;

    iget-object v0, v1, LX/0LWx;->LIZ:LX/0LWy;

    iget-boolean v0, v0, LX/0LWy;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0LWx;->LIZLLL:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->isEmpty()Z

    move-result v3

    iget-object v0, p0, LY/AgS33S0500000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0LWx;

    iget-object v1, v0, LX/0LWx;->LIZLLL:Ljava/util/concurrent/ConcurrentSkipListSet;

    check-cast p1, LX/1FAW;

    iget-object v0, p1, LX/1FAW;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "first started="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1FAW;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", runningCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AgS33S0500000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0LWx;

    iget-object v0, v0, LX/0LWx;->LIZLLL:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    iget-object v0, p0, LY/AgS33S0500000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0LWx;

    iget-object v1, v0, LX/0LWx;->LJII:LX/049E;

    sget-object v0, LX/0f60;->LIZ:LX/0f60;

    invoke-virtual {v1, v0, p2}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p1, LX/1FAT;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/1FLB;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/1FAV;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/1FKw;

    if-eqz v0, :cond_2

    iget-object v4, p0, LY/AgS33S0500000_34_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    check-cast p1, LX/1FKw;

    iget-object v0, p1, LX/1FKw;->LIZ:LX/1FKv;

    iget-object v2, v0, LX/1FKv;->LIZ:Ljava/lang/String;

    iget-object v1, p1, LX/1FKw;->LIZIZ:LX/1FMc;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, p0, LY/AgS33S0500000_34_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/03gc;

    new-instance v1, LX/0eGz;

    iget-object v0, p0, LY/AgS33S0500000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-direct {v1, v0}, LX/0eGz;-><init>(Ljava/util/Map;)V

    invoke-interface {v2, v1, p2}, LX/03gc;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_2
    instance-of v0, p1, LX/1FAZ;

    if-eqz v0, :cond_4

    iget-object v4, p0, LY/AgS33S0500000_34_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    check-cast p1, LX/1FAZ;

    iget-object v2, p1, LX/1FAZ;->LIZ:Ljava/lang/String;

    iget-object v1, p1, LX/1FAZ;->LIZIZ:LX/0W76;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, p0, LY/AgS33S0500000_34_I1;->l4:Ljava/lang/Object;

    check-cast v3, LX/03gc;

    new-instance v2, LX/0f64;

    iget-object v0, p0, LY/AgS33S0500000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/1FAZ;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0f64;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-interface {v3, v2, p2}, LX/03gc;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_3
    iget-object v0, p0, LY/AgS33S0500000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0LWx;

    iget-object v0, v0, LX/0LWx;->LIZ:LX/0LWy;

    iget-boolean v0, v0, LX/0LWy;->LIZ:Z

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/1FAX;

    invoke-interface {v0}, LX/1FAX;->LIZ()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LY/AgS33S0500000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0LWx;

    iget-object v0, v0, LX/0LWx;->LIZLLL:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentSkipListSet;->remove(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LY/AgS33S0500000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0LWx;

    iget-object v0, v0, LX/0LWx;->LIZLLL:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->size()I

    move-result v3

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stop event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", removed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", remaining="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    if-nez v3, :cond_4

    iget-object v0, p0, LY/AgS33S0500000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0LWx;

    iget-object v1, v0, LX/0LWx;->LJII:LX/049E;

    sget-object v0, LX/0f5z;->LIZ:LX/0f5z;

    invoke-virtual {v1, v0, p2}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_4
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1
.end method


# virtual methods
.method public final LIZIZ$0(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1FjU;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Fr4;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/1Fr4;

    iget v2, v5, LX/1Fr4;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Fr4;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/1Fr4;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1Fr4;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0N9M;

    iget-object v2, p0, LY/AgS33S0500000_34_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0Osy;

    iget-object v0, p0, LY/AgS33S0500000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;

    iget-object v0, p0, LY/AgS33S0500000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0M08;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v4}, LX/0Osy;->LJII(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;LX/0M08;LX/0N9M;)V

    iget-object v1, p0, LY/AgS33S0500000_34_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/AgS33S0500000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0M08;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LY/AgS33S0500000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getDraftHelper()LX/0Kmd;

    move-result-object v1

    iget-object v0, p0, LY/AgS33S0500000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput v2, v5, LX/1Fr4;->LLJJIJIIJIL:I

    invoke-interface {v1, v0, p1, v5}, LX/0Kmd;->LIZLLL(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, LX/1Fr4;

    invoke-direct {v5, p0, p2}, LX/1Fr4;-><init>(LY/AgS33S0500000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS33S0500000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS33S0500000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS33S0500000_34_I1;->emit$0(LY/AgS33S0500000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS33S0500000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS33S0500000_34_I1;->emit$1(LY/AgS33S0500000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS33S0500000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS33S0500000_34_I1;->emit$2(LY/AgS33S0500000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
