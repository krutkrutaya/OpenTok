.class public final LX/0zmd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.components.recommend.RecommendSlotResolver$resolveWithCartTargets$2$2"
    f = "RecommendSlotResolver.kt"
    l = {
        0x62,
        0x64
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

.field public LLJJIJI:I

.field public LLJJIJIIJIL:LX/08B5;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lkotlin/jvm/functions/Function2;

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/08B5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08B5<",
            "LX/0zme;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0zmj;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "+",
            "LX/0zmj;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;LX/08B5;Ljava/util/List;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;",
            ">;",
            "LX/08B5<",
            "LX/0zme;",
            ">;",
            "Ljava/util/List<",
            "LX/0zmj;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0zmj;",
            ">;-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0zmd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zmd;->LLJJJJ:Ljava/util/List;

    iput-object p2, p0, LX/0zmd;->LLJJJJJIL:LX/08B5;

    iput-object p3, p0, LX/0zmd;->LLJJJJLIIL:Ljava/util/List;

    iput-object p4, p0, LX/0zmd;->LLJJL:Lkotlin/jvm/functions/Function2;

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

    new-instance v0, LX/0zmd;

    iget-object v1, p0, LX/0zmd;->LLJJJJ:Ljava/util/List;

    iget-object v2, p0, LX/0zmd;->LLJJJJJIL:LX/08B5;

    iget-object v3, p0, LX/0zmd;->LLJJJJLIIL:Ljava/util/List;

    iget-object v4, p0, LX/0zmd;->LLJJL:Lkotlin/jvm/functions/Function2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0zmd;-><init>(Ljava/util/List;LX/08B5;Ljava/util/List;Lkotlin/jvm/functions/Function2;LX/03z4;)V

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
    .locals 11

    const-string v10, "RecommendSlotResolver@e1d2.resolveWithCartTargets$2$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/0zmd;->LLJJJIL:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_1

    if-ne v0, v8, :cond_5

    iget v2, p0, LX/0zmd;->LLJJIJI:I

    iget v6, p0, LX/0zmd;->LL:I

    iget-object v5, p0, LX/0zmd;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, LX/0zmd;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, p0, LX/0zmd;->LLJJIJIIJIL:LX/08B5;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    :goto_0
    if-ge v2, v6, :cond_4

    iput-object v3, p0, LX/0zmd;->LLJJIJIIJIL:LX/08B5;

    iput-object v4, p0, LX/0zmd;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/0zmd;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput v6, p0, LX/0zmd;->LL:I

    iput v2, p0, LX/0zmd;->LLJJIJI:I

    iput v7, p0, LX/0zmd;->LLJJJIL:I

    invoke-interface {v3, p0}, LX/08B3;->LJFF(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_2

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget v2, p0, LX/0zmd;->LLJJIJI:I

    iget v6, p0, LX/0zmd;->LL:I

    iget-object v5, p0, LX/0zmd;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, LX/0zmd;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, p0, LX/0zmd;->LLJJIJIIJIL:LX/08B5;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0zme;

    iget v1, p1, LX/0zme;->LIZ:I

    iget-object v0, p1, LX/0zme;->LIZIZ:LX/0zmj;

    invoke-static {v4, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v3, p0, LX/0zmd;->LLJJIJIIJIL:LX/08B5;

    iput-object v4, p0, LX/0zmd;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/0zmd;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput v6, p0, LX/0zmd;->LL:I

    iput v2, p0, LX/0zmd;->LLJJIJI:I

    iput v8, p0, LX/0zmd;->LLJJJIL:I

    invoke-interface {v5, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zmd;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v3, p0, LX/0zmd;->LLJJJJJIL:LX/08B5;

    iget-object v4, p0, LX/0zmd;->LLJJJJLIIL:Ljava/util/List;

    iget-object v5, p0, LX/0zmd;->LLJJL:Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
