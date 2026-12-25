.class public final LX/1CTS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.loadretreat.EcomLoadRetreatManager$enterScene$1"
    f = "EcomLoadRetreatManager.kt"
    l = {
        0x90,
        0x92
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
.field public LL:Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigScene;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigScene;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(JLjava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p3, p0, LX/1CTS;->LLJJJIL:Ljava/lang/String;

    iput-wide p1, p0, LX/1CTS;->LLJJJJ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1CTS;

    iget-object v2, p0, LX/1CTS;->LLJJJIL:Ljava/lang/String;

    iget-wide v0, p0, LX/1CTS;->LLJJJJ:J

    invoke-direct {v3, v0, v1, v2, p2}, LX/1CTS;-><init>(JLjava/lang/String;LX/03z4;)V

    return-object v3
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

    const-string v14, "EcomLoadRetreatManager@da7f.enterScene$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1CTS;->LLJJJ:I

    const/4 v9, 0x2

    const/4 v4, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v10, :cond_14

    if-ne v0, v9, :cond_15

    iget-object v6, p0, LX/1CTS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigScene;

    iget-object v3, p0, LX/1CTS;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/06zq;->LJII:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v2, LX/06zq;->LIZIZ:LX/03SV;

    new-instance v1, LX/1CTR;

    invoke-direct {v1, v6, v3, v4}, LX/1CTR;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigScene;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/06zq;->LJII:LX/040a;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/06zq;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1CTS;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    sget-object v0, LX/06zq;->LIZ:LX/043c;

    iget-object v1, p0, LX/1CTS;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/06yM;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigData;->scenes:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigScene;

    if-eqz v8, :cond_2

    iget-object v3, p0, LX/1CTS;->LLJJJIL:Ljava/lang/String;

    iget-wide v6, p0, LX/1CTS;->LLJJJJ:J

    sget-object v1, LX/06zq;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {}, LX/06yM;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigData;->scenes:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigScene;

    :goto_0
    sput-object v3, LX/06zq;->LJ:Ljava/lang/String;

    if-eqz v11, :cond_7

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigScene;->enter:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigScene;->enter:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigScene;->enter:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigScene;->exit:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigScene;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    move-object v11, v4

    goto :goto_0

    :cond_7
    sget-boolean v0, LX/06zq;->LJIILLIIL:Z

    if-eqz v0, :cond_8

    if-nez v11, :cond_8

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigScene;->delayDisableTimeMs:J

    invoke-static {v0, v1}, Lcom/bytedance/common/jato/JatoXL;->tryCpuBoost(J)V

    invoke-static {}, LX/04fD;->LIZ()LX/04SA;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "GECC-Tiktok"

    invoke-virtual {v1, v0}, LX/04SA;->LIZLLL(Ljava/lang/String;)V

    :cond_8
    new-instance v2, LX/1CTX;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigScene;->enter:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigScene;->exit:Ljava/lang/String;

    invoke-direct {v2, v3, v1, v0}, LX/1CTX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/06zq;->LJFF:LX/1CTX;

    sget-wide v12, LX/06zq;->LJIILJJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v12, v1

    if-lez v0, :cond_a

    sget-object v2, LX/06zq;->LJFF:LX/1CTX;

    if-eqz v2, :cond_9

    sget-wide v0, LX/06zq;->LJIILJJIL:J

    sub-long/2addr v6, v0

    iput-wide v6, v2, LX/1CTX;->LJIILIIL:J

    :cond_9
    sget-object v1, LX/06zq;->LJFF:LX/1CTX;

    if-eqz v1, :cond_a

    sget-object v0, LX/06zq;->LJIILL:Ljava/lang/String;

    iput-object v0, v1, LX/1CTX;->LJIILJJIL:Ljava/lang/String;

    :cond_a
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz v11, :cond_c

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigScene;->enter:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigScene;->enter:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigScene;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigScene;->exit:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {}, LX/06um;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/06yM;->LIZ(Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigScene;->enter:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_10
    sget-object v0, LX/06zq;->LIZ:LX/043c;

    iput-object v8, p0, LX/1CTS;->LL:Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigScene;

    iput-object v3, p0, LX/1CTS;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, p0, LX/1CTS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigScene;

    iput-object v2, p0, LX/1CTS;->LLJJIJIL:Ljava/lang/Object;

    iput v10, p0, LX/1CTS;->LLJJJ:I

    sget-object v0, LX/06zq;->LJFF:LX/1CTX;

    if-eqz v0, :cond_11

    iput-object v2, v0, LX/1CTX;->LIZLLL:Ljava/util/List;

    :cond_11
    sget-object v0, LX/06zq;->LJIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v1, LX/06zq;->LIZ:LX/043c;

    new-instance v0, LX/0lK1;

    invoke-direct {v0, v2, v4}, LX/0lK1;-><init>(Ljava/util/List;LX/03z4;)V

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_12

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_12
    if-ne v1, v5, :cond_13

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_13
    move-object v6, v8

    goto :goto_2

    :cond_14
    iget-object v6, p0, LX/1CTS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigScene;

    iget-object v3, p0, LX/1CTS;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v8, p0, LX/1CTS;->LL:Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigScene;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, LX/06zq;->LIZ:LX/043c;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigScene;->enter:Ljava/lang/String;

    iput-object v8, p0, LX/1CTS;->LL:Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigScene;

    iput-object v3, p0, LX/1CTS;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, p0, LX/1CTS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigScene;

    iput-object v4, p0, LX/1CTS;->LLJJIJIL:Ljava/lang/Object;

    iput v9, p0, LX/1CTS;->LLJJJ:I

    sput-object v2, LX/06zq;->LJIILIIL:Ljava/lang/String;

    sget-object v1, LX/06zq;->LIZ:LX/043c;

    new-instance v0, LX/0lK3;

    invoke-direct {v0, v2, v4}, LX/0lK3;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
