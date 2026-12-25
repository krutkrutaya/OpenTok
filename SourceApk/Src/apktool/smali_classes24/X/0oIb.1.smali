.class public final LX/0oIb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.mixsearch.group.GroupMixSearchEngine$runSearch$1$remote$1"
    f = "GroupMixSearchEngine.kt"
    l = {
        0x7d,
        0x83,
        0x8a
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
        "LX/0oIh;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0nUq;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0oIi;

.field public final synthetic LLJJJJ:LX/0oIk;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;LX/0oIi;LX/0oIk;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0nUq;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0oIi;",
            "LX/0oIk;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0oIb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oIb;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/0oIb;->LLJJJIL:LX/0oIi;

    iput-object p3, p0, LX/0oIb;->LLJJJJ:LX/0oIk;

    iput-object p4, p0, LX/0oIb;->LLJJJJJIL:Ljava/lang/String;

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

    new-instance v0, LX/0oIb;

    iget-object v1, p0, LX/0oIb;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LX/0oIb;->LLJJJIL:LX/0oIi;

    iget-object v3, p0, LX/0oIb;->LLJJJJ:LX/0oIk;

    iget-object v4, p0, LX/0oIb;->LLJJJJJIL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0oIb;-><init>(Lkotlin/jvm/functions/Function2;LX/0oIi;LX/0oIk;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/0oIb;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 13

    const-string v12, "GroupMixSearchEngine@d8e5.runSearch$1$remote$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0oIb;->LLJJIJIIJIL:I

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_3

    if-eq v0, v10, :cond_1

    if-ne v0, v8, :cond_d

    iget-object v1, p0, LX/0oIb;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, p0, LX/0oIb;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/0oIc;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, LX/0oIc;

    new-instance v3, LX/0oIh;

    if-nez v1, :cond_0

    iget-object v2, p0, LX/0oIb;->LLJJJIL:LX/0oIi;

    iget-object v1, v4, LX/0oIc;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/0oIb;->LLJJJJ:LX/0oIk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0oIi;->LIZ(Ljava/util/List;LX/0oIk;)Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-direct {v3, v4, v1, p1}, LX/0oIh;-><init>(LX/0oIc;Ljava/util/List;LX/0oIc;)V

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v1, p0, LX/0oIb;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0oIb;->LL:Ljava/lang/Object;

    check-cast v0, LX/0oIc;

    iget-object v5, p0, LX/0oIb;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/06Yv;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0oIb;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    new-instance v3, LX/0oId;

    iget-object v2, p0, LX/0oIb;->LLJJJIL:LX/0oIi;

    iget-object v1, p0, LX/0oIb;->LLJJJJ:LX/0oIk;

    iget-object v0, p0, LX/0oIb;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, v6}, LX/0oId;-><init>(LX/0oIi;LX/0oIk;Ljava/lang/String;LX/03z4;)V

    invoke-static {v5, v6, v6, v3, v8}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    new-instance v3, LX/0oIe;

    iget-object v2, p0, LX/0oIb;->LLJJJIL:LX/0oIi;

    iget-object v1, p0, LX/0oIb;->LLJJJJ:LX/0oIk;

    iget-object v0, p0, LX/0oIb;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, v6}, LX/0oIe;-><init>(LX/0oIi;LX/0oIk;Ljava/lang/String;LX/03z4;)V

    invoke-static {v5, v6, v6, v3, v8}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v5

    iput-object v5, p0, LX/0oIb;->LLJJIJIL:Ljava/lang/Object;

    iput v9, p0, LX/0oIb;->LLJJIJIIJIL:I

    invoke-virtual {v4, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    iget-object v5, p0, LX/0oIb;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/06Yv;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0oIc;

    iget-object v0, p1, LX/0oIc;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0oIb;->LLJJJ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0oIb;->LLJJJIL:LX/0oIi;

    iget-object v1, p1, LX/0oIc;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/0oIb;->LLJJJJ:LX/0oIk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0oIi;->LIZ(Ljava/util/List;LX/0oIk;)Ljava/util/List;

    move-result-object v1

    iget-object v9, p0, LX/0oIb;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0oIb;->LLJJJIL:LX/0oIi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vtz;

    iget v0, v3, LX/0vtz;->LJ:I

    if-ltz v0, :cond_5

    iget-object v0, v3, LX/0vtz;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    invoke-virtual {v11, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0vtz;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    iget v0, v3, LX/0vtz;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    new-instance v4, LX/0nUq;

    iget-object v2, p1, LX/0oIc;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p1, LX/0oIc;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    invoke-static {v11}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v2, v3, v0}, LX/0nUq;-><init>(IZLjava/util/Map;)V

    iput-object v5, p0, LX/0oIb;->LLJJIJIL:Ljava/lang/Object;

    iput-object p1, p0, LX/0oIb;->LL:Ljava/lang/Object;

    iput-object v1, p0, LX/0oIb;->LLJJIJI:Ljava/lang/Object;

    iput v10, p0, LX/0oIb;->LLJJIJIIJIL:I

    invoke-interface {v9, v4, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_9
    const/4 v2, -0x1

    goto :goto_2

    :cond_a
    move-object v1, v6

    goto :goto_4

    :cond_b
    move-object v0, p1

    :goto_3
    move-object p1, v0

    :goto_4
    iput-object p1, p0, LX/0oIb;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, p0, LX/0oIb;->LL:Ljava/lang/Object;

    iput-object v6, p0, LX/0oIb;->LLJJIJI:Ljava/lang/Object;

    iput v8, p0, LX/0oIb;->LLJJIJIIJIL:I

    invoke-interface {v5, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_c
    move-object v4, p1

    move-object p1, v0

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
