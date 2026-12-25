.class public final LX/0uCM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.web.business.ccl.IabCclManager$submitReport$1"
    f = "IabCclManager.kt"
    l = {
        0xd9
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

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/0u94;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:LX/0nRq;

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0nRq;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0nRq;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0uCM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uCM;->LLJJJIL:LX/0nRq;

    iput p2, p0, LX/0uCM;->LLJJJJ:I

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

    new-instance v2, LX/0uCM;

    iget-object v1, p0, LX/0uCM;->LLJJJIL:LX/0nRq;

    iget v0, p0, LX/0uCM;->LLJJJJ:I

    invoke-direct {v2, v1, v0, p2}, LX/0uCM;-><init>(LX/0nRq;ILX/03z4;)V

    return-object v2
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

    const-string v12, "IabCclManager@968.submitReport$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0uCM;->LLJJJ:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_5

    iget v0, p0, LX/0uCM;->LL:I

    iget-object v8, p0, LX/0uCM;->LLJJIJIL:LX/0u94;

    iget-object v9, p0, LX/0uCM;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v6, p0, LX/0uCM;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0uCN;

    iget-object v2, p1, LX/0uCN;->LIZ:Ljava/lang/String;

    iget-object v1, v8, LX/0u94;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, p1, LX/0uCN;->LIZIZ:J

    iget-wide v1, v8, LX/0u94;->LIZLLL:J

    cmp-long v10, v3, v1

    if-nez v10, :cond_1

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0u94;

    sget-object v1, LX/0DcW;->LL:LX/0DcW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0DcW;->LIZ()LX/0OHh;

    move-result-object v11

    new-instance v10, LX/0qG2;

    iget-object v2, v8, LX/0u94;->LIZ:Ljava/lang/String;

    iget-object v1, v8, LX/0u94;->LIZIZ:Ljava/lang/String;

    invoke-direct {v10, v2, v1}, LX/0qG2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0uCN;

    iget-object v3, v8, LX/0u94;->LIZJ:Ljava/lang/String;

    iget-wide v1, v8, LX/0u94;->LIZLLL:J

    invoke-direct {v4, v3, v1, v2}, LX/0uCN;-><init>(Ljava/lang/String;J)V

    iput-object v6, p0, LX/0uCM;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, p0, LX/0uCM;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, p0, LX/0uCM;->LLJJIJIL:LX/0u94;

    iput v0, p0, LX/0uCM;->LL:I

    iput v5, p0, LX/0uCM;->LLJJJ:I

    invoke-virtual {v11, v10, v4, v0, p0}, LX/0OHh;->LIZIZ(LX/0qG2;LX/0uCN;ILX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uCM;->LLJJJIL:LX/0nRq;

    iget-object v1, v0, LX/0nRq;->LIZ:Ljava/util/List;

    iget v0, p0, LX/0uCM;->LLJJJJ:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto :goto_0

    :cond_3
    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    sget-object v0, LX/0uCK;->LIZ:LX/03SV;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v4, LX/0LYx;->LIZ:LX/0LYx;

    new-array v3, v5, [Lkotlin/Pair;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    const-string v0, "report submit"

    invoke-static {v5, v0, v3}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0u94;

    sget-object v2, LX/0uCK;->LIZ:LX/03SV;

    new-instance v1, LX/0uCJ;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/0uCJ;-><init>(LX/0u94;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
