.class public final LX/11vY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

.field public final LIZIZ:LX/05hh;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/033M;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/11Nn;

.field public LJI:LX/040a;

.field public LJII:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;LX/05hh;Ljava/util/List;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11vY;->LIZ:Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    iput-object p2, p0, LX/11vY;->LIZIZ:LX/05hh;

    iput-object p3, p0, LX/11vY;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/11vY;->LIZLLL:LX/033M;

    iput-object p5, p0, LX/11vY;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static LIZ(LX/11Nn;)Ljava/util/Map;
    .locals 7

    iget-object v6, p0, LX/11Nn;->LIZJ:Ljava/util/List;

    if-nez v6, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/11Nn;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_2

    invoke-static {v3, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    return-object v5
.end method


# virtual methods
.method public final LIZIZ(LX/11Nn;)V
    .locals 6

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/11vY;->LJFF:LX/11Nn;

    :cond_0
    iget-object v5, p0, LX/11vY;->LJFF:LX/11Nn;

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget v0, p0, LX/11vY;->LJII:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/11vY;->LJII:I

    iget-object v0, p0, LX/11vY;->LJI:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v1, p0, LX/11vY;->LIZIZ:LX/05hh;

    iget-object v0, p0, LX/11vY;->LIZJ:Ljava/util/List;

    invoke-static {v1, v0}, LX/11u9;->LIZJ(LX/05hh;Ljava/util/List;)V

    iget-object v2, p0, LX/11vY;->LIZLLL:LX/033M;

    new-instance v1, LX/11vX;

    invoke-direct {v1, p0, v5, v4, v3}, LX/11vX;-><init>(LX/11vY;LX/11Nn;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/11vY;->LJI:LX/040a;

    return-void
.end method
