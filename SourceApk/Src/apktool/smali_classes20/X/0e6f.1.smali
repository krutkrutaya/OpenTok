.class public final LX/0e6f;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.ghouse.GoldenHouse$onAuthorsBlocked$1"
    f = "GoldenHouse.kt"
    l = {
        0x266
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
.field public LL:LX/03KK;

.field public LLJJIJI:LX/06dj;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/03KK;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/06dj;


# direct methods
.method public constructor <init>(Ljava/util/Set;LX/06dj;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/06dj;",
            "LX/03z4<",
            "-",
            "LX/0e6f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e6f;->LLJJJJ:Ljava/util/Set;

    iput-object p2, p0, LX/0e6f;->LLJJJJJIL:LX/06dj;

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

    new-instance v2, LX/0e6f;

    iget-object v1, p0, LX/0e6f;->LLJJJJ:Ljava/util/Set;

    iget-object v0, p0, LX/0e6f;->LLJJJJJIL:LX/06dj;

    invoke-direct {v2, v1, v0, p2}, LX/0e6f;-><init>(Ljava/util/Set;LX/06dj;LX/03z4;)V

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
    .locals 9

    const-string v8, "GoldenHouse@3441.onAuthorsBlocked$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0e6f;->LLJJJIL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    iget v5, p0, LX/0e6f;->LLJJJ:I

    iget-object v4, p0, LX/0e6f;->LLJJIJIL:LX/03KK;

    iget-object v3, p0, LX/0e6f;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, p0, LX/0e6f;->LLJJIJI:LX/06dj;

    iget-object v1, p0, LX/0e6f;->LL:LX/03KK;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v5, v0

    iput v5, v4, LX/03KK;->element:I

    move-object v4, v1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget v5, v4, LX/03KK;->element:I

    iget-object v0, v2, LX/06dj;->LIZJ:LX/06g7;

    iput-object v4, p0, LX/0e6f;->LL:LX/03KK;

    iput-object v2, p0, LX/0e6f;->LLJJIJI:LX/06dj;

    iput-object v3, p0, LX/0e6f;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0e6f;->LLJJIJIL:LX/03KK;

    iput v5, p0, LX/0e6f;->LLJJJ:I

    iput v6, p0, LX/0e6f;->LLJJJIL:I

    invoke-virtual {v0, v1, p0}, LX/06g7;->LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_0
    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    iget-object v0, p0, LX/0e6f;->LLJJJJ:Ljava/util/Set;

    iget-object v2, p0, LX/0e6f;->LLJJJJJIL:LX/06dj;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_1

    :cond_2
    sget-object v3, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v2, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    iget-object v1, p0, LX/0e6f;->LLJJJJ:Ljava/util/Set;

    const/16 v0, 0x4a

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(Ljava/util/Set;LX/03KK;I)V

    invoke-virtual {v3, v2}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
