.class public final LX/1Fqj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.draftbox.data.DraftLoader$restoreDraftProgressWithAsyncTask$2"
    f = "DraftLoader.kt"
    l = {
        0x276,
        0x282,
        0x283,
        0x287,
        0x28a,
        0x290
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
.field public LL:LX/1Fsg;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/1Fqi;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1Fsg;

.field public final synthetic LLJL:Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

.field public final synthetic LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1FvS;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;LX/03KJ;LX/1Fqi;LX/1Fsg;Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;Ljava/util/List;Ljava/util/Set;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "LX/1Fqi;",
            "LX/1Fsg;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;",
            "Ljava/util/List<",
            "+",
            "LX/1FvS;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Fqj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fqj;->LLJJJJJIL:Ljava/util/List;

    iput-object p2, p0, LX/1Fqj;->LLJJJJLIIL:LX/03KJ;

    iput-object p3, p0, LX/1Fqj;->LLJJL:LX/1Fqi;

    iput-object p4, p0, LX/1Fqj;->LLJJLIIIJLLLLLLLZ:LX/1Fsg;

    iput-object p5, p0, LX/1Fqj;->LLJL:Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    iput-object p6, p0, LX/1Fqj;->LLJLIL:Ljava/util/List;

    iput-object p7, p0, LX/1Fqj;->LLJLILLLLZIIL:Ljava/util/Set;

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

    new-instance v0, LX/1Fqj;

    iget-object v1, p0, LX/1Fqj;->LLJJJJJIL:Ljava/util/List;

    iget-object v2, p0, LX/1Fqj;->LLJJJJLIIL:LX/03KJ;

    iget-object v3, p0, LX/1Fqj;->LLJJL:LX/1Fqi;

    iget-object v4, p0, LX/1Fqj;->LLJJLIIIJLLLLLLLZ:LX/1Fsg;

    iget-object v5, p0, LX/1Fqj;->LLJL:Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    iget-object v6, p0, LX/1Fqj;->LLJLIL:Ljava/util/List;

    iget-object v7, p0, LX/1Fqj;->LLJLILLLLZIIL:Ljava/util/Set;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1Fqj;-><init>(Ljava/util/List;LX/03KJ;LX/1Fqi;LX/1Fsg;Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;Ljava/util/List;Ljava/util/Set;LX/03z4;)V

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
    .locals 15

    move-object/from16 v3, p1

    const-string v10, "DraftLoader@8d42.restoreDraftProgressWithAsyncTask$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1Fqj;->LLJJJJ:I

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, p0, LX/1Fqj;->LLJJJJJIL:Ljava/util/List;

    iget-object v0, p0, LX/1Fqj;->LLJJJJLIIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    const/4 v13, 0x0

    iget-object v14, p0, LX/1Fqj;->LLJJL:LX/1Fqi;

    const/16 p1, 0x14

    iput v2, p0, LX/1Fqj;->LLJJJJ:I

    invoke-static/range {v11 .. v16}, LX/1FpE;->LIZJ(Ljava/util/List;Ljava/util/Set;Ljava/util/List;LX/1Fqi;LX/03z4;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :pswitch_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    iget-object v4, p0, LX/1Fqj;->LLJJJJLIIL:LX/03KJ;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v5, p0, LX/1Fqj;->LLJLIL:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Ft0;

    if-eqz v0, :cond_2

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Ft0;

    iget-object v0, v0, LX/1Ft0;->LJ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ft0;

    iput-boolean v2, v0, LX/1Ft0;->LJJIIJ:Z

    goto :goto_2

    :cond_6
    sget-object v3, LX/1FqU;->LIZ:LX/1FqU;

    iget-object v0, p0, LX/1Fqj;->LLJJJJLIIL:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/1Fqj;->LLJJLIIIJLLLLLLLZ:LX/1Fsg;

    iget-object v1, v0, LX/1Fsg;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x2

    iput v0, p0, LX/1Fqj;->LLJJJJ:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, p0}, LX/1FqU;->LJI(Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :pswitch_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v5, p0, LX/1Fqj;->LLJL:Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    iget-object v0, p0, LX/1Fqj;->LLJJJJJIL:Ljava/util/List;

    iget-object v4, p0, LX/1Fqj;->LLJJJJLIIL:LX/03KJ;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/4 v0, 0x3

    iput v0, p0, LX/1Fqj;->LLJJJJ:I

    const-string v0, "DraftViewModel"

    invoke-interface {v5, v3, v0, p0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->restoreTasksByCreationIds(Ljava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :pswitch_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    iget-object v2, p0, LX/1Fqj;->LLJL:Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    iget-object v1, p0, LX/1Fqj;->LLJJJJJIL:Ljava/util/List;

    const/4 v0, 0x4

    iput v0, p0, LX/1Fqj;->LLJJJJ:I

    invoke-interface {v2, v1, p0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getTasksInfoByCreationIds(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_b

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :pswitch_4
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1FjU;

    iget-object v1, v0, LX/1FjU;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    iget-object v8, p0, LX/1Fqj;->LLJJLIIIJLLLLLLLZ:LX/1Fsg;

    iget-object v6, p0, LX/1Fqj;->LLJJL:LX/1Fqi;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iput-object v8, p0, LX/1Fqj;->LL:LX/1Fsg;

    iput-object v6, p0, LX/1Fqj;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, p0, LX/1Fqj;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/1Fqj;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, p0, LX/1Fqj;->LLJJJ:Ljava/lang/Object;

    iput-object v2, p0, LX/1Fqj;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, LX/1Fqj;->LLJJJJ:I

    invoke-virtual {v8, v4, v3, v6, p0}, LX/1Fsg;->LIZ(Ljava/lang/String;Ljava/util/List;LX/1Fqi;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_e

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_e
    move-object v0, v1

    goto :goto_6

    :pswitch_5
    iget-object v2, p0, LX/1Fqj;->LLJJJIL:Ljava/lang/Object;

    iget-object v1, p0, LX/1Fqj;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v5, p0, LX/1Fqj;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v0, p0, LX/1Fqj;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v6, p0, LX/1Fqj;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/1Fqi;

    iget-object v8, p0, LX/1Fqj;->LL:LX/1Fsg;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_6
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v0

    goto :goto_5

    :cond_f
    iget-object v6, p0, LX/1Fqj;->LLJLILLLLZIIL:Ljava/util/Set;

    iget-object v5, p0, LX/1Fqj;->LLJJJJLIIL:LX/03KJ;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_11
    iget-object v6, p0, LX/1Fqj;->LLJJLIIIJLLLLLLLZ:LX/1Fsg;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    sget-object v8, LX/1FqU;->LIZ:LX/1FqU;

    iget-object v0, p0, LX/1Fqj;->LLJJJJLIIL:LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    new-instance v3, Lkotlin/jvm/internal/AwS435S0200000_34_I1;

    iget-object v2, p0, LX/1Fqj;->LLJJLIIIJLLLLLLLZ:LX/1Fsg;

    iget-object v1, p0, LX/1Fqj;->LLJJL:LX/1Fqi;

    const/16 v0, 0xe

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS435S0200000_34_I1;-><init>(LX/1Fsg;LX/1Fqi;I)V

    iput-object v6, p0, LX/1Fqj;->LL:LX/1Fsg;

    iput-object v5, p0, LX/1Fqj;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Fqj;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, p0, LX/1Fqj;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, p0, LX/1Fqj;->LLJJJ:Ljava/lang/Object;

    iput-object v0, p0, LX/1Fqj;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, LX/1Fqj;->LLJJJJ:I

    invoke-virtual {v8, v4, p0, v3}, LX/1FqU;->LIZJ(Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_12

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :pswitch_6
    iget-object v5, p0, LX/1Fqj;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, p0, LX/1Fqj;->LL:LX/1Fsg;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Ljava/util/Map;

    iget-object v7, p0, LX/1Fqj;->LLJLILLLLZIIL:Ljava/util/Set;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_14
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1Fqj;->LLJJL:LX/1Fqi;

    invoke-virtual {v6, v5, v1, v0}, LX/1Fsg;->LJI(Ljava/util/List;Ljava/util/List;LX/1Fqi;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
