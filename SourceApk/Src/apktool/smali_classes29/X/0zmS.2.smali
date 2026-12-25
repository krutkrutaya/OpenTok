.class public final LX/0zmS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.RecommendRepository$fetchRecommendationSeeds$2"
    f = "RecommendRepository.kt"
    l = {
        0x7a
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
        "LX/030D<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0zoO;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(LX/0zoO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/util/List;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zoO;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "LX/03z4<",
            "-",
            "LX/0zmS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zmS;->LLJJIJI:LX/0zoO;

    iput-object p2, p0, LX/0zmS;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0zmS;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0zmS;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0zmS;->LLJJJIL:Ljava/util/Map;

    iput-object p6, p0, LX/0zmS;->LLJJJJ:Ljava/lang/Integer;

    iput-object p7, p0, LX/0zmS;->LLJJJJJIL:Ljava/util/List;

    iput-boolean p8, p0, LX/0zmS;->LLJJJJLIIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0zmS;

    iget-object v1, p0, LX/0zmS;->LLJJIJI:LX/0zoO;

    iget-object v2, p0, LX/0zmS;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0zmS;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0zmS;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0zmS;->LLJJJIL:Ljava/util/Map;

    iget-object v6, p0, LX/0zmS;->LLJJJJ:Ljava/lang/Integer;

    iget-object v7, p0, LX/0zmS;->LLJJJJJIL:Ljava/util/List;

    iget-boolean v8, p0, LX/0zmS;->LLJJJJLIIL:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0zmS;-><init>(LX/0zoO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/util/List;ZLX/03z4;)V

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

    const-string v6, "RecommendRepository@cb16.fetchRecommendationSeeds$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0zmS;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zmS;->LLJJIJI:LX/0zoO;

    iget-object v8, p0, LX/0zmS;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0zmS;->LLJJIJIL:Ljava/lang/String;

    iget-object v12, p0, LX/0zmS;->LLJJJ:Ljava/lang/String;

    iget-object v10, p0, LX/0zmS;->LLJJJIL:Ljava/util/Map;

    iget-object v11, p0, LX/0zmS;->LLJJJJ:Ljava/lang/Integer;

    iget-object v7, p0, LX/0zmS;->LLJJJJJIL:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v12}, LX/0zoO;->LIZ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendApiRequestDto;

    move-result-object v3

    iget-object v2, p0, LX/0zmS;->LLJJIJI:LX/0zoO;

    iget-boolean v1, p0, LX/0zmS;->LLJJJJLIIL:Z

    iput v4, p0, LX/0zmS;->LL:I

    const-string v0, "pdp"

    invoke-virtual {v2, v3, v0, v1, p0}, LX/0zoO;->LJIIJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendApiRequestDto;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
