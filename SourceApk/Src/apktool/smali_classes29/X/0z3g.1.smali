.class public final LX/0z3g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0z3g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0z3g;

    invoke-direct {v0}, LX/0z3g;-><init>()V

    sput-object v0, LX/0z3g;->LIZ:LX/0z3g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ()Ljava/util/Map;
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "permission"

    const-string v0, "no_access"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "longitude"

    const-string v2, ""

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "latitude"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0z3P;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0z3P;",
            "LX/03z4<",
            "-",
            "LX/0z3f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0z3h;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/0z3h;

    iget v2, v5, LX/0z3h;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0z3h;->LLJJIJIL:I

    :goto_0
    iget-object v2, v5, LX/0z3h;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0z3h;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    iget-object p1, v5, LX/0z3h;->LL:LX/0z3P;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v2, :cond_1

    sget-object v5, LX/0Hbm;->LIZ:LX/0Hbm;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p1, LX/0z3P;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "entrance"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "status"

    const-string v0, "timeout"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v4

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "collect_gps"

    invoke-static {v0, v1}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0z3g;->LIZIZ()Ljava/util/Map;

    move-result-object v2

    :cond_1
    new-instance v1, LX/0z3f;

    const-string v0, "gps_coordinate"

    invoke-direct {v1, v0, v2}, LX/0z3f;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0z3j;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, LX/0z3j;-><init>(LX/0z3P;LX/03z4;)V

    iput-object p1, v5, LX/0z3h;->LL:LX/0z3P;

    iput v4, v5, LX/0z3h;->LLJJIJIL:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2, v5}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, LX/0z3h;

    invoke-direct {v5, p0, p2}, LX/0z3h;-><init>(LX/0z3g;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
