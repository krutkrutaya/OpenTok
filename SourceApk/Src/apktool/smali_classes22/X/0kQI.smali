.class public final LX/0kQI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0kQI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kQI;

    invoke-direct {v0}, LX/0kQI;-><init>()V

    sput-object v0, LX/0kQI;->LIZ:LX/0kQI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0ZvW;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0kQH;

    if-eqz v0, :cond_4

    move-object v7, p3

    check-cast v7, LX/0kQH;

    iget v2, v7, LX/0kQH;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/0kQH;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v7, LX/0kQH;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/0kQH;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_6

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_5

    new-instance v1, LX/0ZvU;

    const-string v0, "no sku state to commit purchase method"

    invoke-direct {v1, v4, v0, v3}, LX/0ZvU;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v5, "purchase_method"

    if-eqz p2, :cond_3

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    sget-object v9, LX/1EZT;->ONE_TIME_PURCHASE:LX/1EZT;

    invoke-virtual {v9}, LX/1EZT;->getValue()I

    move-result v0

    int-to-double v0, v0

    cmpg-double v2, v10, v0

    if-nez v2, :cond_2

    invoke-virtual {v9}, LX/1EZT;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0kQG;

    invoke-direct {v0, p1, v2, v3}, LX/0kQG;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;ILX/03z4;)V

    iput v6, v7, LX/0kQH;->LLJJIJIIJIL:I

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_2
    sget-object v9, LX/1EZT;->SUBSCRIBE:LX/1EZT;

    invoke-virtual {v9}, LX/1EZT;->getValue()I

    move-result v0

    int-to-double v1, v0

    cmpg-double v0, v10, v1

    if-nez v0, :cond_7

    invoke-virtual {v9}, LX/1EZT;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    new-instance v7, LX/0kQH;

    invoke-direct {v7, p0, p3}, LX/0kQH;-><init>(LX/0kQI;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, LX/0ZvV;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, LX/0ZvV;-><init>(Ljava/util/Map;I)V

    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v2, LX/0ZvU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invalid purchase_method: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_8

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0, v3}, LX/0ZvU;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    return-object v2

    :cond_8
    move-object v0, v3

    goto :goto_3
.end method
